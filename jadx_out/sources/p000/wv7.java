package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class wv7 implements mp3 {

    /* renamed from: a */
    public final /* synthetic */ byte f84068a;

    /* renamed from: b */
    public final /* synthetic */ yw7 f84069b;

    /* renamed from: c */
    public final /* synthetic */ boolean f84070c;

    public /* synthetic */ wv7(yw7 yw7Var, boolean z, byte b) {
        this.f84068a = b;
        this.f84069b = yw7Var;
        this.f84070c = z;
    }

    @Override // p000.mp3
    /* renamed from: a */
    public final void mo5585a(tma tmaVar, boolean z, float f, float f2) {
        byte b = this.f84068a;
        boolean z2 = this.f84070c;
        yw7 yw7Var = this.f84069b;
        switch (b) {
            case 0:
                jw7 jw7Var = yw7Var.f91340c1;
                if (tmaVar == yw7Var.f91357i1) {
                    yw7Var.f91357i1 = null;
                    if (!z2) {
                        jw7Var.setVisibility(8);
                        p68.m22464e(yw7Var.f91364l1).m22470g();
                        jw7Var.getAdapter().mo801f();
                        break;
                    }
                }
                break;
            default:
                sv7 sv7Var = yw7Var.f91316Q0;
                if (tmaVar == yw7Var.f91338b1) {
                    yw7Var.f91338b1 = null;
                    if (!z2) {
                        sv7Var.setVisibility(8);
                    }
                    sv7Var.setMaskProvider(null);
                    break;
                }
                break;
        }
    }
}
