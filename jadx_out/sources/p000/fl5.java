package p000;

import java.io.Serializable;
import java.util.Map;
import java.util.Set;
import java.util.SortedMap;
import java.util.function.BiConsumer;
import java.util.function.BiFunction;
import java.util.function.Function;
import p003j$.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class fl5 implements Map, Serializable, p003j$.util.Map {

    /* renamed from: a */
    public transient nl5 f19023a;

    /* renamed from: b */
    public transient nl5 f19024b;

    /* renamed from: c */
    public transient vk5 f19025c;

    /* renamed from: a */
    public static fl5 m7684a(Map map) {
        if ((map instanceof fl5) && !(map instanceof SortedMap)) {
            return (fl5) map;
        }
        Set entrySet = map.entrySet();
        C1659vp c1659vp = new C1659vp(entrySet != null ? entrySet.size() : 4);
        c1659vp.mo22772x(entrySet);
        return c1659vp.m27696c(true);
    }

    /* renamed from: b */
    public abstract p69 mo7685b();

    /* renamed from: c */
    public abstract q69 mo7686c();

    @Override // java.util.Map
    public final void clear() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map, p003j$.util.Map
    public final /* synthetic */ Object compute(Object obj, BiFunction biFunction) {
        return Map.CC.$default$compute(this, obj, biFunction);
    }

    @Override // java.util.Map, p003j$.util.Map
    public final /* synthetic */ Object computeIfAbsent(Object obj, Function function) {
        return Map.CC.$default$computeIfAbsent(this, obj, function);
    }

    @Override // java.util.Map, p003j$.util.Map
    public final /* synthetic */ Object computeIfPresent(Object obj, BiFunction biFunction) {
        return Map.CC.$default$computeIfPresent(this, obj, biFunction);
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return get(obj) != null;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return values().contains(obj);
    }

    /* renamed from: d */
    public vk5 mo7687d() {
        throw new AssertionError("should never be called");
    }

    @Override // java.util.Map
    /* renamed from: e, reason: merged with bridge method [inline-methods] */
    public vk5 values() {
        vk5 vk5Var = this.f19025c;
        if (vk5Var != null) {
            return vk5Var;
        }
        vk5 mo7687d = mo7687d();
        this.f19025c = mo7687d;
        return mo7687d;
    }

    @Override // java.util.Map
    public final Set entrySet() {
        nl5 nl5Var = this.f19023a;
        if (nl5Var != null) {
            return nl5Var;
        }
        p69 mo7685b = mo7685b();
        this.f19023a = mo7685b;
        return mo7685b;
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        return rne.m23706b(this, obj);
    }

    @Override // java.util.Map, p003j$.util.Map
    public final /* synthetic */ void forEach(BiConsumer biConsumer) {
        Map.CC.$default$forEach(this, biConsumer);
    }

    @Override // java.util.Map
    public abstract Object get(Object obj);

    @Override // java.util.Map, p003j$.util.Map
    public final Object getOrDefault(Object obj, Object obj2) {
        Object obj3 = get(obj);
        return obj3 != null ? obj3 : obj2;
    }

    @Override // java.util.Map
    public final int hashCode() {
        nl5 nl5Var = this.f19023a;
        if (nl5Var == null) {
            nl5Var = mo7685b();
            this.f19023a = nl5Var;
        }
        return ote.m21239c(nl5Var);
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return size() == 0;
    }

    @Override // java.util.Map
    public final Set keySet() {
        nl5 nl5Var = this.f19024b;
        if (nl5Var != null) {
            return nl5Var;
        }
        q69 mo7686c = mo7686c();
        this.f19024b = mo7686c;
        return mo7686c;
    }

    @Override // java.util.Map, p003j$.util.Map
    public final /* synthetic */ Object merge(Object obj, Object obj2, BiFunction biFunction) {
        return Map.CC.$default$merge(this, obj, obj2, biFunction);
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final void putAll(java.util.Map map) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map, p003j$.util.Map
    public final /* synthetic */ Object putIfAbsent(Object obj, Object obj2) {
        return Map.CC.$default$putIfAbsent(this, obj, obj2);
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map, p003j$.util.Map
    public final /* synthetic */ Object replace(Object obj, Object obj2) {
        return Map.CC.$default$replace(this, obj, obj2);
    }

    @Override // java.util.Map, p003j$.util.Map
    public final /* synthetic */ void replaceAll(BiFunction biFunction) {
        Map.CC.$default$replaceAll(this, biFunction);
    }

    public final String toString() {
        int size = size();
        drd.m5896b(size, "size");
        StringBuilder sb = new StringBuilder((int) Math.min(size << 3, 1073741824L));
        sb.append('{');
        boolean z = true;
        for (Map.Entry entry : entrySet()) {
            if (!z) {
                sb.append(", ");
            }
            sb.append(entry.getKey());
            sb.append('=');
            sb.append(entry.getValue());
            z = false;
        }
        sb.append('}');
        return sb.toString();
    }

    @Override // java.util.Map, p003j$.util.Map
    public final /* synthetic */ boolean replace(Object obj, Object obj2, Object obj3) {
        return Map.CC.$default$replace(this, obj, obj2, obj3);
    }

    @Override // java.util.Map, p003j$.util.Map
    public final /* synthetic */ boolean remove(Object obj, Object obj2) {
        return Map.CC.$default$remove(this, obj, obj2);
    }
}
