package p000;

import android.text.TextUtils;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fv1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ w07 f19793a;

    /* renamed from: b */
    public final /* synthetic */ long f19794b;

    /* renamed from: c */
    public final /* synthetic */ TL_keyboard.KeyboardButtonProto f19795c;

    /* renamed from: d */
    public final /* synthetic */ w07 f19796d;

    /* renamed from: e */
    public final /* synthetic */ TLRPC.User f19797e;

    /* renamed from: f */
    public final /* synthetic */ ChatActivityEnterView f19798f;

    public fv1(ChatActivityEnterView chatActivityEnterView, w07 w07Var, long j, TL_keyboard.KeyboardButtonProto keyboardButtonProto, w07 w07Var2, TLRPC.User user) {
        this.f19798f = chatActivityEnterView;
        this.f19793a = w07Var;
        this.f19794b = j;
        this.f19795c = keyboardButtonProto;
        this.f19796d = w07Var2;
        this.f19797e = user;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ChatActivityEnterView chatActivityEnterView = this.f19798f;
        vr1 vr1Var = chatActivityEnterView.f50940E3;
        if (chatActivityEnterView.f51138b2.mo7618J() > AbstractC1097nl.m16645M(20.0f) || chatActivityEnterView.m18948T0()) {
            chatActivityEnterView.m18928M0(false);
            AbstractC1097nl.m16822v1(chatActivityEnterView);
            AbstractC1097nl.m16744f3(this, 150L);
            return;
        }
        if (vr1Var != null) {
            int i = chatActivityEnterView.f51053R;
            long j = this.f19793a.f78764k.dialog_id;
            TL_keyboard.KeyboardButtonProto keyboardButtonProto = this.f19795c;
            String text = keyboardButtonProto.getText();
            String url = keyboardButtonProto.getUrl();
            boolean m16302c = ndb.m16302c(keyboardButtonProto, TL_keyboard.TL_buttonTypeSimpleWebView.class);
            w07 w07Var = this.f19796d;
            cwc m4691b = cwc.m4691b(i, j, this.f19794b, text, url, m16302c ? 1 : 0, w07Var != null ? w07Var.f78764k.f50286id : 0, vr1Var == null ? 0L : vr1Var.m28335j7(), null, false, null, null, 0, false, false);
            LaunchActivity launchActivity = LaunchActivity.f52611F1;
            if (launchActivity != null && launchActivity.m19511N() != null && LaunchActivity.f52611F1.m19511N().m31013l(m4691b) != null) {
                cm0 cm0Var = chatActivityEnterView.f51229m0;
                if (cm0Var != null) {
                    cm0Var.setOpened(false);
                    return;
                }
                return;
            }
            TLRPC.User user = this.f19797e;
            String m5160E1 = user == null ? null : d97.m5125s1(chatActivityEnterView.f51053R).m5160E1(user.restriction_reason);
            if (!TextUtils.isEmpty(m5160E1)) {
                d97.m5125s1(chatActivityEnterView.f51053R);
                d97.m5115h5(m5160E1, vr1Var);
            } else {
                vt0 vt0Var = new vt0(chatActivityEnterView.getContext(), chatActivityEnterView.f50995K4);
                vt0Var.f77838m0 = chatActivityEnterView.f50931D3;
                vt0Var.m28599x(vr1Var, m4691b);
                vt0Var.show();
            }
        }
    }
}
