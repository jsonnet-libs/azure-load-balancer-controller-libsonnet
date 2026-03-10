---
permalink: /1.9/alb/v1/backendLoadBalancingPolicy/
---

# alb.v1.backendLoadBalancingPolicy

"BackendLoadBalancingPolicy represents the configuration for backend load balancing."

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
  * [`fn withTargetRefs(targetRefs)`](#fn-specwithtargetrefs)
  * [`fn withTargetRefsMixin(targetRefs)`](#fn-specwithtargetrefsmixin)
  * [`obj spec.circuitBreaker`](#obj-speccircuitbreaker)
    * [`fn withMaxConnections(maxConnections)`](#fn-speccircuitbreakerwithmaxconnections)
    * [`fn withMaxPendingRequests(maxPendingRequests)`](#fn-speccircuitbreakerwithmaxpendingrequests)
    * [`fn withMaxRequests(maxRequests)`](#fn-speccircuitbreakerwithmaxrequests)
    * [`fn withMaxRetries(maxRetries)`](#fn-speccircuitbreakerwithmaxretries)
  * [`obj spec.loadBalancing`](#obj-specloadbalancing)
    * [`fn withStrategy(strategy)`](#fn-specloadbalancingwithstrategy)
    * [`obj spec.loadBalancing.loadAware`](#obj-specloadbalancingloadaware)
      * [`fn withBlackoutPeriod(blackoutPeriod)`](#fn-specloadbalancingloadawarewithblackoutperiod)
      * [`fn withErrorUtilizationPenalty(errorUtilizationPenalty)`](#fn-specloadbalancingloadawarewitherrorutilizationpenalty)
      * [`fn withMetricExpirationPeriod(metricExpirationPeriod)`](#fn-specloadbalancingloadawarewithmetricexpirationperiod)
      * [`fn withNamedMetrics(namedMetrics)`](#fn-specloadbalancingloadawarewithnamedmetrics)
      * [`fn withNamedMetricsMixin(namedMetrics)`](#fn-specloadbalancingloadawarewithnamedmetricsmixin)
    * [`obj spec.loadBalancing.slowStart`](#obj-specloadbalancingslowstart)
      * [`fn withAggression(aggression)`](#fn-specloadbalancingslowstartwithaggression)
      * [`fn withStartWeightPercent(startWeightPercent)`](#fn-specloadbalancingslowstartwithstartweightpercent)
      * [`fn withWindow(window)`](#fn-specloadbalancingslowstartwithwindow)
  * [`obj spec.targetRefs`](#obj-spectargetrefs)
    * [`fn withPorts(ports)`](#fn-spectargetrefswithports)
    * [`fn withPortsMixin(ports)`](#fn-spectargetrefswithportsmixin)
    * [`obj spec.targetRefs.ports`](#obj-spectargetrefsports)
      * [`fn withPort(port)`](#fn-spectargetrefsportswithport)
    * [`obj spec.targetRefs.targetRef`](#obj-spectargetrefstargetref)
      * [`fn withGroup(group)`](#fn-spectargetrefstargetrefwithgroup)
      * [`fn withKind(kind)`](#fn-spectargetrefstargetrefwithkind)
      * [`fn withName(name)`](#fn-spectargetrefstargetrefwithname)
      * [`fn withNamespace(namespace)`](#fn-spectargetrefstargetrefwithnamespace)
      * [`fn withSectionNames(sectionNames)`](#fn-spectargetrefstargetrefwithsectionnames)
      * [`fn withSectionNamesMixin(sectionNames)`](#fn-spectargetrefstargetrefwithsectionnamesmixin)

## Fields

### fn new

```ts
new(name)
```

new returns an instance of BackendLoadBalancingPolicy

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

"Spec is the BackendLoadBalancingPolicy specification."

### fn spec.withTargetRefs

```ts
withTargetRefs(targetRefs)
```

"TargetRefs identifies a list of API objects to apply policy to."

### fn spec.withTargetRefsMixin

```ts
withTargetRefsMixin(targetRefs)
```

"TargetRefs identifies a list of API objects to apply policy to."

**Note:** This function appends passed data to existing values

## obj spec.circuitBreaker

"CircuitBreaker defines the schema for configuring Circuit Breaking"

### fn spec.circuitBreaker.withMaxConnections

```ts
withMaxConnections(maxConnections)
```

"The maximum number of connections that will be made to the backend service.\nDefault is 1000000000 (disabled)."

### fn spec.circuitBreaker.withMaxPendingRequests

```ts
withMaxPendingRequests(maxPendingRequests)
```

"Maximum number of pending requests that will be made to the backend service.\nDefault is 1000000000 (disabled)."

### fn spec.circuitBreaker.withMaxRequests

```ts
withMaxRequests(maxRequests)
```

"Maximum number of parallel requests that will be made to the backend service.\nDefault is 1000000000 (disabled)."

### fn spec.circuitBreaker.withMaxRetries

```ts
withMaxRetries(maxRetries)
```

"The maximum number of parallel retries allowed to the backend service.\nDefault is 1000000000 (disabled)."

## obj spec.loadBalancing

"LoadBalancing defines the schema for configuring Load Balancing options"

### fn spec.loadBalancing.withStrategy

```ts
withStrategy(strategy)
```

"Strategy defines the policy to use when load balancing traffic to the backend service.\nDefault is round-robin."

## obj spec.loadBalancing.loadAware

"LoadAware defines the schema for Load Aware Routing specification"

### fn spec.loadBalancing.loadAware.withBlackoutPeriod

```ts
withBlackoutPeriod(blackoutPeriod)
```

"An endpoint must report load metrics continuously for at least this long before the endpoint\nmetrics will be used to influence load balancing decisions. Takes effect both immediately after\nwe establish a connection to an endpoint and after `metricExpirationPeriod` has elapsed.\nDefault is 10 seconds."

### fn spec.loadBalancing.loadAware.withErrorUtilizationPenalty

```ts
withErrorUtilizationPenalty(errorUtilizationPenalty)
```

"The multiplier used to adjust endpoint weights with the error rated calculated based\non the reported `rps_fractional` and `eps` load metrics. Must not be a negative value.\nDefault is 1.0."

### fn spec.loadBalancing.loadAware.withMetricExpirationPeriod

```ts
withMetricExpirationPeriod(metricExpirationPeriod)
```

"If the endpoint does not report load metrics for this duration, metrics will stop\nbeing used to influence load balancing decisions. Default is 3 minutes."

### fn spec.loadBalancing.loadAware.withNamedMetrics

```ts
withNamedMetrics(namedMetrics)
```

"A list of custom metrics reported by endpoints to be used for reporting utilization\nand influencing load balancing decisions. Utilization will be computed by taking the\nmax of the values of metrics specified in this list."

### fn spec.loadBalancing.loadAware.withNamedMetricsMixin

```ts
withNamedMetricsMixin(namedMetrics)
```

"A list of custom metrics reported by endpoints to be used for reporting utilization\nand influencing load balancing decisions. Utilization will be computed by taking the\nmax of the values of metrics specified in this list."

**Note:** This function appends passed data to existing values

## obj spec.loadBalancing.slowStart

"SlowStart defines the schema for Slow Start specification"

### fn spec.loadBalancing.slowStart.withAggression

```ts
withAggression(aggression)
```

"The speed of traffic increase over the slow start window, must be greater than 0.0.\nDefaults to 1.0 if unspecified."

### fn spec.loadBalancing.slowStart.withStartWeightPercent

```ts
withStartWeightPercent(startWeightPercent)
```

"The minimum or starting percentage of traffic to send to new endpoints.\nDefaults to 10% if unspecified."

### fn spec.loadBalancing.slowStart.withWindow

```ts
withWindow(window)
```

"The duration of the slow start window."

## obj spec.targetRefs

"TargetRefs identifies a list of API objects to apply policy to."

### fn spec.targetRefs.withPorts

```ts
withPorts(ports)
```

"Ports specifies the list of ports on the target where the policy is applied."

### fn spec.targetRefs.withPortsMixin

```ts
withPortsMixin(ports)
```

"Ports specifies the list of ports on the target where the policy is applied."

**Note:** This function appends passed data to existing values

## obj spec.targetRefs.ports

"Ports specifies the list of ports on the target where the policy is applied."

### fn spec.targetRefs.ports.withPort

```ts
withPort(port)
```

"Port is the port to use for connection to the backend"

## obj spec.targetRefs.targetRef

"TargetRef identifies an API object to apply policy to."

### fn spec.targetRefs.targetRef.withGroup

```ts
withGroup(group)
```

"Group is the group of the target resource."

### fn spec.targetRefs.targetRef.withKind

```ts
withKind(kind)
```

"Kind is kind of the target resource."

### fn spec.targetRefs.targetRef.withName

```ts
withName(name)
```

"Name is the name of the target resource."

### fn spec.targetRefs.targetRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace is the namespace of the referent. When unspecified, the local\nnamespace is inferred. Even when policy targets a resource in a different\nnamespace, it MUST only apply to traffic originating from the same\nnamespace as the policy."

### fn spec.targetRefs.targetRef.withSectionNames

```ts
withSectionNames(sectionNames)
```

"SectionNames is the name of the section within the target resource. When\nunspecified, this targetRef targets the entire resource. In the following\nresources, SectionNames is interpreted as the following:\n\n* Gateway: Listener Name\n* Service: Port Name\n\nIf a SectionNames is specified, but doesn't exist on the targeted object,\nthe Policy fails to attach, and the policy implementation will record\na `ResolvedRefs` or similar Condition in the Policy's status."

### fn spec.targetRefs.targetRef.withSectionNamesMixin

```ts
withSectionNamesMixin(sectionNames)
```

"SectionNames is the name of the section within the target resource. When\nunspecified, this targetRef targets the entire resource. In the following\nresources, SectionNames is interpreted as the following:\n\n* Gateway: Listener Name\n* Service: Port Name\n\nIf a SectionNames is specified, but doesn't exist on the targeted object,\nthe Policy fails to attach, and the policy implementation will record\na `ResolvedRefs` or similar Condition in the Policy's status."

**Note:** This function appends passed data to existing values