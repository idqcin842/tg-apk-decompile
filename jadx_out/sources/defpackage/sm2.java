package defpackage;

import j$.util.Objects;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class sm2 extends l3 {
    public final Object b;
    public int c;
    public final /* synthetic */ tm2 d;

    public sm2(tm2 tm2Var, int i) {
        super((byte) 0, false);
        this.d = tm2Var;
        Object obj = tm2.w;
        this.b = tm2Var.f(i);
        this.c = i;
    }

    public final void a() {
        int i = this.c;
        Object obj = this.b;
        tm2 tm2Var = this.d;
        if (i == -1 || i >= tm2Var.size() || !zpe.a(obj, tm2Var.f(this.c))) {
            Object obj2 = tm2.w;
            this.c = tm2Var.e(obj);
        }
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.b;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        tm2 tm2Var = this.d;
        Map c = tm2Var.c();
        if (c != null) {
            return c.get(this.b);
        }
        a();
        int i = this.c;
        if (i == -1) {
            return null;
        }
        return tm2Var.k(i);
    }

    @Override // defpackage.l3, java.util.Map.Entry
    public final Object setValue(Object obj) {
        tm2 tm2Var = this.d;
        Map c = tm2Var.c();
        Object obj2 = this.b;
        if (c != null) {
            return c.put(obj2, obj);
        }
        a();
        int i = this.c;
        if (i == -1) {
            tm2Var.put(obj2, obj);
            return null;
        }
        Object k = tm2Var.k(i);
        int i2 = this.c;
        Object[] objArr = tm2Var.e;
        Objects.requireNonNull(objArr);
        objArr[i2] = obj;
        return k;
    }
}
