package defpackage;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class h69 extends wr6 implements e69 {
    public final String f;
    public String g;
    public String h;
    public boolean i;
    public int k;
    public d69 l;
    public final /* synthetic */ j69 n;
    public int j = -1;
    public int m = -1;

    public h69(j69 j69Var, String str) {
        this.n = j69Var;
        this.f = str;
    }

    @Override // defpackage.e69
    public final int a() {
        return this.m;
    }

    @Override // defpackage.e69
    public final void b(d69 d69Var) {
        g69 g69Var = new g69(this);
        this.l = d69Var;
        int i = d69Var.e;
        d69Var.e = i + 1;
        int i2 = d69Var.d;
        d69Var.d = i2 + 1;
        Bundle bundle = new Bundle();
        bundle.putString("memberRouteId", this.f);
        d69Var.b(11, i2, i, null, bundle);
        d69Var.n.put(i2, g69Var);
        this.m = i;
        if (this.i) {
            d69Var.a(i);
            int i3 = this.j;
            if (i3 >= 0) {
                d69Var.c(this.m, i3);
                this.j = -1;
            }
            int i4 = this.k;
            if (i4 != 0) {
                d69Var.d(this.m, i4);
                this.k = 0;
            }
        }
    }

    @Override // defpackage.e69
    public final void c() {
        d69 d69Var = this.l;
        if (d69Var != null) {
            int i = this.m;
            int i2 = d69Var.d;
            d69Var.d = i2 + 1;
            d69Var.b(4, i2, i, null, null);
            this.l = null;
            this.m = 0;
        }
    }

    @Override // defpackage.xr6
    public final void d() {
        j69 j69Var = this.n;
        j69Var.w.remove(this);
        c();
        j69Var.r();
    }

    @Override // defpackage.xr6
    public final void e() {
        this.i = true;
        d69 d69Var = this.l;
        if (d69Var != null) {
            d69Var.a(this.m);
        }
    }

    @Override // defpackage.xr6
    public final void f(int i) {
        d69 d69Var = this.l;
        if (d69Var != null) {
            d69Var.c(this.m, i);
        } else {
            this.j = i;
            this.k = 0;
        }
    }

    @Override // defpackage.xr6
    public final void g() {
        h(0);
    }

    @Override // defpackage.xr6
    public final void h(int i) {
        this.i = false;
        d69 d69Var = this.l;
        if (d69Var != null) {
            int i2 = this.m;
            Bundle j = ws6.j(i, "unselectReason");
            int i3 = d69Var.d;
            d69Var.d = i3 + 1;
            d69Var.b(6, i3, i2, null, j);
        }
    }

    @Override // defpackage.xr6
    public final void i(int i) {
        d69 d69Var = this.l;
        if (d69Var != null) {
            d69Var.d(this.m, i);
        } else {
            this.k += i;
        }
    }

    @Override // defpackage.wr6
    public final String j() {
        return this.g;
    }

    @Override // defpackage.wr6
    public final String k() {
        return this.h;
    }

    @Override // defpackage.wr6
    public final void m(String str) {
        d69 d69Var = this.l;
        if (d69Var != null) {
            int i = this.m;
            d69Var.getClass();
            Bundle bundle = new Bundle();
            bundle.putString("memberRouteId", str);
            int i2 = d69Var.d;
            d69Var.d = i2 + 1;
            d69Var.b(12, i2, i, null, bundle);
        }
    }

    @Override // defpackage.wr6
    public final void n(String str) {
        d69 d69Var = this.l;
        if (d69Var != null) {
            int i = this.m;
            d69Var.getClass();
            Bundle bundle = new Bundle();
            bundle.putString("memberRouteId", str);
            int i2 = d69Var.d;
            d69Var.d = i2 + 1;
            d69Var.b(13, i2, i, null, bundle);
        }
    }

    @Override // defpackage.wr6
    public final void o(List list) {
        d69 d69Var = this.l;
        if (d69Var != null) {
            int i = this.m;
            d69Var.getClass();
            Bundle bundle = new Bundle();
            bundle.putStringArrayList("memberRouteIds", new ArrayList<>(list));
            int i2 = d69Var.d;
            d69Var.d = i2 + 1;
            d69Var.b(14, i2, i, null, bundle);
        }
    }
}
