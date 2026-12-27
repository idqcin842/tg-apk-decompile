package p000;

import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class oad extends AbstractC1005l3 {

    /* renamed from: b */
    public final Object f48468b;

    /* renamed from: c */
    public int f48469c;

    /* renamed from: d */
    public final /* synthetic */ tm2 f48470d;

    public oad(tm2 tm2Var, int i) {
        super((byte) 1, false);
        this.f48470d = tm2Var;
        Object[] objArr = tm2Var.f70838d;
        objArr.getClass();
        this.f48468b = objArr[i];
        this.f48469c = i;
    }

    /* renamed from: a */
    public final void m17343a() {
        int i = this.f48469c;
        Object obj = this.f48468b;
        tm2 tm2Var = this.f48470d;
        if (i != -1 && i < tm2Var.size()) {
            int i2 = this.f48469c;
            Object[] objArr = tm2Var.f70838d;
            objArr.getClass();
            if (j2f.m12961a(obj, objArr[i2])) {
                return;
            }
        }
        Object obj2 = tm2.f70832w;
        this.f48469c = tm2Var.m25965w(obj);
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f48468b;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        tm2 tm2Var = this.f48470d;
        Map m25955m = tm2Var.m25955m();
        if (m25955m != null) {
            return m25955m.get(this.f48468b);
        }
        m17343a();
        int i = this.f48469c;
        if (i == -1) {
            return null;
        }
        Object[] objArr = tm2Var.f70839e;
        objArr.getClass();
        return objArr[i];
    }

    @Override // p000.AbstractC1005l3, java.util.Map.Entry
    public final Object setValue(Object obj) {
        tm2 tm2Var = this.f48470d;
        Map m25955m = tm2Var.m25955m();
        Object obj2 = this.f48468b;
        if (m25955m != null) {
            return m25955m.put(obj2, obj);
        }
        m17343a();
        int i = this.f48469c;
        if (i == -1) {
            tm2Var.put(obj2, obj);
            return null;
        }
        Object[] objArr = tm2Var.f70839e;
        objArr.getClass();
        Object obj3 = objArr[i];
        int i2 = this.f48469c;
        Object[] objArr2 = tm2Var.f70839e;
        objArr2.getClass();
        objArr2[i2] = obj;
        return obj3;
    }
}
