package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class x27 implements sr9 {
    public final lq4 a;
    public final x5c b;
    public final z24 c;

    public x27(x5c x5cVar, z24 z24Var, lq4 lq4Var) {
        this.b = x5cVar;
        z24Var.getClass();
        this.c = z24Var;
        this.a = lq4Var;
    }

    @Override // defpackage.sr9
    public final lq4 a() {
        lq4 lq4Var = this.a;
        return bi8.z(lq4Var) ? lq4Var.i() : ((jq4) lq4Var.c(5)).b();
    }

    @Override // defpackage.sr9
    public final void b(Object obj, Object obj2) {
        vr9.k(this.b, obj, obj2);
    }

    @Override // defpackage.sr9
    public final void c(Object obj) {
        this.b.getClass();
        w5c w5cVar = ((lq4) obj).unknownFields;
        if (w5cVar.e) {
            w5cVar.e = false;
        }
        this.c.getClass();
        op2.t(obj);
        throw null;
    }

    @Override // defpackage.sr9
    public final void d(Object obj, re6 re6Var) {
        this.c.getClass();
        op2.t(obj);
        throw null;
    }

    @Override // defpackage.sr9
    public final boolean e(Object obj) {
        this.c.getClass();
        op2.t(obj);
        throw null;
    }

    @Override // defpackage.sr9
    public final boolean f(lq4 lq4Var, lq4 lq4Var2) {
        this.b.getClass();
        return lq4Var.unknownFields.equals(lq4Var2.unknownFields);
    }

    @Override // defpackage.sr9
    public final int g(lq4 lq4Var) {
        this.b.getClass();
        return lq4Var.unknownFields.hashCode();
    }

    @Override // defpackage.sr9
    public final int h(lq4 lq4Var) {
        this.b.getClass();
        w5c w5cVar = lq4Var.unknownFields;
        int i = w5cVar.d;
        if (i != -1) {
            return i;
        }
        int i2 = 0;
        for (int i3 = 0; i3 < w5cVar.a; i3++) {
            int i4 = w5cVar.b[i3] >>> 3;
            l21 l21Var = (l21) w5cVar.c[i3];
            int h = hi2.h(i4) + hi2.g(2) + (hi2.g(1) << 1);
            int g = hi2.g(3);
            int size = l21Var.size();
            i2 += hi2.h(size) + size + g + h;
        }
        w5cVar.d = i2;
        return i2;
    }

    @Override // defpackage.sr9
    public final void i(Object obj, pc0 pc0Var, y24 y24Var) {
        this.b.getClass();
        x5c.a(obj);
        this.c.getClass();
        obj.getClass();
        throw new ClassCastException();
    }
}
