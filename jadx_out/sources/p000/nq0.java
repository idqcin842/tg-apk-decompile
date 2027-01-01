package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class nq0 extends z3f {

    /* renamed from: a */
    public final oq0[] f47802a = new oq0[3];

    /* renamed from: b */
    public final /* synthetic */ Context f47803b;

    /* renamed from: c */
    public final /* synthetic */ q59 f47804c;

    /* renamed from: d */
    public final /* synthetic */ pq0 f47805d;

    public nq0(pq0 pq0Var, Context context, q59 q59Var) {
        this.f47805d = pq0Var;
        this.f47803b = context;
        this.f47804c = q59Var;
    }

    @Override // p000.z3f
    /* renamed from: b */
    public final void mo272b(View view, int i, int i2) {
        this.f47804c.m24441J(view);
    }

    @Override // p000.z3f
    /* renamed from: d */
    public final View mo273d(int i) {
        oq0[] oq0VarArr = this.f47802a;
        if (oq0VarArr[i] == null) {
            oq0VarArr[i] = new oq0(this.f47805d, this.f47803b, i);
        }
        return oq0VarArr[i];
    }

    @Override // p000.z3f
    /* renamed from: e */
    public final int mo274e() {
        return this.f47802a.length;
    }

    @Override // p000.z3f
    /* renamed from: g */
    public final CharSequence mo886g(int i) {
        return x96.m31732M0(i == 1 ? 2131744305 : i == 2 ? 2131744304 : 2131744306, null);
    }

    @Override // p000.z3f
    /* renamed from: h */
    public final int mo275h(int i) {
        return i;
    }
}
