package p000;

import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class fd1 extends eih {

    /* renamed from: a */
    public h27 f18073a;

    /* renamed from: b */
    public int f18074b = 0;

    /* renamed from: c */
    public boolean f18075c = true;

    /* renamed from: d */
    public int f18076d = 0;

    /* renamed from: e */
    public int f18077e;

    /* renamed from: f */
    public final /* synthetic */ gd1 f18078f;

    public fd1(gd1 gd1Var) {
        this.f18078f = gd1Var;
    }

    @Override // p000.eih
    /* renamed from: a */
    public final void mo4081a() {
        h27 h27Var = this.f18073a;
        gd1 gd1Var = this.f18078f;
        if (h27Var != null) {
            int indexOf = gd1Var.f22005t0.indexOf(h27Var) + gd1Var.f21946I.f15188f;
            if (indexOf >= 0) {
                gd1Var.f22012y.mo15196h1(indexOf, this.f18077e, false);
            }
        } else {
            gd1Var.f22012y.mo15196h1(this.f18074b, this.f18076d, this.f18075c);
        }
        this.f18073a = null;
        gd1Var.f21975Z = true;
        gd1Var.m8311q1();
        AbstractC0361gm.m8909h3(new mp0(this, (byte) 26));
    }

    @Override // p000.eih
    /* renamed from: c */
    public final void mo4082c() {
        gd1 gd1Var = this.f18078f;
        gd1Var.f21959O0 = gd1Var.getNotificationCenter().m32106p(gd1.f21936V0, gd1Var.f21959O0, true);
    }

    @Override // p000.eih
    /* renamed from: d */
    public final void mo4083d(View view) {
        if (view instanceof g92) {
            this.f18078f.f21989h.add((g92) view);
        }
    }
}
