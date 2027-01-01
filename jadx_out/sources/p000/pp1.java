package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class pp1 extends jc8 {

    /* renamed from: a */
    public final /* synthetic */ h27 f59937a;

    /* renamed from: b */
    public final /* synthetic */ gm6 f59938b;

    /* renamed from: c */
    public final /* synthetic */ pr1 f59939c;

    public pp1(pr1 pr1Var, h27 h27Var, gm6 gm6Var) {
        this.f59939c = pr1Var;
        this.f59937a = h27Var;
        this.f59938b = gm6Var;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: L */
    public final void mo4696L(int i, rye ryeVar, boolean z, int i2, int i3, boolean z2) {
        pr1 pr1Var = this.f59939c;
        if (pr1Var.f60278M5 != this.f59937a) {
            return;
        }
        gm6 gm6Var = this.f59938b;
        if (gm6Var.f2003w || gm6Var.f2002v || gm6Var.f2001u || ryeVar != null) {
            pr1Var.mo5196M(gm6Var, ryeVar, z, i2, z2, 0L);
        } else {
            pr1Var.f60541e0.m20004x0();
        }
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: M */
    public final qc8 mo19M(h27 h27Var, TLRPC.FileLocation fileLocation, int i, boolean z, boolean z2) {
        return this.f59939c.m23892m7(this.f59937a, null, i, z, true);
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: P */
    public final boolean mo11137P() {
        pr1 pr1Var = this.f59939c;
        if (pr1Var.f60541e0 == null || !pr1Var.mo23840g8()) {
            return false;
        }
        pr1Var.f60541e0.m19892W();
        return true;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: V */
    public final h27 mo11140V() {
        h27 h27Var = this.f59939c.f60278M5;
        h27 h27Var2 = this.f59937a;
        if (h27Var == h27Var2) {
            return h27Var2;
        }
        return null;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: f */
    public final void mo11148f(CharSequence charSequence) {
        this.f59939c.f60541e0.m19894W1(charSequence, false);
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: h */
    public final boolean mo11149h() {
        return false;
    }
}
