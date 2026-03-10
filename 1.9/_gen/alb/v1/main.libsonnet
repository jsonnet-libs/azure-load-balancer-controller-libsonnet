{
  local d = (import 'doc-util/main.libsonnet'),
  '#':: d.pkg(name='v1', url='', help=''),
  applicationLoadBalancer: (import 'applicationLoadBalancer.libsonnet'),
  backendLoadBalancingPolicy: (import 'backendLoadBalancingPolicy.libsonnet'),
  backendTLSPolicy: (import 'backendTLSPolicy.libsonnet'),
  frontendTLSPolicy: (import 'frontendTLSPolicy.libsonnet'),
  healthCheckPolicy: (import 'healthCheckPolicy.libsonnet'),
  ingressExtension: (import 'ingressExtension.libsonnet'),
  ipAccessRulesPolicy: (import 'ipAccessRulesPolicy.libsonnet'),
  routePolicy: (import 'routePolicy.libsonnet'),
  webApplicationFirewallPolicy: (import 'webApplicationFirewallPolicy.libsonnet'),
}
