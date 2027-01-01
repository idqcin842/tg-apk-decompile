package p003j$.util;

import java.io.ObjectOutputStream;
import java.io.Serializable;
import java.util.Collection;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentMap;
import java.util.function.BiConsumer;
import java.util.function.BiFunction;
import java.util.function.Function;
import p003j$.time.AbstractC0454a;
import p003j$.util.Map;
import p003j$.util.concurrent.InterfaceC0591t;
import p003j$.util.function.BiConsumer$CC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.j */
/* loaded from: classes4.dex */
public final class C0622j implements Map, Serializable, Map {
    private static final long serialVersionUID = 1978198479659022715L;

    /* renamed from: a */
    public final Map f32231a;

    /* renamed from: b */
    public final C0622j f32232b = this;

    /* renamed from: c */
    public transient C0628l f32233c;

    /* renamed from: d */
    public transient C0628l f32234d;

    /* renamed from: e */
    public transient C0616h f32235e;

    public C0622j(Map map) {
        this.f32231a = (Map) Objects.requireNonNull(map);
    }

    private void writeObject(ObjectOutputStream objectOutputStream) {
        synchronized (this.f32232b) {
            objectOutputStream.defaultWriteObject();
        }
    }

    @Override // java.util.Map
    public final void clear() {
        synchronized (this.f32232b) {
            this.f32231a.clear();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x002f, code lost:
    
        r3 = r2;
     */
    @Override // java.util.Map, p003j$.util.Map
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object compute(Object obj, BiFunction biFunction) {
        Object $default$compute;
        synchronized (this.f32232b) {
            Map map = this.f32231a;
            if (map instanceof Map) {
                $default$compute = ((Map) map).compute(obj, biFunction);
            } else if (map instanceof ConcurrentMap) {
                ConcurrentMap concurrentMap = (ConcurrentMap) map;
                loop0: while (true) {
                    Object obj2 = concurrentMap.get(obj);
                    while (true) {
                        Object apply = biFunction.apply(obj, obj2);
                        if (apply != null) {
                            if (obj2 == null) {
                                obj2 = concurrentMap.putIfAbsent(obj, apply);
                                if (obj2 == null) {
                                    break loop0;
                                }
                            } else if (concurrentMap.replace(obj, obj2, apply)) {
                                break;
                            }
                        } else if (obj2 == null || concurrentMap.remove(obj, obj2)) {
                            break;
                        }
                    }
                }
                $default$compute = null;
            } else {
                $default$compute = Map.CC.$default$compute(map, obj, biFunction);
            }
        }
        return $default$compute;
    }

    @Override // java.util.Map, p003j$.util.Map
    public final Object computeIfAbsent(Object obj, Function function) {
        Object $default$computeIfAbsent;
        Object apply;
        synchronized (this.f32232b) {
            java.util.Map map = this.f32231a;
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
    @Override // java.util.Map, p003j$.util.Map
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object computeIfPresent(Object obj, BiFunction biFunction) {
        Object $default$computeIfPresent;
        synchronized (this.f32232b) {
            java.util.Map map = this.f32231a;
            if (map instanceof Map) {
                $default$computeIfPresent = ((Map) map).computeIfPresent(obj, biFunction);
            } else if (map instanceof ConcurrentMap) {
                ConcurrentMap concurrentMap = (ConcurrentMap) map;
                Objects.requireNonNull(biFunction);
                while (true) {
                    Object obj2 = concurrentMap.get(obj);
                    if (obj2 == null) {
                        $default$computeIfPresent = null;
                        break;
                    }
                    Object apply = biFunction.apply(obj, obj2);
                    if (apply == null) {
                        if (concurrentMap.remove(obj, obj2)) {
                            break;
                        }
                    } else if (concurrentMap.replace(obj, obj2, apply)) {
                        break;
                    }
                }
            } else {
                $default$computeIfPresent = Map.CC.$default$computeIfPresent(map, obj, biFunction);
            }
        }
        return $default$computeIfPresent;
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        boolean containsKey;
        synchronized (this.f32232b) {
            containsKey = this.f32231a.containsKey(obj);
        }
        return containsKey;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        boolean containsValue;
        synchronized (this.f32232b) {
            containsValue = this.f32231a.containsValue(obj);
        }
        return containsValue;
    }

    @Override // java.util.Map
    public final Set entrySet() {
        C0628l c0628l;
        synchronized (this.f32232b) {
            c0628l = this.f32234d;
            if (c0628l == null) {
                c0628l = new C0628l(this.f32231a.entrySet(), this.f32232b);
                this.f32234d = c0628l;
            }
        }
        return c0628l;
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        boolean equals;
        if (this == obj) {
            return true;
        }
        synchronized (this.f32232b) {
            equals = this.f32231a.equals(obj);
        }
        return equals;
    }

    @Override // java.util.Map, p003j$.util.Map
    public final void forEach(BiConsumer biConsumer) {
        synchronized (this.f32232b) {
            Map.EL.forEach(this.f32231a, biConsumer);
        }
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        Object obj2;
        synchronized (this.f32232b) {
            obj2 = this.f32231a.get(obj);
        }
        return obj2;
    }

    @Override // java.util.Map, p003j$.util.Map
    public final Object getOrDefault(Object obj, Object obj2) {
        Object orDefault;
        synchronized (this.f32232b) {
            orDefault = Map.EL.getOrDefault(this.f32231a, obj, obj2);
        }
        return orDefault;
    }

    @Override // java.util.Map
    public final int hashCode() {
        int hashCode;
        synchronized (this.f32232b) {
            hashCode = this.f32231a.hashCode();
        }
        return hashCode;
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        boolean isEmpty;
        synchronized (this.f32232b) {
            isEmpty = this.f32231a.isEmpty();
        }
        return isEmpty;
    }

    @Override // java.util.Map
    public final Set keySet() {
        C0628l c0628l;
        synchronized (this.f32232b) {
            c0628l = this.f32233c;
            if (c0628l == null) {
                c0628l = new C0628l(this.f32231a.keySet(), this.f32232b);
                this.f32233c = c0628l;
            }
        }
        return c0628l;
    }

    @Override // java.util.Map, p003j$.util.Map
    public final Object merge(Object obj, Object obj2, BiFunction biFunction) {
        Object merge;
        synchronized (this.f32232b) {
            merge = Map.EL.merge(this.f32231a, obj, obj2, biFunction);
        }
        return merge;
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        Object put;
        synchronized (this.f32232b) {
            put = this.f32231a.put(obj, obj2);
        }
        return put;
    }

    @Override // java.util.Map
    public final void putAll(java.util.Map map) {
        synchronized (this.f32232b) {
            this.f32231a.putAll(map);
        }
    }

    @Override // java.util.Map, p003j$.util.Map
    public final Object putIfAbsent(Object obj, Object obj2) {
        Object putIfAbsent;
        synchronized (this.f32232b) {
            putIfAbsent = Map.EL.putIfAbsent(this.f32231a, obj, obj2);
        }
        return putIfAbsent;
    }

    @Override // java.util.Map, p003j$.util.Map
    public final boolean remove(Object obj, Object obj2) {
        boolean remove;
        synchronized (this.f32232b) {
            java.util.Map map = this.f32231a;
            remove = map instanceof Map ? ((Map) map).remove(obj, obj2) : Map.CC.$default$remove(map, obj, obj2);
        }
        return remove;
    }

    @Override // java.util.Map, p003j$.util.Map
    public final boolean replace(Object obj, Object obj2, Object obj3) {
        boolean replace;
        synchronized (this.f32232b) {
            java.util.Map map = this.f32231a;
            replace = map instanceof Map ? ((Map) map).replace(obj, obj2, obj3) : Map.CC.$default$replace(map, obj, obj2, obj3);
        }
        return replace;
    }

    @Override // java.util.Map, p003j$.util.Map
    public final void replaceAll(final BiFunction biFunction) {
        synchronized (this.f32232b) {
            java.util.Map map = this.f32231a;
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
                if (concurrentMap instanceof InterfaceC0591t) {
                    ((InterfaceC0591t) concurrentMap).forEach(biConsumer);
                } else {
                    AbstractC0454a.m12365g(concurrentMap, biConsumer);
                }
            } else {
                Map.CC.$default$replaceAll(map, biFunction);
            }
        }
    }

    @Override // java.util.Map
    public final int size() {
        int size;
        synchronized (this.f32232b) {
            size = this.f32231a.size();
        }
        return size;
    }

    public final String toString() {
        String obj;
        synchronized (this.f32232b) {
            obj = this.f32231a.toString();
        }
        return obj;
    }

    @Override // java.util.Map
    public final Collection values() {
        C0616h c0616h;
        synchronized (this.f32232b) {
            c0616h = this.f32235e;
            if (c0616h == null) {
                c0616h = new C0616h(this.f32231a.values(), this.f32232b);
                this.f32235e = c0616h;
            }
        }
        return c0616h;
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        Object remove;
        synchronized (this.f32232b) {
            remove = this.f32231a.remove(obj);
        }
        return remove;
    }

    @Override // java.util.Map, p003j$.util.Map
    public final Object replace(Object obj, Object obj2) {
        Object replace;
        synchronized (this.f32232b) {
            java.util.Map map = this.f32231a;
            replace = map instanceof Map ? ((Map) map).replace(obj, obj2) : Map.CC.$default$replace(map, obj, obj2);
        }
        return replace;
    }
}
