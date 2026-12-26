package defpackage;

import android.text.TextUtils;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_keyboard;
import org.telegram.ui.Components.ChatActivityEnterView;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fv1 implements Runnable {
    public final /* synthetic */ w07 a;
    public final /* synthetic */ long b;
    public final /* synthetic */ TL_keyboard.KeyboardButtonProto c;
    public final /* synthetic */ w07 d;
    public final /* synthetic */ TLRPC.User e;
    public final /* synthetic */ ChatActivityEnterView f;

    public fv1(ChatActivityEnterView chatActivityEnterView, w07 w07Var, long j, TL_keyboard.KeyboardButtonProto keyboardButtonProto, w07 w07Var2, TLRPC.User user) {
        this.f = chatActivityEnterView;
        this.a = w07Var;
        this.b = j;
        this.c = keyboardButtonProto;
        this.d = w07Var2;
        this.e = user;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ChatActivityEnterView chatActivityEnterView = this.f;
        vr1 vr1Var = chatActivityEnterView.E3;
        if (chatActivityEnterView.b2.J() > nl.M(20.0f) || chatActivityEnterView.T0()) {
            chatActivityEnterView.M0(false);
            nl.v1(chatActivityEnterView);
            nl.f3(this, 150L);
            return;
        }
        if (vr1Var != null) {
            int i = chatActivityEnterView.R;
            long j = this.a.k.dialog_id;
            TL_keyboard.KeyboardButtonProto keyboardButtonProto = this.c;
            String text = keyboardButtonProto.getText();
            String url = keyboardButtonProto.getUrl();
            boolean c = ndb.c(keyboardButtonProto, TL_keyboard.TL_buttonTypeSimpleWebView.class);
            w07 w07Var = this.d;
            cwc b = cwc.b(i, j, this.b, text, url, c ? 1 : 0, w07Var != null ? w07Var.k.id : 0, vr1Var == null ? 0L : vr1Var.j7(), null, false, null, null, 0, false, false);
            LaunchActivity launchActivity = LaunchActivity.F1;
            if (launchActivity != null && launchActivity.N() != null && LaunchActivity.F1.N().l(b) != null) {
                cm0 cm0Var = chatActivityEnterView.m0;
                if (cm0Var != null) {
                    cm0Var.setOpened(false);
                    return;
                }
                return;
            }
            TLRPC.User user = this.e;
            String E1 = user == null ? null : d97.s1(chatActivityEnterView.R).E1(user.restriction_reason);
            if (!TextUtils.isEmpty(E1)) {
                d97.s1(chatActivityEnterView.R);
                d97.h5(E1, vr1Var);
            } else {
                vt0 vt0Var = new vt0(chatActivityEnterView.getContext(), chatActivityEnterView.K4);
                vt0Var.m0 = chatActivityEnterView.D3;
                vt0Var.x(vr1Var, b);
                vt0Var.show();
            }
        }
    }
}
