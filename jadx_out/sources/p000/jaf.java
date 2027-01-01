package p000;

import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class jaf implements np3 {

    /* renamed from: a */
    public final /* synthetic */ byte f33734a;

    /* renamed from: b */
    public final /* synthetic */ paf f33735b;

    public /* synthetic */ jaf(paf pafVar, byte b) {
        this.f33734a = b;
        this.f33735b = pafVar;
    }

    @Override // p000.np3
    /* renamed from: a */
    public final void mo4188a(tma tmaVar, float f, float f2) {
        byte b = this.f33734a;
        paf pafVar = this.f33735b;
        switch (b) {
            case 0:
                pafVar.f58547C = f;
                pafVar.f58571a.invalidate();
                break;
            case 1:
                pafVar.f58576c0 = f;
                pd2 pd2Var = pafVar.f58571a;
                pd2Var.invalidate();
                if (pd2Var.getParent() instanceof View) {
                    ((View) pd2Var.getParent()).invalidate();
                    break;
                }
                break;
            default:
                pafVar.f58572a0 = f;
                pd2 pd2Var2 = pafVar.f58571a;
                pd2Var2.invalidate();
                if (pd2Var2.getParent() instanceof View) {
                    ((View) pd2Var2.getParent()).invalidate();
                    break;
                }
                break;
        }
    }
}
