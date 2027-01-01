package p000;

import android.view.KeyEvent;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class zs1 implements fo0, InterfaceC1090ne, sq3, InterfaceC0421i8 {

    /* renamed from: a */
    public final /* synthetic */ ChatActivityEnterView f94182a;

    public /* synthetic */ zs1(ChatActivityEnterView chatActivityEnterView) {
        this.f94182a = chatActivityEnterView;
    }

    @Override // p000.sq3
    /* renamed from: o */
    public final void mo22377o() {
        float f = ChatActivityEnterView.f52557s9;
        ChatActivityEnterView chatActivityEnterView = this.f94182a;
        chatActivityEnterView.f52639I0.m33160f();
        pv1 pv1Var = chatActivityEnterView.f52732R3;
        if (pv1Var != null) {
            pv1Var.mo691P(chatActivityEnterView.f52639I0.getTextToUse());
        }
    }

    @Override // p000.InterfaceC0421i8
    /* renamed from: q */
    public final void mo3212q(KeyEvent keyEvent) {
        ChatActivityEnterView chatActivityEnterView;
        gu1 gu1Var;
        float f = ChatActivityEnterView.f52557s9;
        if (keyEvent.getKeyCode() == 4 && keyEvent.getRepeatCount() == 0 && (gu1Var = (chatActivityEnterView = this.f94182a).f52729R0) != null && gu1Var.isShowing()) {
            chatActivityEnterView.f52729R0.dismiss();
        }
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        float f = ChatActivityEnterView.f52557s9;
        ChatActivityEnterView chatActivityEnterView = this.f94182a;
        chatActivityEnterView.m19888V();
        lu1 lu1Var = chatActivityEnterView.f52639I0;
        if (lu1Var != null) {
            lu1Var.setText("");
        }
    }
}
