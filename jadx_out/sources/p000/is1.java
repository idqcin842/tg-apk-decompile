package p000;

import android.app.Activity;
import android.text.TextUtils;
import android.view.ViewGroup;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class is1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f31094a;

    /* renamed from: b */
    public final /* synthetic */ ChatActivityEnterView f31095b;

    public /* synthetic */ is1(ChatActivityEnterView chatActivityEnterView, byte b) {
        this.f31094a = b;
        this.f31095b = chatActivityEnterView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C0940jc c0940jc;
        ou1 ou1Var;
        byte b = this.f31094a;
        ChatActivityEnterView chatActivityEnterView = this.f31095b;
        switch (b) {
            case 0:
                int i = ChatActivityEnterView.f50903W7;
                chatActivityEnterView.f51131a4 = false;
                chatActivityEnterView.m19018o1();
                break;
            case 1:
                int i2 = ChatActivityEnterView.f50903W7;
                if (!chatActivityEnterView.f51020N2 && chatActivityEnterView.m18897E()) {
                    chatActivityEnterView.m19007l1();
                    break;
                }
                break;
            case 2:
                int i3 = ChatActivityEnterView.f50903W7;
                chatActivityEnterView.m18981d2(false);
                break;
            case 3:
                int i4 = ChatActivityEnterView.f50903W7;
                AbstractC1097nl.m16822v1(chatActivityEnterView);
                int i5 = chatActivityEnterView.f51053R;
                long j = chatActivityEnterView.f50949F3;
                String str = chatActivityEnterView.f51205j0;
                String str2 = chatActivityEnterView.f51213k0;
                vr1 vr1Var = chatActivityEnterView.f50940E3;
                cwc m4691b = cwc.m4691b(i5, j, j, str, str2, 2, 0, vr1Var != null ? vr1Var.m28335j7() : 0L, null, false, null, null, 0, false, false);
                LaunchActivity launchActivity = LaunchActivity.f52611F1;
                if (launchActivity != null && launchActivity.m19511N() != null && LaunchActivity.f52611F1.m19511N().m31013l(m4691b) != null) {
                    cm0 cm0Var = chatActivityEnterView.f51229m0;
                    if (cm0Var != null) {
                        cm0Var.setOpened(false);
                        break;
                    }
                } else if (!j26.m12938q(chatActivityEnterView.f51213k0)) {
                    TLRPC.User m5272X1 = d97.m5125s1(chatActivityEnterView.f51053R).m5272X1(Long.valueOf(chatActivityEnterView.f50949F3));
                    String m5160E1 = d97.m5125s1(chatActivityEnterView.f51053R).m5160E1(m5272X1 != null ? m5272X1.restriction_reason : null);
                    if (!TextUtils.isEmpty(m5160E1)) {
                        d97.m5125s1(chatActivityEnterView.f51053R);
                        d97.m5115h5(m5160E1, vr1Var);
                        break;
                    } else {
                        vt0 vt0Var = new vt0(chatActivityEnterView.getContext(), chatActivityEnterView.f50995K4);
                        vt0Var.m28575B(false);
                        vt0Var.f77772C0 = true;
                        vt0Var.f77838m0 = chatActivityEnterView.f50931D3;
                        vt0Var.m28599x(vr1Var, m4691b);
                        vt0Var.show();
                        cm0 cm0Var2 = chatActivityEnterView.f51229m0;
                        if (cm0Var2 != null) {
                            cm0Var2.setOpened(false);
                            break;
                        }
                    }
                } else {
                    jx0 jx0Var = new jx0();
                    jx0Var.f35357c = new is1(chatActivityEnterView, (byte) 15);
                    kx0.m14482m(chatActivityEnterView.getContext(), chatActivityEnterView.f51213k0, false, false, jx0Var);
                    break;
                }
                break;
            case 4:
                int i6 = ChatActivityEnterView.f50903W7;
                if (chatActivityEnterView.f51229m0 != null && !ute.m27040b(chatActivityEnterView.f51053R, chatActivityEnterView.f50949F3)) {
                    chatActivityEnterView.f51229m0.setOpened(false);
                    break;
                }
                break;
            case 5:
                int i7 = ChatActivityEnterView.f50903W7;
                xt1 xt1Var = chatActivityEnterView.f50991K0;
                if (xt1Var != null) {
                    xt1Var.setIconDimmed(chatActivityEnterView.f50983J1 && chatActivityEnterView.f51073T1 && !chatActivityEnterView.f51299u3 && !chatActivityEnterView.m19040u1());
                    break;
                }
                break;
            case 6:
                int i8 = ChatActivityEnterView.f50903W7;
                sv1 sv1Var = chatActivityEnterView.f51030O3;
                if (sv1Var != null) {
                    sv1Var.mo7932z0();
                    break;
                }
                break;
            case 7:
                int i9 = ChatActivityEnterView.f50903W7;
                w27 w27Var = chatActivityEnterView.f51009M0;
                if (w27Var != null) {
                    w27Var.m29236f(chatActivityEnterView.f51244n6);
                    chatActivityEnterView.f51009M0 = null;
                    break;
                }
                break;
            case 8:
                int i10 = ChatActivityEnterView.f50903W7;
                chatActivityEnterView.m19058z0(true);
                break;
            case 9:
                int i11 = ChatActivityEnterView.f50903W7;
                chatActivityEnterView.m18933N2();
                break;
            case 10:
                int i12 = ChatActivityEnterView.f50903W7;
                chatActivityEnterView.m18906G1();
                break;
            case 11:
                int i13 = ChatActivityEnterView.f50903W7;
                zt1 zt1Var = chatActivityEnterView.f51125Z6;
                if (chatActivityEnterView.f51096V6 == 1 && !chatActivityEnterView.f51020N2) {
                    chatActivityEnterView.f51096V6 = (byte) 2;
                    if (chatActivityEnterView.f51299u3) {
                        chatActivityEnterView.m19017o0();
                        chatActivityEnterView.f51111X6 = 0;
                        AbstractC1097nl.m16800r(zt1Var);
                        AbstractC1097nl.m16744f3(zt1Var, 150L);
                        break;
                    }
                }
                break;
            case 12:
                int i14 = ChatActivityEnterView.f50903W7;
                ChatActivityEnterView.RecordCircle recordCircle = chatActivityEnterView.f50922C2;
                if (recordCircle != null) {
                    recordCircle.m19070i();
                    break;
                }
                break;
            case 13:
                int i15 = ChatActivityEnterView.f50903W7;
                ChatActivityEnterView.RecordCircle recordCircle2 = chatActivityEnterView.f50922C2;
                if (recordCircle2 != null) {
                    recordCircle2.m19070i();
                    break;
                }
                break;
            case 14:
                int i16 = ChatActivityEnterView.f50903W7;
                vr1 vr1Var2 = chatActivityEnterView.f50940E3;
                if (vr1Var2 != null) {
                    vr1Var2.presentFragment(new PremiumPreviewFragment(0, "caption_limit"));
                    break;
                }
                break;
            case 15:
                int i17 = ChatActivityEnterView.f50903W7;
                AbstractC1097nl.m16739e3(new is1(chatActivityEnterView, (byte) 22));
                break;
            case 16:
                int i18 = ChatActivityEnterView.f50903W7;
                chatActivityEnterView.f51262q0.callOnClick();
                break;
            case 17:
                int i19 = ChatActivityEnterView.f50903W7;
                chatActivityEnterView.f51262q0.callOnClick();
                break;
            case 18:
                int i20 = ChatActivityEnterView.f50903W7;
                ou1 ou1Var2 = chatActivityEnterView.f50946F0;
                if (ou1Var2 != null) {
                    ou1Var2.setText("");
                    break;
                }
                break;
            case 19:
                int i21 = ChatActivityEnterView.f50903W7;
                ou1 ou1Var3 = chatActivityEnterView.f50946F0;
                if (ou1Var3 != null) {
                    ou1Var3.setText("");
                }
                chatActivityEnterView.m18939Q(true);
                break;
            case 20:
                int i22 = ChatActivityEnterView.f50903W7;
                if (chatActivityEnterView.f50910A6 && (c0940jc = chatActivityEnterView.f51328x6) != null) {
                    c0940jc.m13136e(false);
                    break;
                }
                break;
            case 21:
                chatActivityEnterView.mo18895D1();
                break;
            case 22:
                int i23 = ChatActivityEnterView.f50903W7;
                cm0 cm0Var3 = chatActivityEnterView.f51229m0;
                if (cm0Var3 != null) {
                    cm0Var3.setOpened(false);
                    break;
                }
                break;
            case 23:
                int i24 = ChatActivityEnterView.f50903W7;
                if (chatActivityEnterView.f50956G1 == gj3.f22931J) {
                    gj3 gj3Var = chatActivityEnterView.f51337y6;
                    long j2 = gj3Var.f22945e;
                    chatActivityEnterView.f50947F1 = j2 != 0 ? j2 + gj3Var.f22941a : 0L;
                    break;
                }
                break;
            case 24:
                int i25 = ChatActivityEnterView.f50903W7;
                chatActivityEnterView.f50947F1 = 0L;
                chatActivityEnterView.f50956G1 = null;
                break;
            case 25:
                int i26 = ChatActivityEnterView.f50903W7;
                if (!chatActivityEnterView.f51020N2) {
                    chatActivityEnterView.m18939Q(true);
                    break;
                }
                break;
            case 26:
                int i27 = ChatActivityEnterView.f50903W7;
                chatActivityEnterView.f50966H2 = null;
                if (AbstractC1097nl.m16672R1()) {
                    Activity activity = chatActivityEnterView.f50931D3;
                    if (activity instanceof LaunchActivity) {
                        ActionBarLayout actionBarLayout = ((LaunchActivity) activity).f52683q0;
                        ViewGroup view = actionBarLayout != null ? actionBarLayout.getView() : null;
                        if (view != null && view.getVisibility() == 0) {
                            r6 = false;
                        }
                    }
                }
                if (!chatActivityEnterView.f51114Y2 && r6 && (ou1Var = chatActivityEnterView.f50946F0) != null) {
                    try {
                        ou1Var.requestFocus();
                        break;
                    } catch (Exception e) {
                        f84.m7252g(e);
                        return;
                    }
                }
                break;
            case 27:
                int i28 = ChatActivityEnterView.f50903W7;
                hv1 hv1Var = chatActivityEnterView.f51090V0;
                if (hv1Var != null) {
                    if (chatActivityEnterView.f50971H7 == null) {
                        hv1Var.getLayoutParams().height = chatActivityEnterView.f51284s4;
                    }
                    chatActivityEnterView.f51090V0.setLayerType(0, null);
                    break;
                }
                break;
            case 28:
                int i29 = ChatActivityEnterView.f50903W7;
                vr1 vr1Var3 = chatActivityEnterView.f50940E3;
                if (vr1Var3 != null && !chatActivityEnterView.f51020N2) {
                    chatActivityEnterView.m18884A2(vr1Var3.f77159e, vr1Var3.f77383t8);
                    break;
                }
                break;
            default:
                int i30 = ChatActivityEnterView.f50903W7;
                chatActivityEnterView.m18915I2();
                break;
        }
    }
}
