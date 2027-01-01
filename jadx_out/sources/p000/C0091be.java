package p000;

import android.content.DialogInterface;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: be */
/* loaded from: classes2.dex */
public final /* synthetic */ class C0091be implements rj0, InterfaceC1090ne {

    /* renamed from: a */
    public final /* synthetic */ DialogC1643ve f5015a;

    public /* synthetic */ C0091be(DialogC1643ve dialogC1643ve) {
        this.f5015a = dialogC1643ve;
    }

    @Override // p000.rj0
    /* renamed from: j */
    public final int mo1737j(s7e s7eVar, boolean z) {
        DialogC1643ve dialogC1643ve = this.f5015a;
        AbstractC1606ue abstractC1606ue = dialogC1643ve.f78648j1;
        return jk2.m13440l(w7e.m30884q1(dialogC1643ve.f78581E0, dialogC1643ve.f78613V0), jk2.m13444p(-16777216, (int) ((abstractC1606ue != null ? abstractC1606ue.mo14381h() : dialogC1643ve.f78605R0) * 255.0f)));
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        DialogC1643ve dialogC1643ve2 = this.f5015a;
        DialogInterface.OnCancelListener onCancelListener = dialogC1643ve2.f78596N;
        if (onCancelListener != null) {
            onCancelListener.onCancel(dialogC1643ve2);
        }
        dialogC1643ve2.dismiss();
    }
}
