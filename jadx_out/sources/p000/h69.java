package p000;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class h69 extends wr6 implements e69 {

    /* renamed from: f */
    public final String f26157f;

    /* renamed from: g */
    public String f26158g;

    /* renamed from: h */
    public String f26159h;

    /* renamed from: i */
    public boolean f26160i;

    /* renamed from: k */
    public int f26162k;

    /* renamed from: l */
    public d69 f26163l;

    /* renamed from: n */
    public final /* synthetic */ j69 f26165n;

    /* renamed from: j */
    public int f26161j = -1;

    /* renamed from: m */
    public int f26164m = -1;

    public h69(j69 j69Var, String str) {
        this.f26165n = j69Var;
        this.f26157f = str;
    }

    @Override // p000.e69
    /* renamed from: a */
    public final int mo6176a() {
        return this.f26164m;
    }

    @Override // p000.e69
    /* renamed from: b */
    public final void mo6177b(d69 d69Var) {
        g69 g69Var = new g69(this);
        this.f26163l = d69Var;
        int i = d69Var.f11532e;
        d69Var.f11532e = i + 1;
        int i2 = d69Var.f11531d;
        d69Var.f11531d = i2 + 1;
        Bundle bundle = new Bundle();
        bundle.putString("memberRouteId", this.f26157f);
        d69Var.m5054b(11, i2, i, null, bundle);
        d69Var.f11535n.put(i2, g69Var);
        this.f26164m = i;
        if (this.f26160i) {
            d69Var.m5053a(i);
            int i3 = this.f26161j;
            if (i3 >= 0) {
                d69Var.m5055c(this.f26164m, i3);
                this.f26161j = -1;
            }
            int i4 = this.f26162k;
            if (i4 != 0) {
                d69Var.m5056d(this.f26164m, i4);
                this.f26162k = 0;
            }
        }
    }

    @Override // p000.e69
    /* renamed from: c */
    public final void mo6178c() {
        d69 d69Var = this.f26163l;
        if (d69Var != null) {
            int i = this.f26164m;
            int i2 = d69Var.f11531d;
            d69Var.f11531d = i2 + 1;
            d69Var.m5054b(4, i2, i, null, null);
            this.f26163l = null;
            this.f26164m = 0;
        }
    }

    @Override // p000.xr6
    /* renamed from: d */
    public final void mo6838d() {
        j69 j69Var = this.f26165n;
        j69Var.f33285w.remove(this);
        mo6178c();
        j69Var.m13042r();
    }

    @Override // p000.xr6
    /* renamed from: e */
    public final void mo10261e() {
        this.f26160i = true;
        d69 d69Var = this.f26163l;
        if (d69Var != null) {
            d69Var.m5053a(this.f26164m);
        }
    }

    @Override // p000.xr6
    /* renamed from: f */
    public final void mo5513f(int i) {
        d69 d69Var = this.f26163l;
        if (d69Var != null) {
            d69Var.m5055c(this.f26164m, i);
        } else {
            this.f26161j = i;
            this.f26162k = 0;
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
        this.f26160i = false;
        d69 d69Var = this.f26163l;
        if (d69Var != null) {
            int i2 = this.f26164m;
            Bundle m29752j = ws6.m29752j(i, "unselectReason");
            int i3 = d69Var.f11531d;
            d69Var.f11531d = i3 + 1;
            d69Var.m5054b(6, i3, i2, null, m29752j);
        }
    }

    @Override // p000.xr6
    /* renamed from: i */
    public final void mo5514i(int i) {
        d69 d69Var = this.f26163l;
        if (d69Var != null) {
            d69Var.m5056d(this.f26164m, i);
        } else {
            this.f26162k += i;
        }
    }

    @Override // p000.wr6
    /* renamed from: j */
    public final String mo10264j() {
        return this.f26158g;
    }

    @Override // p000.wr6
    /* renamed from: k */
    public final String mo10265k() {
        return this.f26159h;
    }

    @Override // p000.wr6
    /* renamed from: m */
    public final void mo6839m(String str) {
        d69 d69Var = this.f26163l;
        if (d69Var != null) {
            int i = this.f26164m;
            d69Var.getClass();
            Bundle bundle = new Bundle();
            bundle.putString("memberRouteId", str);
            int i2 = d69Var.f11531d;
            d69Var.f11531d = i2 + 1;
            d69Var.m5054b(12, i2, i, null, bundle);
        }
    }

    @Override // p000.wr6
    /* renamed from: n */
    public final void mo6840n(String str) {
        d69 d69Var = this.f26163l;
        if (d69Var != null) {
            int i = this.f26164m;
            d69Var.getClass();
            Bundle bundle = new Bundle();
            bundle.putString("memberRouteId", str);
            int i2 = d69Var.f11531d;
            d69Var.f11531d = i2 + 1;
            d69Var.m5054b(13, i2, i, null, bundle);
        }
    }

    @Override // p000.wr6
    /* renamed from: o */
    public final void mo6841o(List list) {
        d69 d69Var = this.f26163l;
        if (d69Var != null) {
            int i = this.f26164m;
            d69Var.getClass();
            Bundle bundle = new Bundle();
            bundle.putStringArrayList("memberRouteIds", new ArrayList<>(list));
            int i2 = d69Var.f11531d;
            d69Var.f11531d = i2 + 1;
            d69Var.m5054b(14, i2, i, null, bundle);
        }
    }
}
