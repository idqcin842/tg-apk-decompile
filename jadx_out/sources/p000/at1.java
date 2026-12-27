package p000;

import android.view.KeyEvent;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class at1 implements jn0, InterfaceC1423pd, ep3, InterfaceC0973k8 {

    /* renamed from: a */
    public final /* synthetic */ ChatActivityEnterView f3428a;

    public /* synthetic */ at1(ChatActivityEnterView chatActivityEnterView) {
        this.f3428a = chatActivityEnterView;
    }

    @Override // p000.InterfaceC0973k8
    /* renamed from: g */
    public final void mo1766g(KeyEvent keyEvent) {
        ChatActivityEnterView chatActivityEnterView;
        ju1 ju1Var;
        int i = ChatActivityEnterView.f50903W7;
        if (keyEvent.getKeyCode() == 4 && keyEvent.getRepeatCount() == 0 && (ju1Var = (chatActivityEnterView = this.f3428a).f51027O0) != null && ju1Var.isShowing()) {
            chatActivityEnterView.f51027O0.dismiss();
        }
    }

    @Override // p000.ep3
    /* renamed from: o */
    public final void mo1767o() {
        int i = ChatActivityEnterView.f50903W7;
        ChatActivityEnterView chatActivityEnterView = this.f3428a;
        chatActivityEnterView.f50946F0.m14270f();
        sv1 sv1Var = chatActivityEnterView.f51030O3;
        if (sv1Var != null) {
            sv1Var.mo7891G0(chatActivityEnterView.f50946F0.getTextToUse());
        }
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        int i2 = ChatActivityEnterView.f50903W7;
        ChatActivityEnterView chatActivityEnterView = this.f3428a;
        chatActivityEnterView.m18950U();
        ou1 ou1Var = chatActivityEnterView.f50946F0;
        if (ou1Var != null) {
            ou1Var.setText("");
        }
    }
}
