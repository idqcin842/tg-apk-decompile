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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: dt */
/* loaded from: classes.dex */
public final class C0257dt extends fia implements Map, p003j$.util.Map {

    /* renamed from: d */
    public C1811zs f13559d;

    /* renamed from: e */
    public C0106bt f13560e;

    /* renamed from: f */
    public C1736xs f13561f;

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
        C1811zs c1811zs = this.f13559d;
        if (c1811zs != null) {
            return c1811zs;
        }
        C1811zs c1811zs2 = new C1811zs(this, (byte) 0);
        this.f13559d = c1811zs2;
        return c1811zs2;
    }

    @Override // java.util.Map, p003j$.util.Map
    public final /* synthetic */ void forEach(BiConsumer biConsumer) {
        Map.CC.$default$forEach(this, biConsumer);
    }

    /* renamed from: i */
    public final boolean m5928i(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!super.containsKey(it.next())) {
                return false;
            }
        }
        return true;
    }

    /* renamed from: j */
    public final boolean m5929j(Collection collection) {
        int i = this.f18740c;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            super.remove(it.next());
        }
        return i != this.f18740c;
    }

    @Override // java.util.Map
    public final Set keySet() {
        C0106bt c0106bt = this.f13560e;
        if (c0106bt != null) {
            return c0106bt;
        }
        C0106bt c0106bt2 = new C0106bt(this);
        this.f13560e = c0106bt2;
        return c0106bt2;
    }

    @Override // java.util.Map, p003j$.util.Map
    public final /* synthetic */ Object merge(Object obj, Object obj2, BiFunction biFunction) {
        return Map.CC.$default$merge(this, obj, obj2, biFunction);
    }

    @Override // java.util.Map
    public final void putAll(java.util.Map map) {
        int size = map.size() + this.f18740c;
        int i = this.f18740c;
        int[] iArr = this.f18738a;
        if (iArr.length < size) {
            this.f18738a = Arrays.copyOf(iArr, size);
            this.f18739b = Arrays.copyOf(this.f18739b, size << 1);
        }
        if (this.f18740c != i) {
            C1018lg.m14849d();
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
        C1736xs c1736xs = this.f13561f;
        if (c1736xs != null) {
            return c1736xs;
        }
        C1736xs c1736xs2 = new C1736xs(this);
        this.f13561f = c1736xs2;
        return c1736xs2;
    }
}
