package p000;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.function.BiConsumer;
import java.util.function.BiFunction;
import java.util.function.Function;
import p003j$.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: xt */
/* loaded from: classes.dex */
public final class C1732xt extends sia implements Map, p003j$.util.Map {

    /* renamed from: d */
    public C1584tt f87406d;

    /* renamed from: e */
    public C1658vt f87407e;

    /* renamed from: f */
    public C1471qt f87408f;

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
    public final Set entrySet() {
        C1584tt c1584tt = this.f87406d;
        if (c1584tt != null) {
            return c1584tt;
        }
        C1584tt c1584tt2 = new C1584tt(this, (byte) 0);
        this.f87406d = c1584tt2;
        return c1584tt2;
    }

    @Override // java.util.Map, p003j$.util.Map
    public final /* synthetic */ void forEach(BiConsumer biConsumer) {
        Map.CC.$default$forEach(this, biConsumer);
    }

    /* renamed from: i */
    public final boolean m32302i(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!super.containsKey(it.next())) {
                return false;
            }
        }
        return true;
    }

    /* renamed from: j */
    public final boolean m32303j(Collection collection) {
        int i = this.f69544c;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            super.remove(it.next());
        }
        return i != this.f69544c;
    }

    @Override // java.util.Map
    public final Set keySet() {
        C1658vt c1658vt = this.f87407e;
        if (c1658vt != null) {
            return c1658vt;
        }
        C1658vt c1658vt2 = new C1658vt(this);
        this.f87407e = c1658vt2;
        return c1658vt2;
    }

    @Override // java.util.Map, p003j$.util.Map
    public final /* synthetic */ Object merge(Object obj, Object obj2, BiFunction biFunction) {
        return Map.CC.$default$merge(this, obj, obj2, biFunction);
    }

    @Override // java.util.Map
    public final void putAll(java.util.Map map) {
        int size = map.size() + this.f69544c;
        int i = this.f69544c;
        int[] iArr = this.f69542a;
        if (iArr.length < size) {
            this.f69542a = Arrays.copyOf(iArr, size);
            this.f69543b = Arrays.copyOf(this.f69543b, size << 1);
        }
        if (this.f69544c != i) {
            C1130oh.m18613b();
            return;
        }
        for (Map.Entry entry : map.entrySet()) {
            put(entry.getKey(), entry.getValue());
        }
    }

    @Override // java.util.Map, p003j$.util.Map
    public final /* synthetic */ void replaceAll(BiFunction biFunction) {
        Map.CC.$default$replaceAll(this, biFunction);
    }

    @Override // java.util.Map
    public final Collection values() {
        C1471qt c1471qt = this.f87408f;
        if (c1471qt != null) {
            return c1471qt;
        }
        C1471qt c1471qt2 = new C1471qt(this);
        this.f87408f = c1471qt2;
        return c1471qt2;
    }
}
