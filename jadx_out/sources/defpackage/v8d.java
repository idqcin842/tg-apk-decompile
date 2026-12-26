package defpackage;

import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class v8d extends l3 {
    public final Object b;
    public int c;
    public final /* synthetic */ tm2 d;

    public v8d(tm2 tm2Var, int i) {
        super((byte) 2, false);
        this.d = tm2Var;
        Object[] objArr = tm2Var.d;
        objArr.getClass();
        this.b = objArr[i];
        this.c = i;
    }

    public final void a() {
        int i = this.c;
        Object obj = this.b;
        tm2 tm2Var = this.d;
        if (i != -1 && i < tm2Var.size()) {
            int i2 = this.c;
            Object[] objArr = tm2Var.d;
            objArr.getClass();
            if (v0f.a(obj, objArr[i2])) {
                return;
            }
        }
        Object obj2 = tm2.w;
        this.c = tm2Var.r(obj);
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.b;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        tm2 tm2Var = this.d;
        Map l = tm2Var.l();
        if (l != null) {
            return l.get(this.b);
        }
        a();
        int i = this.c;
        if (i == -1) {
            return null;
        }
        Object[] objArr = tm2Var.e;
        objArr.getClass();
        return objArr[i];
    }

    @Override // defpackage.l3, java.util.Map.Entry
    public final Object setValue(Object obj) {
        tm2 tm2Var = this.d;
        Map l = tm2Var.l();
        Object obj2 = this.b;
        if (l != null) {
            return l.put(obj2, obj);
        }
        a();
        int i = this.c;
        if (i == -1) {
            tm2Var.put(obj2, obj);
            return null;
        }
        Object[] objArr = tm2Var.e;
        objArr.getClass();
        Object obj3 = objArr[i];
        objArr[i] = obj;
        return obj3;
    }
}
