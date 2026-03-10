---
permalink: /1.9/alb/v1/backendTLSPolicy/
---

# alb.v1.backendTLSPolicy

"BackendTLSPolicy is the schema for the BackendTLSPolicies API."

## Index

* [`fn new(name)`](#fn-new)
* [`obj metadata`](#obj-metadata)
  * [`fn withAnnotations(annotations)`](#fn-metadatawithannotations)
  * [`fn withAnnotationsMixin(annotations)`](#fn-metadatawithannotationsmixin)
  * [`fn withClusterName(clusterName)`](#fn-metadatawithclustername)
  * [`fn withCreationTimestamp(creationTimestamp)`](#fn-metadatawithcreationtimestamp)
  * [`fn withDeletionGracePeriodSeconds(deletionGracePeriodSeconds)`](#fn-metadatawithdeletiongraceperiodseconds)
  * [`fn withDeletionTimestamp(deletionTimestamp)`](#fn-metadatawithdeletiontimestamp)
  * [`fn withFinalizers(finalizers)`](#fn-metadatawithfinalizers)
  * [`fn withFinalizersMixin(finalizers)`](#fn-metadatawithfinalizersmixin)
  * [`fn withGenerateName(generateName)`](#fn-metadatawithgeneratename)
  * [`fn withGeneration(generation)`](#fn-metadatawithgeneration)
  * [`fn withLabels(labels)`](#fn-metadatawithlabels)
  * [`fn withLabelsMixin(labels)`](#fn-metadatawithlabelsmixin)
  * [`fn withName(name)`](#fn-metadatawithname)
  * [`fn withNamespace(namespace)`](#fn-metadatawithnamespace)
  * [`fn withOwnerReferences(ownerReferences)`](#fn-metadatawithownerreferences)
  * [`fn withOwnerReferencesMixin(ownerReferences)`](#fn-metadatawithownerreferencesmixin)
  * [`fn withResourceVersion(resourceVersion)`](#fn-metadatawithresourceversion)
  * [`fn withSelfLink(selfLink)`](#fn-metadatawithselflink)
  * [`fn withUid(uid)`](#fn-metadatawithuid)
* [`obj spec`](#obj-spec)
  * [`obj spec.default`](#obj-specdefault)
    * [`fn withPorts(ports)`](#fn-specdefaultwithports)
    * [`fn withPortsMixin(ports)`](#fn-specdefaultwithportsmixin)
    * [`fn withSni(sni)`](#fn-specdefaultwithsni)
    * [`obj spec.default.clientCertificateRef`](#obj-specdefaultclientcertificateref)
      * [`fn withGroup(group)`](#fn-specdefaultclientcertificaterefwithgroup)
      * [`fn withKind(kind)`](#fn-specdefaultclientcertificaterefwithkind)
      * [`fn withName(name)`](#fn-specdefaultclientcertificaterefwithname)
      * [`fn withNamespace(namespace)`](#fn-specdefaultclientcertificaterefwithnamespace)
    * [`obj spec.default.ports`](#obj-specdefaultports)
      * [`fn withPort(port)`](#fn-specdefaultportswithport)
    * [`obj spec.default.verify`](#obj-specdefaultverify)
      * [`fn withSubjectAltName(subjectAltName)`](#fn-specdefaultverifywithsubjectaltname)
      * [`obj spec.default.verify.caCertificateRef`](#obj-specdefaultverifycacertificateref)
        * [`fn withGroup(group)`](#fn-specdefaultverifycacertificaterefwithgroup)
        * [`fn withKind(kind)`](#fn-specdefaultverifycacertificaterefwithkind)
        * [`fn withName(name)`](#fn-specdefaultverifycacertificaterefwithname)
        * [`fn withNamespace(namespace)`](#fn-specdefaultverifycacertificaterefwithnamespace)
  * [`obj spec.override`](#obj-specoverride)
    * [`fn withPorts(ports)`](#fn-specoverridewithports)
    * [`fn withPortsMixin(ports)`](#fn-specoverridewithportsmixin)
    * [`fn withSni(sni)`](#fn-specoverridewithsni)
    * [`obj spec.override.clientCertificateRef`](#obj-specoverrideclientcertificateref)
      * [`fn withGroup(group)`](#fn-specoverrideclientcertificaterefwithgroup)
      * [`fn withKind(kind)`](#fn-specoverrideclientcertificaterefwithkind)
      * [`fn withName(name)`](#fn-specoverrideclientcertificaterefwithname)
      * [`fn withNamespace(namespace)`](#fn-specoverrideclientcertificaterefwithnamespace)
    * [`obj spec.override.ports`](#obj-specoverrideports)
      * [`fn withPort(port)`](#fn-specoverrideportswithport)
    * [`obj spec.override.verify`](#obj-specoverrideverify)
      * [`fn withSubjectAltName(subjectAltName)`](#fn-specoverrideverifywithsubjectaltname)
      * [`obj spec.override.verify.caCertificateRef`](#obj-specoverrideverifycacertificateref)
        * [`fn withGroup(group)`](#fn-specoverrideverifycacertificaterefwithgroup)
        * [`fn withKind(kind)`](#fn-specoverrideverifycacertificaterefwithkind)
        * [`fn withName(name)`](#fn-specoverrideverifycacertificaterefwithname)
        * [`fn withNamespace(namespace)`](#fn-specoverrideverifycacertificaterefwithnamespace)
  * [`obj spec.targetRef`](#obj-spectargetref)
    * [`fn withGroup(group)`](#fn-spectargetrefwithgroup)
    * [`fn withKind(kind)`](#fn-spectargetrefwithkind)
    * [`fn withName(name)`](#fn-spectargetrefwithname)
    * [`fn withNamespace(namespace)`](#fn-spectargetrefwithnamespace)
    * [`fn withSectionNames(sectionNames)`](#fn-spectargetrefwithsectionnames)
    * [`fn withSectionNamesMixin(sectionNames)`](#fn-spectargetrefwithsectionnamesmixin)

## Fields

### fn new

```ts
new(name)
```

new returns an instance of BackendTLSPolicy

## obj metadata

"ObjectMeta is metadata that all persisted resources must have, which includes all objects users must create."

### fn metadata.withAnnotations

```ts
withAnnotations(annotations)
```

"Annotations is an unstructured key value map stored with a resource that may be set by external tools to store and retrieve arbitrary metadata. They are not queryable and should be preserved when modifying objects. More info: http://kubernetes.io/docs/user-guide/annotations"

### fn metadata.withAnnotationsMixin

```ts
withAnnotationsMixin(annotations)
```

"Annotations is an unstructured key value map stored with a resource that may be set by external tools to store and retrieve arbitrary metadata. They are not queryable and should be preserved when modifying objects. More info: http://kubernetes.io/docs/user-guide/annotations"

**Note:** This function appends passed data to existing values

### fn metadata.withClusterName

```ts
withClusterName(clusterName)
```

"The name of the cluster which the object belongs to. This is used to distinguish resources with same name and namespace in different clusters. This field is not set anywhere right now and apiserver is going to ignore it if set in create or update request."

### fn metadata.withCreationTimestamp

```ts
withCreationTimestamp(creationTimestamp)
```

"Time is a wrapper around time.Time which supports correct marshaling to YAML and JSON.  Wrappers are provided for many of the factory methods that the time package offers."

### fn metadata.withDeletionGracePeriodSeconds

```ts
withDeletionGracePeriodSeconds(deletionGracePeriodSeconds)
```

"Number of seconds allowed for this object to gracefully terminate before it will be removed from the system. Only set when deletionTimestamp is also set. May only be shortened. Read-only."

### fn metadata.withDeletionTimestamp

```ts
withDeletionTimestamp(deletionTimestamp)
```

"Time is a wrapper around time.Time which supports correct marshaling to YAML and JSON.  Wrappers are provided for many of the factory methods that the time package offers."

### fn metadata.withFinalizers

```ts
withFinalizers(finalizers)
```

"Must be empty before the object is deleted from the registry. Each entry is an identifier for the responsible component that will remove the entry from the list. If the deletionTimestamp of the object is non-nil, entries in this list can only be removed. Finalizers may be processed and removed in any order.  Order is NOT enforced because it introduces significant risk of stuck finalizers. finalizers is a shared field, any actor with permission can reorder it. If the finalizer list is processed in order, then this can lead to a situation in which the component responsible for the first finalizer in the list is waiting for a signal (field value, external system, or other) produced by a component responsible for a finalizer later in the list, resulting in a deadlock. Without enforced ordering finalizers are free to order amongst themselves and are not vulnerable to ordering changes in the list."

### fn metadata.withFinalizersMixin

```ts
withFinalizersMixin(finalizers)
```

"Must be empty before the object is deleted from the registry. Each entry is an identifier for the responsible component that will remove the entry from the list. If the deletionTimestamp of the object is non-nil, entries in this list can only be removed. Finalizers may be processed and removed in any order.  Order is NOT enforced because it introduces significant risk of stuck finalizers. finalizers is a shared field, any actor with permission can reorder it. If the finalizer list is processed in order, then this can lead to a situation in which the component responsible for the first finalizer in the list is waiting for a signal (field value, external system, or other) produced by a component responsible for a finalizer later in the list, resulting in a deadlock. Without enforced ordering finalizers are free to order amongst themselves and are not vulnerable to ordering changes in the list."

**Note:** This function appends passed data to existing values

### fn metadata.withGenerateName

```ts
withGenerateName(generateName)
```

"GenerateName is an optional prefix, used by the server, to generate a unique name ONLY IF the Name field has not been provided. If this field is used, the name returned to the client will be different than the name passed. This value will also be combined with a unique suffix. The provided value has the same validation rules as the Name field, and may be truncated by the length of the suffix required to make the value unique on the server.\n\nIf this field is specified and the generated name exists, the server will NOT return a 409 - instead, it will either return 201 Created or 500 with Reason ServerTimeout indicating a unique name could not be found in the time allotted, and the client should retry (optionally after the time indicated in the Retry-After header).\n\nApplied only if Name is not specified. More info: https://git.k8s.io/community/contributors/devel/sig-architecture/api-conventions.md#idempotency"

### fn metadata.withGeneration

```ts
withGeneration(generation)
```

"A sequence number representing a specific generation of the desired state. Populated by the system. Read-only."

### fn metadata.withLabels

```ts
withLabels(labels)
```

"Map of string keys and values that can be used to organize and categorize (scope and select) objects. May match selectors of replication controllers and services. More info: http://kubernetes.io/docs/user-guide/labels"

### fn metadata.withLabelsMixin

```ts
withLabelsMixin(labels)
```

"Map of string keys and values that can be used to organize and categorize (scope and select) objects. May match selectors of replication controllers and services. More info: http://kubernetes.io/docs/user-guide/labels"

**Note:** This function appends passed data to existing values

### fn metadata.withName

```ts
withName(name)
```

"Name must be unique within a namespace. Is required when creating resources, although some resources may allow a client to request the generation of an appropriate name automatically. Name is primarily intended for creation idempotence and configuration definition. Cannot be updated. More info: http://kubernetes.io/docs/user-guide/identifiers#names"

### fn metadata.withNamespace

```ts
withNamespace(namespace)
```

"Namespace defines the space within which each name must be unique. An empty namespace is equivalent to the \"default\" namespace, but \"default\" is the canonical representation. Not all objects are required to be scoped to a namespace - the value of this field for those objects will be empty.\n\nMust be a DNS_LABEL. Cannot be updated. More info: http://kubernetes.io/docs/user-guide/namespaces"

### fn metadata.withOwnerReferences

```ts
withOwnerReferences(ownerReferences)
```

"List of objects depended by this object. If ALL objects in the list have been deleted, this object will be garbage collected. If this object is managed by a controller, then an entry in this list will point to this controller, with the controller field set to true. There cannot be more than one managing controller."

### fn metadata.withOwnerReferencesMixin

```ts
withOwnerReferencesMixin(ownerReferences)
```

"List of objects depended by this object. If ALL objects in the list have been deleted, this object will be garbage collected. If this object is managed by a controller, then an entry in this list will point to this controller, with the controller field set to true. There cannot be more than one managing controller."

**Note:** This function appends passed data to existing values

### fn metadata.withResourceVersion

```ts
withResourceVersion(resourceVersion)
```

"An opaque value that represents the internal version of this object that can be used by clients to determine when objects have changed. May be used for optimistic concurrency, change detection, and the watch operation on a resource or set of resources. Clients must treat these values as opaque and passed unmodified back to the server. They may only be valid for a particular resource or set of resources.\n\nPopulated by the system. Read-only. Value must be treated as opaque by clients and . More info: https://git.k8s.io/community/contributors/devel/sig-architecture/api-conventions.md#concurrency-control-and-consistency"

### fn metadata.withSelfLink

```ts
withSelfLink(selfLink)
```

"SelfLink is a URL representing this object. Populated by the system. Read-only.\n\nDEPRECATED Kubernetes will stop propagating this field in 1.20 release and the field is planned to be removed in 1.21 release."

### fn metadata.withUid

```ts
withUid(uid)
```

"UID is the unique in time and space value for this object. It is typically generated by the server on successful creation of a resource and is not allowed to change on PUT operations.\n\nPopulated by the system. Read-only. More info: http://kubernetes.io/docs/user-guide/identifiers#uids"

## obj spec

"Spec is the BackendTLSPolicy specification."

## obj spec.default

"Default defines default policy configuration for the targeted resource."

### fn spec.default.withPorts

```ts
withPorts(ports)
```

"Ports specifies the list of ports where the policy is applied."

### fn spec.default.withPortsMixin

```ts
withPortsMixin(ports)
```

"Ports specifies the list of ports where the policy is applied."

**Note:** This function appends passed data to existing values

### fn spec.default.withSni

```ts
withSni(sni)
```

"Sni is the server name to use for the TLS connection to the backend."

## obj spec.default.clientCertificateRef

"ClientCertificateRef is the reference to the client certificate to\nuse for the TLS connection to the backend."

### fn spec.default.clientCertificateRef.withGroup

```ts
withGroup(group)
```

"Group is the group of the referent. For example, \"gateway.networking.k8s.io\".\nWhen unspecified or empty string, core API group is inferred."

### fn spec.default.clientCertificateRef.withKind

```ts
withKind(kind)
```

"Kind is kind of the referent. For example \"Secret\"."

### fn spec.default.clientCertificateRef.withName

```ts
withName(name)
```

"Name is the name of the referent."

### fn spec.default.clientCertificateRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace is the namespace of the referenced object. When unspecified, the local\nnamespace is inferred.\n\nNote that when a namespace different than the local namespace is specified,\na ReferenceGrant object is required in the referent namespace to allow that\nnamespace's owner to accept the reference. See the ReferenceGrant\ndocumentation for details.\n\nSupport: Core"

## obj spec.default.ports

"Ports specifies the list of ports where the policy is applied."

### fn spec.default.ports.withPort

```ts
withPort(port)
```

"Port is the port to use for the TLS connection to the backend"

## obj spec.default.verify

"Verify provides the options to verify the peer certificate."

### fn spec.default.verify.withSubjectAltName

```ts
withSubjectAltName(subjectAltName)
```

"SubjectAltName is the subject alternative name used to verify peer\ncertificate."

## obj spec.default.verify.caCertificateRef

"CaCertificateRef is the CA certificate used to verify peer certificate."

### fn spec.default.verify.caCertificateRef.withGroup

```ts
withGroup(group)
```

"Group is the group of the referent. For example, \"gateway.networking.k8s.io\".\nWhen unspecified or empty string, core API group is inferred."

### fn spec.default.verify.caCertificateRef.withKind

```ts
withKind(kind)
```

"Kind is kind of the referent. For example \"Secret\"."

### fn spec.default.verify.caCertificateRef.withName

```ts
withName(name)
```

"Name is the name of the referent."

### fn spec.default.verify.caCertificateRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace is the namespace of the referenced object. When unspecified, the local\nnamespace is inferred.\n\nNote that when a namespace different than the local namespace is specified,\na ReferenceGrant object is required in the referent namespace to allow that\nnamespace's owner to accept the reference. See the ReferenceGrant\ndocumentation for details.\n\nSupport: Core"

## obj spec.override

"Override defines policy configuration that should override policy\nconfiguration attached below the targeted resource in the hierarchy.\n\nNote: Override is currently not supported and result in a validation error.\nSupport for Override will be added in a future release."

### fn spec.override.withPorts

```ts
withPorts(ports)
```

"Ports specifies the list of ports where the policy is applied."

### fn spec.override.withPortsMixin

```ts
withPortsMixin(ports)
```

"Ports specifies the list of ports where the policy is applied."

**Note:** This function appends passed data to existing values

### fn spec.override.withSni

```ts
withSni(sni)
```

"Sni is the server name to use for the TLS connection to the backend."

## obj spec.override.clientCertificateRef

"ClientCertificateRef is the reference to the client certificate to\nuse for the TLS connection to the backend."

### fn spec.override.clientCertificateRef.withGroup

```ts
withGroup(group)
```

"Group is the group of the referent. For example, \"gateway.networking.k8s.io\".\nWhen unspecified or empty string, core API group is inferred."

### fn spec.override.clientCertificateRef.withKind

```ts
withKind(kind)
```

"Kind is kind of the referent. For example \"Secret\"."

### fn spec.override.clientCertificateRef.withName

```ts
withName(name)
```

"Name is the name of the referent."

### fn spec.override.clientCertificateRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace is the namespace of the referenced object. When unspecified, the local\nnamespace is inferred.\n\nNote that when a namespace different than the local namespace is specified,\na ReferenceGrant object is required in the referent namespace to allow that\nnamespace's owner to accept the reference. See the ReferenceGrant\ndocumentation for details.\n\nSupport: Core"

## obj spec.override.ports

"Ports specifies the list of ports where the policy is applied."

### fn spec.override.ports.withPort

```ts
withPort(port)
```

"Port is the port to use for the TLS connection to the backend"

## obj spec.override.verify

"Verify provides the options to verify the peer certificate."

### fn spec.override.verify.withSubjectAltName

```ts
withSubjectAltName(subjectAltName)
```

"SubjectAltName is the subject alternative name used to verify peer\ncertificate."

## obj spec.override.verify.caCertificateRef

"CaCertificateRef is the CA certificate used to verify peer certificate."

### fn spec.override.verify.caCertificateRef.withGroup

```ts
withGroup(group)
```

"Group is the group of the referent. For example, \"gateway.networking.k8s.io\".\nWhen unspecified or empty string, core API group is inferred."

### fn spec.override.verify.caCertificateRef.withKind

```ts
withKind(kind)
```

"Kind is kind of the referent. For example \"Secret\"."

### fn spec.override.verify.caCertificateRef.withName

```ts
withName(name)
```

"Name is the name of the referent."

### fn spec.override.verify.caCertificateRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace is the namespace of the referenced object. When unspecified, the local\nnamespace is inferred.\n\nNote that when a namespace different than the local namespace is specified,\na ReferenceGrant object is required in the referent namespace to allow that\nnamespace's owner to accept the reference. See the ReferenceGrant\ndocumentation for details.\n\nSupport: Core"

## obj spec.targetRef

"TargetRef identifies an API object to apply policy to."

### fn spec.targetRef.withGroup

```ts
withGroup(group)
```

"Group is the group of the target resource."

### fn spec.targetRef.withKind

```ts
withKind(kind)
```

"Kind is kind of the target resource."

### fn spec.targetRef.withName

```ts
withName(name)
```

"Name is the name of the target resource."

### fn spec.targetRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace is the namespace of the referent. When unspecified, the local\nnamespace is inferred. Even when policy targets a resource in a different\nnamespace, it MUST only apply to traffic originating from the same\nnamespace as the policy."

### fn spec.targetRef.withSectionNames

```ts
withSectionNames(sectionNames)
```

"SectionNames is the name of the section within the target resource. When\nunspecified, this targetRef targets the entire resource. In the following\nresources, SectionNames is interpreted as the following:\n\n* Gateway: Listener Name\n* Service: Port Name\n\nIf a SectionNames is specified, but doesn't exist on the targeted object,\nthe Policy fails to attach, and the policy implementation will record\na `ResolvedRefs` or similar Condition in the Policy's status."

### fn spec.targetRef.withSectionNamesMixin

```ts
withSectionNamesMixin(sectionNames)
```

"SectionNames is the name of the section within the target resource. When\nunspecified, this targetRef targets the entire resource. In the following\nresources, SectionNames is interpreted as the following:\n\n* Gateway: Listener Name\n* Service: Port Name\n\nIf a SectionNames is specified, but doesn't exist on the targeted object,\nthe Policy fails to attach, and the policy implementation will record\na `ResolvedRefs` or similar Condition in the Policy's status."

**Note:** This function appends passed data to existing values