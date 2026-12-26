package defpackage;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class alc implements ao3 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ hlc b;

    public /* synthetic */ alc(hlc hlcVar, byte b) {
        this.a = b;
        this.b = hlcVar;
    }

    @Override // defpackage.ao3
    public final void a(dma dmaVar, float f, float f2) {
        byte b = this.a;
        hlc hlcVar = this.b;
        switch (b) {
            case 0:
                hlcVar.C = f;
                hlcVar.a.invalidate();
                break;
            case 1:
                hlcVar.c0 = f;
                ai1 ai1Var = hlcVar.a;
                ai1Var.invalidate();
                if (ai1Var.getParent() instanceof View) {
                    ((View) ai1Var.getParent()).invalidate();
                    break;
                }
                break;
            default:
                hlcVar.a0 = f;
                ai1 ai1Var2 = hlcVar.a;
                ai1Var2.invalidate();
                if (ai1Var2.getParent() instanceof View) {
                    ((View) ai1Var2.getParent()).invalidate();
                    break;
                }
                break;
        }
    }
}
