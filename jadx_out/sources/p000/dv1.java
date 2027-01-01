package p000;

import android.text.TextUtils;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class dv1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ h27 f13412a;

    /* renamed from: b */
    public final /* synthetic */ long f13413b;

    /* renamed from: c */
    public final /* synthetic */ TL_keyboard.KeyboardButtonProto f13414c;

    /* renamed from: d */
    public final /* synthetic */ h27 f13415d;

    /* renamed from: e */
    public final /* synthetic */ ioc f13416e;

    /* renamed from: f */
    public final /* synthetic */ ChatActivityEnterView f13417f;

    public dv1(ChatActivityEnterView chatActivityEnterView, h27 h27Var, long j, TL_keyboard.KeyboardButtonProto keyboardButtonProto, h27 h27Var2, ioc iocVar) {
        this.f13417f = chatActivityEnterView;
        this.f13412a = h27Var;
        this.f13413b = j;
        this.f13414c = keyboardButtonProto;
        this.f13415d = h27Var2;
        this.f13416e = iocVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ChatActivityEnterView chatActivityEnterView = this.f13417f;
        pr1 pr1Var = chatActivityEnterView.f52632H3;
        if (chatActivityEnterView.f52862e2.mo10915J() > AbstractC0361gm.m8796M(20.0f) || chatActivityEnterView.m19905Z0()) {
            chatActivityEnterView.m19871Q0(false);
            AbstractC0361gm.m8987x1(chatActivityEnterView);
            AbstractC0361gm.m8914i3(this, 150L);
            return;
        }
        if (pr1Var != null) {
            int i = chatActivityEnterView.f52758U;
            long j = this.f13412a.f25345k.dialog_id;
            TL_keyboard.KeyboardButtonProto keyboardButtonProto = this.f13414c;
            String text = keyboardButtonProto.getText();
            String url = keyboardButtonProto.getUrl();
            boolean m10261c = h8d.m10261c(keyboardButtonProto, TL_keyboard.TL_buttonTypeSimpleWebView.class);
            h27 h27Var = this.f13415d;
            hlf m10836b = hlf.m10836b(i, j, this.f13413b, text, url, m10261c ? 1 : 0, h27Var != null ? h27Var.f25345k.f52123id : 0, pr1Var == null ? 0L : pr1Var.m23953t7(), null, false, null, null, 0, false, false);
            LaunchActivity launchActivity = LaunchActivity.f54488L1;
            if (launchActivity != null && launchActivity.m20533O() != null && LaunchActivity.f54488L1.m20533O().m17141m(m10836b) != null) {
                ym0 ym0Var = chatActivityEnterView.f52973p0;
                if (ym0Var != null) {
                    ym0Var.setOpened(false);
                    return;
                }
                return;
            }
            ioc iocVar = this.f13416e;
            String m25597I1 = iocVar == null ? null : ra7.m25539w1(chatActivityEnterView.f52758U).m25597I1(iocVar.restriction_reason);
            if (!TextUtils.isEmpty(m25597I1)) {
                ra7.m25539w1(chatActivityEnterView.f52758U);
                ra7.m25530n5(m25597I1, pr1Var);
            } else {
                lu0 lu0Var = new lu0(chatActivityEnterView.getContext(), chatActivityEnterView.f52693N4);
                lu0Var.f41670p0 = chatActivityEnterView.f52622G3;
                lu0Var.m15941x(pr1Var, m10836b);
                lu0Var.show();
            }
        }
    }
}
