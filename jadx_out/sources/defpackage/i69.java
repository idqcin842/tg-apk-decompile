package defpackage;

import android.os.Bundle;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class i69 extends xr6 implements e69 {
    public final String a;
    public final String b;
    public boolean c;
    public int d = -1;
    public int e;
    public d69 f;
    public int g;
    public final /* synthetic */ j69 h;

    public i69(j69 j69Var, String str, String str2) {
        this.h = j69Var;
        this.a = str;
        this.b = str2;
    }

    @Override // defpackage.e69
    public final int a() {
        return this.g;
    }

    @Override // defpackage.e69
    public final void b(d69 d69Var) {
        this.f = d69Var;
        int i = d69Var.e;
        d69Var.e = i + 1;
        Bundle bundle = new Bundle();
        bundle.putString("routeId", this.a);
        bundle.putString("routeGroupId", this.b);
        int i2 = d69Var.d;
        d69Var.d = i2 + 1;
        d69Var.b(3, i2, i, null, bundle);
        this.g = i;
        if (this.c) {
            d69Var.a(i);
            int i3 = this.d;
            if (i3 >= 0) {
                d69Var.c(this.g, i3);
                this.d = -1;
            }
            int i4 = this.e;
            if (i4 != 0) {
                d69Var.d(this.g, i4);
                this.e = 0;
            }
        }
    }

    @Override // defpackage.e69
    public final void c() {
        d69 d69Var = this.f;
        if (d69Var != null) {
            int i = this.g;
            int i2 = d69Var.d;
            d69Var.d = i2 + 1;
            d69Var.b(4, i2, i, null, null);
            this.f = null;
            this.g = 0;
        }
    }

    @Override // defpackage.xr6
    public final void d() {
        j69 j69Var = this.h;
        j69Var.w.remove(this);
        c();
        j69Var.r();
    }

    @Override // defpackage.xr6
    public final void e() {
        this.c = true;
        d69 d69Var = this.f;
        if (d69Var != null) {
            d69Var.a(this.g);
        }
    }

    @Override // defpackage.xr6
    public final void f(int i) {
        d69 d69Var = this.f;
        if (d69Var != null) {
            d69Var.c(this.g, i);
        } else {
            this.d = i;
            this.e = 0;
        }
    }

    @Override // defpackage.xr6
    public final void g() {
        h(0);
    }

    @Override // defpackage.xr6
    public final void h(int i) {
        this.c = false;
        d69 d69Var = this.f;
        if (d69Var != null) {
            int i2 = this.g;
            Bundle j = ws6.j(i, "unselectReason");
            int i3 = d69Var.d;
            d69Var.d = i3 + 1;
            d69Var.b(6, i3, i2, null, j);
        }
    }

    @Override // defpackage.xr6
    public final void i(int i) {
        d69 d69Var = this.f;
        if (d69Var != null) {
            d69Var.d(this.g, i);
        } else {
            this.e += i;
        }
    }
}
