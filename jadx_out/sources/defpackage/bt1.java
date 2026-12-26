package defpackage;

import android.text.SpannableStringBuilder;
import org.telegram.tgnet.tl.TL_iv;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class bt1 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ChatActivityEnterView b;

    public /* synthetic */ bt1(ChatActivityEnterView chatActivityEnterView, byte b) {
        this.a = b;
        this.b = chatActivityEnterView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        byte b2 = 1;
        ChatActivityEnterView chatActivityEnterView = this.b;
        switch (b) {
            case 0:
                int i = ChatActivityEnterView.W7;
                sv1 sv1Var = chatActivityEnterView.O3;
                if (sv1Var != null) {
                    sv1Var.l(0.0f);
                }
                chatActivityEnterView.requestLayout();
                break;
            case 1:
            case 23:
                chatActivityEnterView.o2();
                break;
            case 2:
                int i2 = ChatActivityEnterView.W7;
                nl.D2(chatActivityEnterView.O);
                break;
            case 3:
                int i3 = ChatActivityEnterView.W7;
                if (!chatActivityEnterView.Y2 && !chatActivityEnterView.N2 && chatActivityEnterView.Q3 != null) {
                    chatActivityEnterView.D0().t();
                    break;
                }
                break;
            case 4:
                int i4 = ChatActivityEnterView.W7;
                chatActivityEnterView.a4 = false;
                chatActivityEnterView.o1();
                break;
            case 5:
                int i5 = ChatActivityEnterView.W7;
                a01.b0(chatActivityEnterView.E3).T(s76.M0(2131752685, null)).j();
                break;
            case 6:
                int i6 = ChatActivityEnterView.W7;
                if (chatActivityEnterView.j7 != 0 && !chatActivityEnterView.u1()) {
                    chatActivityEnterView.Q(true);
                    break;
                }
                break;
            case 7:
                int i7 = ChatActivityEnterView.W7;
                ou1 ou1Var = chatActivityEnterView.F0;
                if (ou1Var != null) {
                    ou1Var.setText("");
                    break;
                }
                break;
            case 8:
                int i8 = ChatActivityEnterView.W7;
                ou1 ou1Var2 = chatActivityEnterView.F0;
                if (ou1Var2 != null) {
                    ou1Var2.setText("");
                }
                chatActivityEnterView.Q(true);
                break;
            case 9:
                int i9 = ChatActivityEnterView.W7;
                vr1 vr1Var = chatActivityEnterView.E3;
                if (vr1Var == null || vr1Var.isLastFragment()) {
                    chatActivityEnterView.V();
                }
                chatActivityEnterView.h7 = null;
                break;
            case 10:
                int i10 = ChatActivityEnterView.W7;
                w27 w27Var = chatActivityEnterView.M0;
                if (w27Var != null) {
                    w27Var.f(false);
                    chatActivityEnterView.M0 = null;
                }
                nl.f3(new is1(chatActivityEnterView, b2), 120L);
                break;
            case 11:
                int i11 = ChatActivityEnterView.W7;
                tj.I(chatActivityEnterView.D3, chatActivityEnterView.E3.a(), new bu1(chatActivityEnterView), chatActivityEnterView.K4);
                break;
            case 12:
                int i12 = ChatActivityEnterView.W7;
                ChatActivityEnterView chatActivityEnterView2 = this.b;
                chatActivityEnterView2.E1(true, 2147483646, 0, 0L, true);
                w27 w27Var2 = chatActivityEnterView2.M0;
                if (w27Var2 != null) {
                    w27Var2.f(false);
                    chatActivityEnterView2.M0 = null;
                    break;
                }
                break;
            case 13:
                int i13 = ChatActivityEnterView.W7;
                w27 w27Var3 = chatActivityEnterView.M0;
                if (w27Var3 != null) {
                    w27Var3.f(false);
                    chatActivityEnterView.M0 = null;
                }
                nl.f3(new is1(chatActivityEnterView, (byte) 6), 600L);
                break;
            case 14:
                int i14 = ChatActivityEnterView.W7;
                w27 w27Var4 = chatActivityEnterView.M0;
                if (w27Var4 != null) {
                    w27Var4.f(false);
                    chatActivityEnterView.M0 = null;
                }
                lc.e(chatActivityEnterView.R, chatActivityEnterView.l(), null);
                chatActivityEnterView.o2();
                nl.f3(new is1(chatActivityEnterView, (byte) 2), 320L);
                break;
            case 15:
                int i15 = ChatActivityEnterView.W7;
                vr1 vr1Var2 = chatActivityEnterView.E3;
                TL_iv.RichMessage richMessage = chatActivityEnterView.t2;
                if (richMessage != null && chatActivityEnterView.F0 != null && vr1Var2 != null) {
                    if (d97.s1(chatActivityEnterView.R).F4()) {
                        yd9 yd9Var = new yd9(richMessage);
                        yd9Var.e = true;
                        yd9Var.setResourceProvider(chatActivityEnterView.K4);
                        yd9Var.K = vr1Var2;
                        yd9Var.s = vr1Var2.U;
                        yd9Var.w = vr1Var2.a0;
                        yd9Var.M = new bt1(chatActivityEnterView, (byte) 21);
                        yd9Var.L = new bt1(chatActivityEnterView, (byte) 22);
                        vr1Var2.presentFragment(yd9Var);
                        break;
                    } else {
                        TL_iv.RichMessage richMessage2 = chatActivityEnterView.t2;
                        if (richMessage2 != null && chatActivityEnterView.F0 != null) {
                            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(tg9.c(richMessage2.blocks));
                            xq3.m(spannableStringBuilder, chatActivityEnterView.F0.getPaint().getFontMetricsInt(), false, null, 0);
                            nm[] nmVarArr = (nm[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), nm.class);
                            if (nmVarArr != null) {
                                for (nm nmVar : nmVarArr) {
                                    nmVar.applyFontMetrics(chatActivityEnterView.F0.getPaint().getFontMetricsInt(), cm.f());
                                }
                            }
                            xy8.c(spannableStringBuilder);
                            chatActivityEnterView.U();
                            chatActivityEnterView.setFieldText(spannableStringBuilder);
                            chatActivityEnterView.D1();
                            break;
                        }
                    }
                }
                break;
            case 16:
                int i16 = ChatActivityEnterView.W7;
                vr1 vr1Var3 = chatActivityEnterView.E3;
                if (vr1Var3 != null) {
                    vr1Var3.showDialog(new qi8((e) vr1Var3, 43, true));
                    break;
                }
                break;
            case 17:
                int i17 = ChatActivityEnterView.W7;
                if (!chatActivityEnterView.N2 && !chatActivityEnterView.u3) {
                    chatActivityEnterView.Q(true);
                    break;
                }
                break;
            case 18:
                int i18 = ChatActivityEnterView.W7;
                chatActivityEnterView.l2(true, true);
                chatActivityEnterView.W = null;
                break;
            case 19:
                int i19 = ChatActivityEnterView.W7;
                chatActivityEnterView.r1();
                break;
            case 20:
                int i20 = ChatActivityEnterView.W7;
                chatActivityEnterView.z0(false);
                break;
            case 21:
                int i21 = ChatActivityEnterView.W7;
                ou1 ou1Var3 = chatActivityEnterView.F0;
                if (ou1Var3 != null) {
                    ou1Var3.setText("");
                    break;
                }
                break;
            case 22:
                int i22 = ChatActivityEnterView.W7;
                ou1 ou1Var4 = chatActivityEnterView.F0;
                if (ou1Var4 != null) {
                    ou1Var4.setText("");
                }
                chatActivityEnterView.Q(true);
                break;
            case 24:
                int i23 = ChatActivityEnterView.W7;
                chatActivityEnterView.removeView(chatActivityEnterView.M);
                break;
            case 25:
                int i24 = ChatActivityEnterView.W7;
                chatActivityEnterView.H();
                break;
            case 26:
                int i25 = ChatActivityEnterView.W7;
                chatActivityEnterView.m();
                break;
            default:
                int i26 = ChatActivityEnterView.W7;
                chatActivityEnterView.s0();
                break;
        }
    }
}
