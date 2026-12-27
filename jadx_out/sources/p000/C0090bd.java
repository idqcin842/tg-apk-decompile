package p000;

import android.content.DialogInterface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: bd */
/* loaded from: classes2.dex */
public final /* synthetic */ class C0090bd implements InterfaceC1423pd, si0 {

    /* renamed from: a */
    public final /* synthetic */ DialogC1536sd f5375a;

    public /* synthetic */ C0090bd(DialogC1536sd dialogC1536sd) {
        this.f5375a = dialogC1536sd;
    }

    @Override // p000.si0
    /* renamed from: m */
    public final int mo2623m(ckb ckbVar, boolean z) {
        DialogC1536sd dialogC1536sd = this.f5375a;
        return fk2.m7634k(gkb.m9639r1(dialogC1536sd.f66190C0, dialogC1536sd.f66221S0), fk2.m7638o(-16777216, (int) (dialogC1536sd.f66213O0 * 255.0f)));
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        DialogC1536sd dialogC1536sd2 = this.f5375a;
        DialogInterface.OnCancelListener onCancelListener = dialogC1536sd2.f66204K;
        if (onCancelListener != null) {
            onCancelListener.onCancel(dialogC1536sd2);
        }
        dialogC1536sd2.dismiss();
    }
}
