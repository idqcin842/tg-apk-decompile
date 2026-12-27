package p000;

import android.os.Bundle;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class i69 extends xr6 implements e69 {

    /* renamed from: a */
    public final String f29218a;

    /* renamed from: b */
    public final String f29219b;

    /* renamed from: c */
    public boolean f29220c;

    /* renamed from: d */
    public int f29221d = -1;

    /* renamed from: e */
    public int f29222e;

    /* renamed from: f */
    public d69 f29223f;

    /* renamed from: g */
    public int f29224g;

    /* renamed from: h */
    public final /* synthetic */ j69 f29225h;

    public i69(j69 j69Var, String str, String str2) {
        this.f29225h = j69Var;
        this.f29218a = str;
        this.f29219b = str2;
    }

    @Override // p000.e69
    /* renamed from: a */
    public final int mo6176a() {
        return this.f29224g;
    }

    @Override // p000.e69
    /* renamed from: b */
    public final void mo6177b(d69 d69Var) {
        this.f29223f = d69Var;
        int i = d69Var.f11532e;
        d69Var.f11532e = i + 1;
        Bundle bundle = new Bundle();
        bundle.putString("routeId", this.f29218a);
        bundle.putString("routeGroupId", this.f29219b);
        int i2 = d69Var.f11531d;
        d69Var.f11531d = i2 + 1;
        d69Var.m5054b(3, i2, i, null, bundle);
        this.f29224g = i;
        if (this.f29220c) {
            d69Var.m5053a(i);
            int i3 = this.f29221d;
            if (i3 >= 0) {
                d69Var.m5055c(this.f29224g, i3);
                this.f29221d = -1;
            }
            int i4 = this.f29222e;
            if (i4 != 0) {
                d69Var.m5056d(this.f29224g, i4);
                this.f29222e = 0;
            }
        }
    }

    @Override // p000.e69
    /* renamed from: c */
    public final void mo6178c() {
        d69 d69Var = this.f29223f;
        if (d69Var != null) {
            int i = this.f29224g;
            int i2 = d69Var.f11531d;
            d69Var.f11531d = i2 + 1;
            d69Var.m5054b(4, i2, i, null, null);
            this.f29223f = null;
            this.f29224g = 0;
        }
    }

    @Override // p000.xr6
    /* renamed from: d */
    public final void mo6838d() {
        j69 j69Var = this.f29225h;
        j69Var.f33285w.remove(this);
        mo6178c();
        j69Var.m13042r();
    }

    @Override // p000.xr6
    /* renamed from: e */
    public final void mo10261e() {
        this.f29220c = true;
        d69 d69Var = this.f29223f;
        if (d69Var != null) {
            d69Var.m5053a(this.f29224g);
        }
    }

    @Override // p000.xr6
    /* renamed from: f */
    public final void mo5513f(int i) {
        d69 d69Var = this.f29223f;
        if (d69Var != null) {
            d69Var.m5055c(this.f29224g, i);
        } else {
            this.f29221d = i;
            this.f29222e = 0;
        }
    }

    @Override // p000.xr6
    /* renamed from: g */
    public final void mo10262g() {
        mo10263h(0);
    }

    @Override // p000.xr6
    /* renamed from: h */
    public final void mo10263h(int i) {
        this.f29220c = false;
        d69 d69Var = this.f29223f;
        if (d69Var != null) {
            int i2 = this.f29224g;
            Bundle m29752j = ws6.m29752j(i, "unselectReason");
            int i3 = d69Var.f11531d;
            d69Var.f11531d = i3 + 1;
            d69Var.m5054b(6, i3, i2, null, m29752j);
        }
    }

    @Override // p000.xr6
    /* renamed from: i */
    public final void mo5514i(int i) {
        d69 d69Var = this.f29223f;
        if (d69Var != null) {
            d69Var.m5056d(this.f29224g, i);
        } else {
            this.f29222e += i;
        }
    }
}
