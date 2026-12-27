package p000;

import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class v8d extends AbstractC1005l3 {

    /* renamed from: b */
    public final Object f75470b;

    /* renamed from: c */
    public int f75471c;

    /* renamed from: d */
    public final /* synthetic */ tm2 f75472d;

    public v8d(tm2 tm2Var, int i) {
        super((byte) 2, false);
        this.f75472d = tm2Var;
        Object[] objArr = tm2Var.f70838d;
        objArr.getClass();
        this.f75470b = objArr[i];
        this.f75471c = i;
    }

    /* renamed from: a */
    public final void m27370a() {
        int i = this.f75471c;
        Object obj = this.f75470b;
        tm2 tm2Var = this.f75472d;
        if (i != -1 && i < tm2Var.size()) {
            int i2 = this.f75471c;
            Object[] objArr = tm2Var.f70838d;
            objArr.getClass();
            if (v0f.m27254a(obj, objArr[i2])) {
                return;
            }
        }
        Object obj2 = tm2.f70832w;
        this.f75471c = tm2Var.m25960r(obj);
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f75470b;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        tm2 tm2Var = this.f75472d;
        Map m25954l = tm2Var.m25954l();
        if (m25954l != null) {
            return m25954l.get(this.f75470b);
        }
        m27370a();
        int i = this.f75471c;
        if (i == -1) {
            return null;
        }
        Object[] objArr = tm2Var.f70839e;
        objArr.getClass();
        return objArr[i];
    }

    @Override // p000.AbstractC1005l3, java.util.Map.Entry
    public final Object setValue(Object obj) {
        tm2 tm2Var = this.f75472d;
        Map m25954l = tm2Var.m25954l();
        Object obj2 = this.f75470b;
        if (m25954l != null) {
            return m25954l.put(obj2, obj);
        }
        m27370a();
        int i = this.f75471c;
        if (i == -1) {
            tm2Var.put(obj2, obj);
            return null;
        }
        Object[] objArr = tm2Var.f70839e;
        objArr.getClass();
        Object obj3 = objArr[i];
        objArr[i] = obj;
        return obj3;
    }
}
