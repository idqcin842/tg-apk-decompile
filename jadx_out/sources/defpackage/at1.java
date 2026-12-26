package defpackage;

import android.view.KeyEvent;
import org.telegram.ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class at1 implements jn0, pd, ep3, k8 {
    public final /* synthetic */ ChatActivityEnterView a;

    public /* synthetic */ at1(ChatActivityEnterView chatActivityEnterView) {
        this.a = chatActivityEnterView;
    }

    @Override // defpackage.k8
    public final void g(KeyEvent keyEvent) {
        ChatActivityEnterView chatActivityEnterView;
        ju1 ju1Var;
        int i = ChatActivityEnterView.W7;
        if (keyEvent.getKeyCode() == 4 && keyEvent.getRepeatCount() == 0 && (ju1Var = (chatActivityEnterView = this.a).O0) != null && ju1Var.isShowing()) {
            chatActivityEnterView.O0.dismiss();
        }
    }

    @Override // defpackage.ep3
    public final void o() {
        int i = ChatActivityEnterView.W7;
        ChatActivityEnterView chatActivityEnterView = this.a;
        chatActivityEnterView.F0.f();
        sv1 sv1Var = chatActivityEnterView.O3;
        if (sv1Var != null) {
            sv1Var.G0(chatActivityEnterView.F0.getTextToUse());
        }
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        int i2 = ChatActivityEnterView.W7;
        ChatActivityEnterView chatActivityEnterView = this.a;
        chatActivityEnterView.U();
        ou1 ou1Var = chatActivityEnterView.F0;
        if (ou1Var != null) {
            ou1Var.setText("");
        }
    }
}
