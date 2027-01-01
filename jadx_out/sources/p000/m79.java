package p000;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class m79 extends rt6 implements j79 {

    /* renamed from: f */
    public final String f42748f;

    /* renamed from: g */
    public String f42749g;

    /* renamed from: h */
    public String f42750h;

    /* renamed from: i */
    public boolean f42751i;

    /* renamed from: k */
    public int f42753k;

    /* renamed from: l */
    public i79 f42754l;

    /* renamed from: n */
    public final /* synthetic */ o79 f42756n;

    /* renamed from: j */
    public int f42752j = -1;

    /* renamed from: m */
    public int f42755m = -1;

    public m79(o79 o79Var, String str) {
        this.f42756n = o79Var;
        this.f42748f = str;
    }

    @Override // p000.j79
    /* renamed from: a */
    public final int mo13014a() {
        return this.f42755m;
    }

    @Override // p000.j79
    /* renamed from: b */
    public final void mo13015b(i79 i79Var) {
        l79 l79Var = new l79(this);
        this.f42754l = i79Var;
        int i = i79Var.f29466e;
        i79Var.f29466e = i + 1;
        int i2 = i79Var.f29465d;
        i79Var.f29465d = i2 + 1;
        Bundle bundle = new Bundle();
        bundle.putString("memberRouteId", this.f42748f);
        i79Var.m11526b(11, i2, i, null, bundle);
        i79Var.f29469n.put(i2, l79Var);
        this.f42755m = i;
        if (this.f42751i) {
            i79Var.m11525a(i);
            int i3 = this.f42752j;
            if (i3 >= 0) {
                i79Var.m11527c(this.f42755m, i3);
                this.f42752j = -1;
            }
            int i4 = this.f42753k;
            if (i4 != 0) {
                i79Var.m11528d(this.f42755m, i4);
                this.f42753k = 0;
            }
        }
    }

    @Override // p000.j79
    /* renamed from: c */
    public final void mo13016c() {
        i79 i79Var = this.f42754l;
        if (i79Var != null) {
            int i = this.f42755m;
            int i2 = i79Var.f29465d;
            i79Var.f29465d = i2 + 1;
            i79Var.m11526b(4, i2, i, null, null);
            this.f42754l = null;
            this.f42755m = 0;
        }
    }

    @Override // p000.st6
    /* renamed from: d */
    public final void mo1501d() {
        o79 o79Var = this.f42756n;
        o79Var.f49687w.remove(this);
        mo13016c();
        o79Var.m18383r();
    }

    @Override // p000.st6
    /* renamed from: e */
    public final void mo16184e() {
        this.f42751i = true;
        i79 i79Var = this.f42754l;
        if (i79Var != null) {
            i79Var.m11525a(this.f42755m);
        }
    }

    @Override // p000.st6
    /* renamed from: f */
    public final void mo1502f(int i) {
        i79 i79Var = this.f42754l;
        if (i79Var != null) {
            i79Var.m11527c(this.f42755m, i);
        } else {
            this.f42752j = i;
            this.f42753k = 0;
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
        this.f42751i = false;
        i79 i79Var = this.f42754l;
        if (i79Var != null) {
            int i2 = this.f42755m;
            Bundle m14951i = kx8.m14951i(i, "unselectReason");
            int i3 = i79Var.f29465d;
            i79Var.f29465d = i3 + 1;
            i79Var.m11526b(6, i3, i2, null, m14951i);
        }
    }

    @Override // p000.st6
    /* renamed from: i */
    public final void mo1503i(int i) {
        i79 i79Var = this.f42754l;
        if (i79Var != null) {
            i79Var.m11528d(this.f42755m, i);
        } else {
            this.f42753k += i;
        }
    }

    @Override // p000.rt6
    /* renamed from: j */
    public final String mo16187j() {
        return this.f42749g;
    }

    @Override // p000.rt6
    /* renamed from: k */
    public final String mo16188k() {
        return this.f42750h;
    }

    @Override // p000.rt6
    /* renamed from: m */
    public final void mo1504m(String str) {
        i79 i79Var = this.f42754l;
        if (i79Var != null) {
            int i = this.f42755m;
            i79Var.getClass();
            Bundle bundle = new Bundle();
            bundle.putString("memberRouteId", str);
            int i2 = i79Var.f29465d;
            i79Var.f29465d = i2 + 1;
            i79Var.m11526b(12, i2, i, null, bundle);
        }
    }

    @Override // p000.rt6
    /* renamed from: n */
    public final void mo1505n(String str) {
        i79 i79Var = this.f42754l;
        if (i79Var != null) {
            int i = this.f42755m;
            i79Var.getClass();
            Bundle bundle = new Bundle();
            bundle.putString("memberRouteId", str);
            int i2 = i79Var.f29465d;
            i79Var.f29465d = i2 + 1;
            i79Var.m11526b(13, i2, i, null, bundle);
        }
    }

    @Override // p000.rt6
    /* renamed from: o */
    public final void mo1506o(List list) {
        i79 i79Var = this.f42754l;
        if (i79Var != null) {
            int i = this.f42755m;
            i79Var.getClass();
            Bundle bundle = new Bundle();
            bundle.putStringArrayList("memberRouteIds", new ArrayList<>(list));
            int i2 = i79Var.f29465d;
            i79Var.f29465d = i2 + 1;
            i79Var.m11526b(14, i2, i, null, bundle);
        }
    }
}
