package p000;

import android.os.Bundle;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class n79 extends st6 implements j79 {

    /* renamed from: a */
    public final String f46072a;

    /* renamed from: b */
    public final String f46073b;

    /* renamed from: c */
    public boolean f46074c;

    /* renamed from: d */
    public int f46075d = -1;

    /* renamed from: e */
    public int f46076e;

    /* renamed from: f */
    public i79 f46077f;

    /* renamed from: g */
    public int f46078g;

    /* renamed from: h */
    public final /* synthetic */ o79 f46079h;

    public n79(o79 o79Var, String str, String str2) {
        this.f46079h = o79Var;
        this.f46072a = str;
        this.f46073b = str2;
    }

    @Override // p000.j79
    /* renamed from: a */
    public final int mo13014a() {
        return this.f46078g;
    }

    @Override // p000.j79
    /* renamed from: b */
    public final void mo13015b(i79 i79Var) {
        this.f46077f = i79Var;
        int i = i79Var.f29466e;
        i79Var.f29466e = i + 1;
        Bundle bundle = new Bundle();
        bundle.putString("routeId", this.f46072a);
        bundle.putString("routeGroupId", this.f46073b);
        int i2 = i79Var.f29465d;
        i79Var.f29465d = i2 + 1;
        i79Var.m11526b(3, i2, i, null, bundle);
        this.f46078g = i;
        if (this.f46074c) {
            i79Var.m11525a(i);
            int i3 = this.f46075d;
            if (i3 >= 0) {
                i79Var.m11527c(this.f46078g, i3);
                this.f46075d = -1;
            }
            int i4 = this.f46076e;
            if (i4 != 0) {
                i79Var.m11528d(this.f46078g, i4);
                this.f46076e = 0;
            }
        }
    }

    @Override // p000.j79
    /* renamed from: c */
    public final void mo13016c() {
        i79 i79Var = this.f46077f;
        if (i79Var != null) {
            int i = this.f46078g;
            int i2 = i79Var.f29465d;
            i79Var.f29465d = i2 + 1;
            i79Var.m11526b(4, i2, i, null, null);
            this.f46077f = null;
            this.f46078g = 0;
        }
    }

    @Override // p000.st6
    /* renamed from: d */
    public final void mo1501d() {
        o79 o79Var = this.f46079h;
        o79Var.f49687w.remove(this);
        mo13016c();
        o79Var.m18383r();
    }

    @Override // p000.st6
    /* renamed from: e */
    public final void mo16184e() {
        this.f46074c = true;
        i79 i79Var = this.f46077f;
        if (i79Var != null) {
            i79Var.m11525a(this.f46078g);
        }
    }

    @Override // p000.st6
    /* renamed from: f */
    public final void mo1502f(int i) {
        i79 i79Var = this.f46077f;
        if (i79Var != null) {
            i79Var.m11527c(this.f46078g, i);
        } else {
            this.f46075d = i;
            this.f46076e = 0;
        }
    }

    @Override // p000.st6
    /* renamed from: g */
    public final void mo16185g() {
        mo16186h(0);
    }

    @Override // p000.st6
    /* renamed from: h */
    public final void mo16186h(int i) {
        this.f46074c = false;
        i79 i79Var = this.f46077f;
        if (i79Var != null) {
            int i2 = this.f46078g;
            Bundle m14951i = kx8.m14951i(i, "unselectReason");
            int i3 = i79Var.f29465d;
            i79Var.f29465d = i3 + 1;
            i79Var.m11526b(6, i3, i2, null, m14951i);
        }
    }

    @Override // p000.st6
    /* renamed from: i */
    public final void mo1503i(int i) {
        i79 i79Var = this.f46077f;
        if (i79Var != null) {
            i79Var.m11528d(this.f46078g, i);
        } else {
            this.f46076e += i;
        }
    }
}
