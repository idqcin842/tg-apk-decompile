package p000;

import android.app.Activity;
import android.text.TextUtils;
import android.view.ViewGroup;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class cs1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f9708a;

    /* renamed from: b */
    public final /* synthetic */ ChatActivityEnterView f9709b;

    public /* synthetic */ cs1(ChatActivityEnterView chatActivityEnterView, byte b) {
        this.f9708a = b;
        this.f9709b = chatActivityEnterView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C0426id c0426id;
        lu1 lu1Var;
        byte b = this.f9708a;
        ChatActivityEnterView chatActivityEnterView = this.f9709b;
        switch (b) {
            case 0:
                float f = ChatActivityEnterView.f52557s9;
                chatActivityEnterView.removeView(chatActivityEnterView.f52708P);
                break;
            case 1:
                float f2 = ChatActivityEnterView.f52557s9;
                chatActivityEnterView.f52853d4 = false;
                chatActivityEnterView.m19997v1();
                break;
            case 2:
                float f3 = ChatActivityEnterView.f52557s9;
                if (!chatActivityEnterView.f52721Q2 && chatActivityEnterView.m19832G()) {
                    chatActivityEnterView.m19984s1();
                    break;
                }
                break;
            case 3:
                float f4 = ChatActivityEnterView.f52557s9;
                chatActivityEnterView.m19949k2(false);
                break;
            case 4:
                float f5 = ChatActivityEnterView.f52557s9;
                AbstractC0361gm.m8987x1(chatActivityEnterView);
                int i = chatActivityEnterView.f52758U;
                long j = chatActivityEnterView.f52642I3;
                String str = chatActivityEnterView.f52942m0;
                String str2 = chatActivityEnterView.f52953n0;
                pr1 pr1Var = chatActivityEnterView.f52632H3;
                hlf m10836b = hlf.m10836b(i, j, j, str, str2, 2, 0, pr1Var != null ? pr1Var.m23953t7() : 0L, null, false, null, null, 0, false, false);
                LaunchActivity launchActivity = LaunchActivity.f54488L1;
                if (launchActivity != null && launchActivity.m20533O() != null && LaunchActivity.f54488L1.m20533O().m17141m(m10836b) != null) {
                    ym0 ym0Var = chatActivityEnterView.f52973p0;
                    if (ym0Var != null) {
                        ym0Var.setOpened(false);
                        break;
                    }
                } else if (!r46.m25330r(chatActivityEnterView.f52953n0)) {
                    ioc m25713b2 = ra7.m25539w1(chatActivityEnterView.f52758U).m25713b2(Long.valueOf(chatActivityEnterView.f52642I3));
                    String m25597I1 = ra7.m25539w1(chatActivityEnterView.f52758U).m25597I1(m25713b2 != null ? m25713b2.restriction_reason : null);
                    if (!TextUtils.isEmpty(m25597I1)) {
                        ra7.m25539w1(chatActivityEnterView.f52758U);
                        ra7.m25530n5(m25597I1, pr1Var);
                        break;
                    } else {
                        lu0 lu0Var = new lu0(chatActivityEnterView.getContext(), chatActivityEnterView.f52693N4);
                        lu0Var.m15910B(false);
                        lu0Var.f41603F0 = true;
                        lu0Var.f41670p0 = chatActivityEnterView.f52622G3;
                        lu0Var.m15941x(pr1Var, m10836b);
                        lu0Var.show();
                        ym0 ym0Var2 = chatActivityEnterView.f52973p0;
                        if (ym0Var2 != null) {
                            ym0Var2.setOpened(false);
                            break;
                        }
                    }
                } else {
                    ay0 ay0Var = new ay0();
                    ay0Var.f3506c = new cs1(chatActivityEnterView, (byte) 14);
                    by0.m2896m(chatActivityEnterView.getContext(), chatActivityEnterView.f52953n0, false, false, ay0Var);
                    break;
                }
                break;
            case 5:
                float f6 = ChatActivityEnterView.f52557s9;
                if (chatActivityEnterView.f52973p0 != null && !zjh.m34114b(chatActivityEnterView.f52758U, chatActivityEnterView.f52642I3)) {
                    chatActivityEnterView.f52973p0.setOpened(false);
                    break;
                }
                break;
            case 6:
                float f7 = ChatActivityEnterView.f52557s9;
                pv1 pv1Var = chatActivityEnterView.f52732R3;
                if (pv1Var != null) {
                    pv1Var.mo687L();
                    break;
                }
                break;
            case 7:
                float f8 = ChatActivityEnterView.f52557s9;
                tt1 tt1Var = chatActivityEnterView.f52689N0;
                if (tt1Var != null) {
                    tt1Var.setIconDimmed(chatActivityEnterView.f52680M1 && chatActivityEnterView.f52780W1 && !chatActivityEnterView.f53054x3 && !chatActivityEnterView.m19814B1());
                    break;
                }
                break;
            case 8:
                float f9 = ChatActivityEnterView.f52557s9;
                chatActivityEnterView.m19817C0(true);
                break;
            case 9:
                float f10 = ChatActivityEnterView.f52557s9;
                chatActivityEnterView.m19870Q(true);
                break;
            case 10:
                float f11 = ChatActivityEnterView.f52557s9;
                chatActivityEnterView.m19991t3();
                break;
            case 11:
                float f12 = ChatActivityEnterView.f52557s9;
                chatActivityEnterView.m19861N1();
                break;
            case 12:
                float f13 = ChatActivityEnterView.f52557s9;
                f47 f47Var = chatActivityEnterView.f52709P0;
                if (f47Var != null) {
                    f47Var.m6716f(chatActivityEnterView.f52989q6);
                    chatActivityEnterView.f52709P0 = null;
                    break;
                }
                break;
            case 13:
                float f14 = ChatActivityEnterView.f52557s9;
                pr1 pr1Var2 = chatActivityEnterView.f52632H3;
                if (pr1Var2 != null) {
                    pr1Var2.presentFragment(new PremiumPreviewFragment(0, "caption_limit"));
                    break;
                }
                break;
            case 14:
                float f15 = ChatActivityEnterView.f52557s9;
                AbstractC0361gm.m8909h3(new cs1(chatActivityEnterView, (byte) 25));
                break;
            case 15:
                float f16 = ChatActivityEnterView.f52557s9;
                vt1 vt1Var = chatActivityEnterView.f52823a7;
                if (chatActivityEnterView.f52785W6 == 1 && !chatActivityEnterView.f52721Q2) {
                    chatActivityEnterView.f52785W6 = (byte) 2;
                    if (chatActivityEnterView.f53054x3) {
                        chatActivityEnterView.m19974q0();
                        chatActivityEnterView.f52803Y6 = 0;
                        AbstractC0361gm.m8955r(vt1Var);
                        AbstractC0361gm.m8914i3(vt1Var, 150L);
                        break;
                    }
                }
                break;
            case 16:
                float f17 = ChatActivityEnterView.f52557s9;
                ChatActivityEnterView.RecordCircle recordCircle = chatActivityEnterView.f52612F2;
                if (recordCircle != null) {
                    recordCircle.m20025i();
                    break;
                }
                break;
            case 17:
                float f18 = ChatActivityEnterView.f52557s9;
                ChatActivityEnterView.RecordCircle recordCircle2 = chatActivityEnterView.f52612F2;
                if (recordCircle2 != null) {
                    recordCircle2.m20025i();
                    break;
                }
                break;
            case 18:
                float f19 = ChatActivityEnterView.f52557s9;
                chatActivityEnterView.f53013t0.callOnClick();
                break;
            case 19:
                float f20 = ChatActivityEnterView.f52557s9;
                chatActivityEnterView.f53013t0.callOnClick();
                break;
            case 20:
                float f21 = ChatActivityEnterView.f52557s9;
                lu1 lu1Var2 = chatActivityEnterView.f52639I0;
                if (lu1Var2 != null) {
                    lu1Var2.setText("");
                    break;
                }
                break;
            case 21:
                float f22 = ChatActivityEnterView.f52557s9;
                lu1 lu1Var3 = chatActivityEnterView.f52639I0;
                if (lu1Var3 != null) {
                    lu1Var3.setText("");
                }
                chatActivityEnterView.m19870Q(true);
                break;
            case 22:
                float f23 = ChatActivityEnterView.f52557s9;
                if (chatActivityEnterView.f52598D6 && (c0426id = chatActivityEnterView.f52571A6) != null) {
                    c0426id.m11748e(false);
                    break;
                }
                break;
            case 23:
                float f24 = ChatActivityEnterView.f52557s9;
                chatActivityEnterView.f52929k7 = false;
                if (chatActivityEnterView.f52639I0 != null && chatActivityEnterView.m19893W0()) {
                    AbstractC0361gm.m8987x1(chatActivityEnterView.f52639I0);
                    break;
                }
                break;
            case 24:
                chatActivityEnterView.mo19849K1();
                break;
            case 25:
                float f25 = ChatActivityEnterView.f52557s9;
                ym0 ym0Var3 = chatActivityEnterView.f52973p0;
                if (ym0Var3 != null) {
                    ym0Var3.setOpened(false);
                    break;
                }
                break;
            case 26:
                float f26 = ChatActivityEnterView.f52557s9;
                if (chatActivityEnterView.f52650J1 == uk3.f75770J) {
                    uk3 uk3Var = chatActivityEnterView.f52580B6;
                    long j2 = uk3Var.f75784e;
                    chatActivityEnterView.f52640I1 = j2 != 0 ? j2 + uk3Var.f75780a : 0L;
                    break;
                }
                break;
            case 27:
                float f27 = ChatActivityEnterView.f52557s9;
                chatActivityEnterView.f52640I1 = 0L;
                chatActivityEnterView.f52650J1 = null;
                break;
            case 28:
                float f28 = ChatActivityEnterView.f52557s9;
                if (!chatActivityEnterView.f52721Q2) {
                    chatActivityEnterView.m19870Q(true);
                    break;
                }
                break;
            default:
                float f29 = ChatActivityEnterView.f52557s9;
                chatActivityEnterView.f52661K2 = null;
                if (AbstractC0361gm.m8833T1()) {
                    Activity activity = chatActivityEnterView.f52622G3;
                    if (activity instanceof LaunchActivity) {
                        ActionBarLayout actionBarLayout = ((LaunchActivity) activity).f54569t0;
                        ViewGroup view = actionBarLayout != null ? actionBarLayout.getView() : null;
                        if (view != null && view.getVisibility() == 0) {
                            r6 = false;
                        }
                    }
                }
                if (!chatActivityEnterView.f52830b3 && r6 && (lu1Var = chatActivityEnterView.f52639I0) != null) {
                    try {
                        lu1Var.requestFocus();
                        break;
                    } catch (Exception e) {
                        u94.m28732g(e);
                    }
                }
                break;
        }
    }
}
