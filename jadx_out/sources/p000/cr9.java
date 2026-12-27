package p000;

import java.io.Closeable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class cr9 implements kz5, Closeable {

    /* renamed from: a */
    public final String f9976a;

    /* renamed from: b */
    public final br9 f9977b;

    /* renamed from: c */
    public boolean f9978c;

    public cr9(String str, br9 br9Var) {
        this.f9976a = str;
        this.f9977b = br9Var;
    }

    /* renamed from: a */
    public final void m4573a(C1807zo c1807zo, fz5 fz5Var) {
        c1807zo.getClass();
        fz5Var.getClass();
        if (this.f9978c) {
            wdb.m29485b("Already attached to lifecycleOwner");
            return;
        }
        this.f9978c = true;
        fz5Var.mo8106a(this);
        c1807zo.m32540f(this.f9976a, this.f9977b.f6534e);
    }

    @Override // p000.kz5
    /* renamed from: b */
    public final void mo4574b(nz5 nz5Var, dz5 dz5Var) {
        if (dz5Var == dz5.ON_DESTROY) {
            this.f9978c = false;
            nz5Var.mo3014m().mo8107b(this);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }
}
