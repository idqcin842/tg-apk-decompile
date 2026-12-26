package defpackage;

import android.app.Activity;
import android.text.TextUtils;
import android.view.ViewGroup;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.Components.ChatActivityEnterView;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class is1 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ChatActivityEnterView b;

    public /* synthetic */ is1(ChatActivityEnterView chatActivityEnterView, byte b) {
        this.a = b;
        this.b = chatActivityEnterView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        jc jcVar;
        ou1 ou1Var;
        byte b = this.a;
        ChatActivityEnterView chatActivityEnterView = this.b;
        switch (b) {
            case 0:
                int i = ChatActivityEnterView.W7;
                chatActivityEnterView.a4 = false;
                chatActivityEnterView.o1();
                break;
            case 1:
                int i2 = ChatActivityEnterView.W7;
                if (!chatActivityEnterView.N2 && chatActivityEnterView.E()) {
                    chatActivityEnterView.l1();
                    break;
                }
                break;
            case 2:
                int i3 = ChatActivityEnterView.W7;
                chatActivityEnterView.d2(false);
                break;
            case 3:
                int i4 = ChatActivityEnterView.W7;
                nl.v1(chatActivityEnterView);
                int i5 = chatActivityEnterView.R;
                long j = chatActivityEnterView.F3;
                String str = chatActivityEnterView.j0;
                String str2 = chatActivityEnterView.k0;
                vr1 vr1Var = chatActivityEnterView.E3;
                cwc b2 = cwc.b(i5, j, j, str, str2, 2, 0, vr1Var != null ? vr1Var.j7() : 0L, null, false, null, null, 0, false, false);
                LaunchActivity launchActivity = LaunchActivity.F1;
                if (launchActivity != null && launchActivity.N() != null && LaunchActivity.F1.N().l(b2) != null) {
                    cm0 cm0Var = chatActivityEnterView.m0;
                    if (cm0Var != null) {
                        cm0Var.setOpened(false);
                        break;
                    }
                } else if (!j26.q(chatActivityEnterView.k0)) {
                    TLRPC.User X1 = d97.s1(chatActivityEnterView.R).X1(Long.valueOf(chatActivityEnterView.F3));
                    String E1 = d97.s1(chatActivityEnterView.R).E1(X1 != null ? X1.restriction_reason : null);
                    if (!TextUtils.isEmpty(E1)) {
                        d97.s1(chatActivityEnterView.R);
                        d97.h5(E1, vr1Var);
                        break;
                    } else {
                        vt0 vt0Var = new vt0(chatActivityEnterView.getContext(), chatActivityEnterView.K4);
                        vt0Var.B(false);
                        vt0Var.C0 = true;
                        vt0Var.m0 = chatActivityEnterView.D3;
                        vt0Var.x(vr1Var, b2);
                        vt0Var.show();
                        cm0 cm0Var2 = chatActivityEnterView.m0;
                        if (cm0Var2 != null) {
                            cm0Var2.setOpened(false);
                            break;
                        }
                    }
                } else {
                    jx0 jx0Var = new jx0();
                    jx0Var.c = new is1(chatActivityEnterView, (byte) 15);
                    kx0.m(chatActivityEnterView.getContext(), chatActivityEnterView.k0, false, false, jx0Var);
                    break;
                }
                break;
            case 4:
                int i6 = ChatActivityEnterView.W7;
                if (chatActivityEnterView.m0 != null && !ute.b(chatActivityEnterView.R, chatActivityEnterView.F3)) {
                    chatActivityEnterView.m0.setOpened(false);
                    break;
                }
                break;
            case 5:
                int i7 = ChatActivityEnterView.W7;
                xt1 xt1Var = chatActivityEnterView.K0;
                if (xt1Var != null) {
                    xt1Var.setIconDimmed(chatActivityEnterView.J1 && chatActivityEnterView.T1 && !chatActivityEnterView.u3 && !chatActivityEnterView.u1());
                    break;
                }
                break;
            case 6:
                int i8 = ChatActivityEnterView.W7;
                sv1 sv1Var = chatActivityEnterView.O3;
                if (sv1Var != null) {
                    sv1Var.z0();
                    break;
                }
                break;
            case 7:
                int i9 = ChatActivityEnterView.W7;
                w27 w27Var = chatActivityEnterView.M0;
                if (w27Var != null) {
                    w27Var.f(chatActivityEnterView.n6);
                    chatActivityEnterView.M0 = null;
                    break;
                }
                break;
            case 8:
                int i10 = ChatActivityEnterView.W7;
                chatActivityEnterView.z0(true);
                break;
            case 9:
                int i11 = ChatActivityEnterView.W7;
                chatActivityEnterView.N2();
                break;
            case 10:
                int i12 = ChatActivityEnterView.W7;
                chatActivityEnterView.G1();
                break;
            case 11:
                int i13 = ChatActivityEnterView.W7;
                zt1 zt1Var = chatActivityEnterView.Z6;
                if (chatActivityEnterView.V6 == 1 && !chatActivityEnterView.N2) {
                    chatActivityEnterView.V6 = (byte) 2;
                    if (chatActivityEnterView.u3) {
                        chatActivityEnterView.o0();
                        chatActivityEnterView.X6 = 0;
                        nl.r(zt1Var);
                        nl.f3(zt1Var, 150L);
                        break;
                    }
                }
                break;
            case 12:
                int i14 = ChatActivityEnterView.W7;
                ChatActivityEnterView.RecordCircle recordCircle = chatActivityEnterView.C2;
                if (recordCircle != null) {
                    recordCircle.i();
                    break;
                }
                break;
            case 13:
                int i15 = ChatActivityEnterView.W7;
                ChatActivityEnterView.RecordCircle recordCircle2 = chatActivityEnterView.C2;
                if (recordCircle2 != null) {
                    recordCircle2.i();
                    break;
                }
                break;
            case 14:
                int i16 = ChatActivityEnterView.W7;
                vr1 vr1Var2 = chatActivityEnterView.E3;
                if (vr1Var2 != null) {
                    vr1Var2.presentFragment(new PremiumPreviewFragment(0, "caption_limit"));
                    break;
                }
                break;
            case 15:
                int i17 = ChatActivityEnterView.W7;
                nl.e3(new is1(chatActivityEnterView, (byte) 22));
                break;
            case 16:
                int i18 = ChatActivityEnterView.W7;
                chatActivityEnterView.q0.callOnClick();
                break;
            case 17:
                int i19 = ChatActivityEnterView.W7;
                chatActivityEnterView.q0.callOnClick();
                break;
            case 18:
                int i20 = ChatActivityEnterView.W7;
                ou1 ou1Var2 = chatActivityEnterView.F0;
                if (ou1Var2 != null) {
                    ou1Var2.setText("");
                    break;
                }
                break;
            case 19:
                int i21 = ChatActivityEnterView.W7;
                ou1 ou1Var3 = chatActivityEnterView.F0;
                if (ou1Var3 != null) {
                    ou1Var3.setText("");
                }
                chatActivityEnterView.Q(true);
                break;
            case 20:
                int i22 = ChatActivityEnterView.W7;
                if (chatActivityEnterView.A6 && (jcVar = chatActivityEnterView.x6) != null) {
                    jcVar.e(false);
                    break;
                }
                break;
            case 21:
                chatActivityEnterView.D1();
                break;
            case 22:
                int i23 = ChatActivityEnterView.W7;
                cm0 cm0Var3 = chatActivityEnterView.m0;
                if (cm0Var3 != null) {
                    cm0Var3.setOpened(false);
                    break;
                }
                break;
            case 23:
                int i24 = ChatActivityEnterView.W7;
                if (chatActivityEnterView.G1 == gj3.J) {
                    gj3 gj3Var = chatActivityEnterView.y6;
                    long j2 = gj3Var.e;
                    chatActivityEnterView.F1 = j2 != 0 ? j2 + gj3Var.a : 0L;
                    break;
                }
                break;
            case 24:
                int i25 = ChatActivityEnterView.W7;
                chatActivityEnterView.F1 = 0L;
                chatActivityEnterView.G1 = null;
                break;
            case 25:
                int i26 = ChatActivityEnterView.W7;
                if (!chatActivityEnterView.N2) {
                    chatActivityEnterView.Q(true);
                    break;
                }
                break;
            case 26:
                int i27 = ChatActivityEnterView.W7;
                chatActivityEnterView.H2 = null;
                if (nl.R1()) {
                    Activity activity = chatActivityEnterView.D3;
                    if (activity instanceof LaunchActivity) {
                        ActionBarLayout actionBarLayout = ((LaunchActivity) activity).q0;
                        ViewGroup view = actionBarLayout != null ? actionBarLayout.getView() : null;
                        if (view != null && view.getVisibility() == 0) {
                            r6 = false;
                        }
                    }
                }
                if (!chatActivityEnterView.Y2 && r6 && (ou1Var = chatActivityEnterView.F0) != null) {
                    try {
                        ou1Var.requestFocus();
                        break;
                    } catch (Exception e) {
                        f84.g(e);
                        return;
                    }
                }
                break;
            case 27:
                int i28 = ChatActivityEnterView.W7;
                hv1 hv1Var = chatActivityEnterView.V0;
                if (hv1Var != null) {
                    if (chatActivityEnterView.H7 == null) {
                        hv1Var.getLayoutParams().height = chatActivityEnterView.s4;
                    }
                    chatActivityEnterView.V0.setLayerType(0, null);
                    break;
                }
                break;
            case 28:
                int i29 = ChatActivityEnterView.W7;
                vr1 vr1Var3 = chatActivityEnterView.E3;
                if (vr1Var3 != null && !chatActivityEnterView.N2) {
                    chatActivityEnterView.A2(vr1Var3.e, vr1Var3.t8);
                    break;
                }
                break;
            default:
                int i30 = ChatActivityEnterView.W7;
                chatActivityEnterView.I2();
                break;
        }
    }
}
