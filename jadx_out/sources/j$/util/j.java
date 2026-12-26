package j$.util;

import j$.util.Map;
import j$.util.function.BiConsumer$CC;
import java.io.ObjectOutputStream;
import java.io.Serializable;
import java.util.concurrent.ConcurrentMap;
import java.util.function.BiConsumer;
import java.util.function.BiFunction;
import java.util.function.Function;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes4.dex */
public final class j implements java.util.Map, Serializable, Map {
    private static final long serialVersionUID = 1978198479659022715L;
    public final java.util.Map a;
    public final j b = this;
    public transient l c;
    public transient l d;
    public transient h e;

    public j(java.util.Map map) {
        this.a = (java.util.Map) Objects.requireNonNull(map);
    }

    private void writeObject(ObjectOutputStream objectOutputStream) {
        synchronized (this.b) {
            objectOutputStream.defaultWriteObject();
        }
    }

    @Override // java.util.Map
    public final void clear() {
        synchronized (this.b) {
            this.a.clear();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x002f, code lost:
    
        r3 = r2;
     */
    @Override // java.util.Map, j$.util.Map
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object compute(java.lang.Object r4, java.util.function.BiFunction r5) {
        /*
            r3 = this;
            j$.util.j r0 = r3.b
            monitor-enter(r0)
            java.util.Map r3 = r3.a     // Catch: java.lang.Throwable -> L43
            boolean r1 = r3 instanceof j$.util.Map     // Catch: java.lang.Throwable -> L43
            if (r1 == 0) goto L10
            j$.util.Map r3 = (j$.util.Map) r3     // Catch: java.lang.Throwable -> L43
            java.lang.Object r3 = r3.compute(r4, r5)     // Catch: java.lang.Throwable -> L43
            goto L3f
        L10:
            boolean r1 = r3 instanceof java.util.concurrent.ConcurrentMap     // Catch: java.lang.Throwable -> L43
            if (r1 == 0) goto L3b
            java.util.concurrent.ConcurrentMap r3 = (java.util.concurrent.ConcurrentMap) r3     // Catch: java.lang.Throwable -> L43
        L16:
            java.lang.Object r1 = r3.get(r4)     // Catch: java.lang.Throwable -> L43
        L1a:
            java.lang.Object r2 = r5.apply(r4, r1)     // Catch: java.lang.Throwable -> L43
            if (r2 == 0) goto L31
            if (r1 == 0) goto L29
            boolean r1 = r3.replace(r4, r1, r2)     // Catch: java.lang.Throwable -> L43
            if (r1 == 0) goto L16
            goto L2f
        L29:
            java.lang.Object r1 = r3.putIfAbsent(r4, r2)     // Catch: java.lang.Throwable -> L43
            if (r1 != 0) goto L1a
        L2f:
            r3 = r2
            goto L3f
        L31:
            if (r1 == 0) goto L39
            boolean r1 = r3.remove(r4, r1)     // Catch: java.lang.Throwable -> L43
            if (r1 == 0) goto L16
        L39:
            r3 = 0
            goto L3f
        L3b:
            java.lang.Object r3 = j$.util.Map.CC.$default$compute(r3, r4, r5)     // Catch: java.lang.Throwable -> L43
        L3f:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L43
            return r3
        L41:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L43
            throw r3
        L43:
            r3 = move-exception
            goto L41
        */
        throw new UnsupportedOperationException("Method not decompiled: j$.util.j.compute(java.lang.Object, java.util.function.BiFunction):java.lang.Object");
    }

    @Override // java.util.Map, j$.util.Map
    public final Object computeIfAbsent(Object obj, Function function) {
        Object $default$computeIfAbsent;
        Object apply;
        synchronized (this.b) {
            java.util.Map map = this.a;
            if (map instanceof Map) {
                $default$computeIfAbsent = ((Map) map).computeIfAbsent(obj, function);
            } else if (map instanceof ConcurrentMap) {
                ConcurrentMap concurrentMap = (ConcurrentMap) map;
                Objects.requireNonNull(function);
                Object obj2 = concurrentMap.get(obj);
                if (obj2 != null || (apply = function.apply(obj)) == null) {
                    $default$computeIfAbsent = obj2;
                } else {
                    $default$computeIfAbsent = concurrentMap.putIfAbsent(obj, apply);
                    if ($default$computeIfAbsent == null) {
                        $default$computeIfAbsent = apply;
                    }
                }
            } else {
                $default$computeIfAbsent = Map.CC.$default$computeIfAbsent(map, obj, function);
            }
        }
        return $default$computeIfAbsent;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0032, code lost:
    
        r3 = r2;
     */
    @Override // java.util.Map, j$.util.Map
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object computeIfPresent(java.lang.Object r4, java.util.function.BiFunction r5) {
        /*
            r3 = this;
            j$.util.j r0 = r3.b
            monitor-enter(r0)
            java.util.Map r3 = r3.a     // Catch: java.lang.Throwable -> L3e
            boolean r1 = r3 instanceof j$.util.Map     // Catch: java.lang.Throwable -> L3e
            if (r1 == 0) goto L10
            j$.util.Map r3 = (j$.util.Map) r3     // Catch: java.lang.Throwable -> L3e
            java.lang.Object r3 = r3.computeIfPresent(r4, r5)     // Catch: java.lang.Throwable -> L3e
            goto L3a
        L10:
            boolean r1 = r3 instanceof java.util.concurrent.ConcurrentMap     // Catch: java.lang.Throwable -> L3e
            if (r1 == 0) goto L36
            java.util.concurrent.ConcurrentMap r3 = (java.util.concurrent.ConcurrentMap) r3     // Catch: java.lang.Throwable -> L3e
            j$.util.Objects.requireNonNull(r5)     // Catch: java.lang.Throwable -> L3e
        L19:
            java.lang.Object r1 = r3.get(r4)     // Catch: java.lang.Throwable -> L3e
            if (r1 == 0) goto L34
            java.lang.Object r2 = r5.apply(r4, r1)     // Catch: java.lang.Throwable -> L3e
            if (r2 != 0) goto L2c
            boolean r1 = r3.remove(r4, r1)     // Catch: java.lang.Throwable -> L3e
            if (r1 == 0) goto L19
            goto L32
        L2c:
            boolean r1 = r3.replace(r4, r1, r2)     // Catch: java.lang.Throwable -> L3e
            if (r1 == 0) goto L19
        L32:
            r3 = r2
            goto L3a
        L34:
            r3 = 0
            goto L3a
        L36:
            java.lang.Object r3 = j$.util.Map.CC.$default$computeIfPresent(r3, r4, r5)     // Catch: java.lang.Throwable -> L3e
        L3a:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L3e
            return r3
        L3c:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L3e
            throw r3
        L3e:
            r3 = move-exception
            goto L3c
        */
        throw new UnsupportedOperationException("Method not decompiled: j$.util.j.computeIfPresent(java.lang.Object, java.util.function.BiFunction):java.lang.Object");
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        boolean containsKey;
        synchronized (this.b) {
            containsKey = this.a.containsKey(obj);
        }
        return containsKey;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        boolean containsValue;
        synchronized (this.b) {
            containsValue = this.a.containsValue(obj);
        }
        return containsValue;
    }

    @Override // java.util.Map
    public final java.util.Set entrySet() {
        l lVar;
        synchronized (this.b) {
            lVar = this.d;
            if (lVar == null) {
                lVar = new l(this.a.entrySet(), this.b);
                this.d = lVar;
            }
        }
        return lVar;
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        boolean equals;
        if (this == obj) {
            return true;
        }
        synchronized (this.b) {
            equals = this.a.equals(obj);
        }
        return equals;
    }

    @Override // java.util.Map, j$.util.Map
    public final void forEach(BiConsumer biConsumer) {
        synchronized (this.b) {
            Map.EL.forEach(this.a, biConsumer);
        }
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        Object obj2;
        synchronized (this.b) {
            obj2 = this.a.get(obj);
        }
        return obj2;
    }

    @Override // java.util.Map, j$.util.Map
    public final Object getOrDefault(Object obj, Object obj2) {
        Object orDefault;
        synchronized (this.b) {
            orDefault = Map.EL.getOrDefault(this.a, obj, obj2);
        }
        return orDefault;
    }

    @Override // java.util.Map
    public final int hashCode() {
        int hashCode;
        synchronized (this.b) {
            hashCode = this.a.hashCode();
        }
        return hashCode;
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        boolean isEmpty;
        synchronized (this.b) {
            isEmpty = this.a.isEmpty();
        }
        return isEmpty;
    }

    @Override // java.util.Map
    public final java.util.Set keySet() {
        l lVar;
        synchronized (this.b) {
            lVar = this.c;
            if (lVar == null) {
                lVar = new l(this.a.keySet(), this.b);
                this.c = lVar;
            }
        }
        return lVar;
    }

    @Override // java.util.Map, j$.util.Map
    public final Object merge(Object obj, Object obj2, BiFunction biFunction) {
        Object merge;
        synchronized (this.b) {
            merge = Map.EL.merge(this.a, obj, obj2, biFunction);
        }
        return merge;
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        Object put;
        synchronized (this.b) {
            put = this.a.put(obj, obj2);
        }
        return put;
    }

    @Override // java.util.Map
    public final void putAll(java.util.Map map) {
        synchronized (this.b) {
            this.a.putAll(map);
        }
    }

    @Override // java.util.Map, j$.util.Map
    public final Object putIfAbsent(Object obj, Object obj2) {
        Object putIfAbsent;
        synchronized (this.b) {
            putIfAbsent = Map.EL.putIfAbsent(this.a, obj, obj2);
        }
        return putIfAbsent;
    }

    @Override // java.util.Map, j$.util.Map
    public final boolean remove(Object obj, Object obj2) {
        boolean remove;
        synchronized (this.b) {
            java.util.Map map = this.a;
            remove = map instanceof Map ? ((Map) map).remove(obj, obj2) : Map.CC.$default$remove(map, obj, obj2);
        }
        return remove;
    }

    @Override // java.util.Map, j$.util.Map
    public final boolean replace(Object obj, Object obj2, Object obj3) {
        boolean replace;
        synchronized (this.b) {
            java.util.Map map = this.a;
            replace = map instanceof Map ? ((Map) map).replace(obj, obj2, obj3) : Map.CC.$default$replace(map, obj, obj2, obj3);
        }
        return replace;
    }

    @Override // java.util.Map, j$.util.Map
    public final void replaceAll(final BiFunction biFunction) {
        synchronized (this.b) {
            java.util.Map map = this.a;
            if (map instanceof Map) {
                ((Map) map).replaceAll(biFunction);
            } else if (map instanceof ConcurrentMap) {
                final ConcurrentMap concurrentMap = (ConcurrentMap) map;
                Objects.requireNonNull(biFunction);
                BiConsumer biConsumer = new BiConsumer() { // from class: j$.util.concurrent.s
                    @Override // java.util.function.BiConsumer
                    public final void accept(Object obj, Object obj2) {
                        ConcurrentMap concurrentMap2 = concurrentMap;
                        while (!concurrentMap2.replace(obj, obj2, biFunction.apply(obj, obj2)) && (obj2 = concurrentMap2.get(obj)) != null) {
                        }
                    }

                    public final /* synthetic */ BiConsumer andThen(BiConsumer biConsumer2) {
                        return BiConsumer$CC.$default$andThen(this, biConsumer2);
                    }
                };
                if (concurrentMap instanceof j$.util.concurrent.t) {
                    ((j$.util.concurrent.t) concurrentMap).forEach(biConsumer);
                } else {
                    j$.time.a.g(concurrentMap, biConsumer);
                }
            } else {
                Map.CC.$default$replaceAll(map, biFunction);
            }
        }
    }

    @Override // java.util.Map
    public final int size() {
        int size;
        synchronized (this.b) {
            size = this.a.size();
        }
        return size;
    }

    public final String toString() {
        String obj;
        synchronized (this.b) {
            obj = this.a.toString();
        }
        return obj;
    }

    @Override // java.util.Map
    public final java.util.Collection values() {
        h hVar;
        synchronized (this.b) {
            hVar = this.e;
            if (hVar == null) {
                hVar = new h(this.a.values(), this.b);
                this.e = hVar;
            }
        }
        return hVar;
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        Object remove;
        synchronized (this.b) {
            remove = this.a.remove(obj);
        }
        return remove;
    }

    @Override // java.util.Map, j$.util.Map
    public final Object replace(Object obj, Object obj2) {
        Object replace;
        synchronized (this.b) {
            java.util.Map map = this.a;
            replace = map instanceof Map ? ((Map) map).replace(obj, obj2) : Map.CC.$default$replace(map, obj, obj2);
        }
        return replace;
    }
}
