package defpackage;

import java.io.Closeable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class cr9 implements kz5, Closeable {
    public final String a;
    public final br9 b;
    public boolean c;

    public cr9(String str, br9 br9Var) {
        this.a = str;
        this.b = br9Var;
    }

    public final void a(zo zoVar, fz5 fz5Var) {
        zoVar.getClass();
        fz5Var.getClass();
        if (this.c) {
            wdb.b("Already attached to lifecycleOwner");
            return;
        }
        this.c = true;
        fz5Var.a(this);
        zoVar.f(this.a, this.b.e);
    }

    @Override // defpackage.kz5
    public final void b(nz5 nz5Var, dz5 dz5Var) {
        if (dz5Var == dz5.ON_DESTROY) {
            this.c = false;
            nz5Var.m().b(this);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }
}
