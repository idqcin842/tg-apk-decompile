package p000;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class alc implements ao3 {

    /* renamed from: a */
    public final /* synthetic */ byte f2313a;

    /* renamed from: b */
    public final /* synthetic */ hlc f2314b;

    public /* synthetic */ alc(hlc hlcVar, byte b) {
        this.f2313a = b;
        this.f2314b = hlcVar;
    }

    @Override // p000.ao3
    /* renamed from: a */
    public final void mo1177a(dma dmaVar, float f, float f2) {
        byte b = this.f2313a;
        hlc hlcVar = this.f2314b;
        switch (b) {
            case 0:
                hlcVar.f27446C = f;
                hlcVar.f27470a.invalidate();
                break;
            case 1:
                hlcVar.f27475c0 = f;
                ai1 ai1Var = hlcVar.f27470a;
                ai1Var.invalidate();
                if (ai1Var.getParent() instanceof View) {
                    ((View) ai1Var.getParent()).invalidate();
                    break;
                }
                break;
            default:
                hlcVar.f27471a0 = f;
                ai1 ai1Var2 = hlcVar.f27470a;
                ai1Var2.invalidate();
                if (ai1Var2.getParent() instanceof View) {
                    ((View) ai1Var2.getParent()).invalidate();
                    break;
                }
                break;
        }
    }
}
