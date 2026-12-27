package p000;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class clc implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f9003a;

    /* renamed from: b */
    public final /* synthetic */ hlc f9004b;

    public /* synthetic */ clc(hlc hlcVar, byte b) {
        this.f9003a = b;
        this.f9004b = hlcVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f9003a;
        hlc hlcVar = this.f9004b;
        switch (b) {
            case 0:
                ai1 ai1Var = hlcVar.f27470a;
                if (ai1Var.getParent() instanceof View) {
                    ((View) ai1Var.getParent()).invalidate();
                    break;
                }
                break;
            default:
                hlcVar.m10797p();
                break;
        }
    }
}
