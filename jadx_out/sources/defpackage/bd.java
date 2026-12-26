package defpackage;

import android.content.DialogInterface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class bd implements pd, si0 {
    public final /* synthetic */ sd a;

    public /* synthetic */ bd(sd sdVar) {
        this.a = sdVar;
    }

    @Override // defpackage.si0
    public final int m(ckb ckbVar, boolean z) {
        sd sdVar = this.a;
        return fk2.k(gkb.r1(sdVar.C0, sdVar.S0), fk2.o(-16777216, (int) (sdVar.O0 * 255.0f)));
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        sd sdVar2 = this.a;
        DialogInterface.OnCancelListener onCancelListener = sdVar2.K;
        if (onCancelListener != null) {
            onCancelListener.onCancel(sdVar2);
        }
        sdVar2.dismiss();
    }
}
