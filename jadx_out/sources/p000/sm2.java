package p000;

import java.util.Map;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class sm2 extends AbstractC1005l3 {

    /* renamed from: b */
    public final Object f66998b;

    /* renamed from: c */
    public int f66999c;

    /* renamed from: d */
    public final /* synthetic */ tm2 f67000d;

    public sm2(tm2 tm2Var, int i) {
        super((byte) 0, false);
        this.f67000d = tm2Var;
        Object obj = tm2.f70832w;
        this.f66998b = tm2Var.m25948f(i);
        this.f66999c = i;
    }

    /* renamed from: a */
    public final void m24802a() {
        int i = this.f66999c;
        Object obj = this.f66998b;
        tm2 tm2Var = this.f67000d;
        if (i == -1 || i >= tm2Var.size() || !zpe.m32585a(obj, tm2Var.m25948f(this.f66999c))) {
            Object obj2 = tm2.f70832w;
            this.f66999c = tm2Var.m25947e(obj);
        }
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f66998b;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        tm2 tm2Var = this.f67000d;
        Map m25945c = tm2Var.m25945c();
        if (m25945c != null) {
            return m25945c.get(this.f66998b);
        }
        m24802a();
        int i = this.f66999c;
        if (i == -1) {
            return null;
        }
        return tm2Var.m25953k(i);
    }

    @Override // p000.AbstractC1005l3, java.util.Map.Entry
    public final Object setValue(Object obj) {
        tm2 tm2Var = this.f67000d;
        Map m25945c = tm2Var.m25945c();
        Object obj2 = this.f66998b;
        if (m25945c != null) {
            return m25945c.put(obj2, obj);
        }
        m24802a();
        int i = this.f66999c;
        if (i == -1) {
            tm2Var.put(obj2, obj);
            return null;
        }
        Object m25953k = tm2Var.m25953k(i);
        int i2 = this.f66999c;
        Object[] objArr = tm2Var.f70839e;
        Objects.requireNonNull(objArr);
        objArr[i2] = obj;
        return m25953k;
    }
}
