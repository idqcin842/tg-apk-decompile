package p000;

import android.text.SpannableStringBuilder;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class bt1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f6672a;

    /* renamed from: b */
    public final /* synthetic */ ChatActivityEnterView f6673b;

    public /* synthetic */ bt1(ChatActivityEnterView chatActivityEnterView, byte b) {
        this.f6672a = b;
        this.f6673b = chatActivityEnterView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f6672a;
        byte b2 = 1;
        ChatActivityEnterView chatActivityEnterView = this.f6673b;
        switch (b) {
            case 0:
                int i = ChatActivityEnterView.f50903W7;
                sv1 sv1Var = chatActivityEnterView.f51030O3;
                if (sv1Var != null) {
                    sv1Var.mo7918l(0.0f);
                }
                chatActivityEnterView.requestLayout();
                break;
            case 1:
            case 23:
                chatActivityEnterView.m19019o2();
                break;
            case 2:
                int i2 = ChatActivityEnterView.f50903W7;
                AbstractC1097nl.m16603D2(chatActivityEnterView.f51026O);
                break;
            case 3:
                int i3 = ChatActivityEnterView.f50903W7;
                if (!chatActivityEnterView.f51114Y2 && !chatActivityEnterView.f51020N2 && chatActivityEnterView.f51048Q3 != null) {
                    chatActivityEnterView.m18894D0().m32432t();
                    break;
                }
                break;
            case 4:
                int i4 = ChatActivityEnterView.f50903W7;
                chatActivityEnterView.f51131a4 = false;
                chatActivityEnterView.m19018o1();
                break;
            case 5:
                int i5 = ChatActivityEnterView.f50903W7;
                a01.m10b0(chatActivityEnterView.f50940E3).m33T(s76.m24195M0(2131752685, null)).mo22340j();
                break;
            case 6:
                int i6 = ChatActivityEnterView.f50903W7;
                if (chatActivityEnterView.f51212j7 != 0 && !chatActivityEnterView.m19040u1()) {
                    chatActivityEnterView.m18939Q(true);
                    break;
                }
                break;
            case 7:
                int i7 = ChatActivityEnterView.f50903W7;
                ou1 ou1Var = chatActivityEnterView.f50946F0;
                if (ou1Var != null) {
                    ou1Var.setText("");
                    break;
                }
                break;
            case 8:
                int i8 = ChatActivityEnterView.f50903W7;
                ou1 ou1Var2 = chatActivityEnterView.f50946F0;
                if (ou1Var2 != null) {
                    ou1Var2.setText("");
                }
                chatActivityEnterView.m18939Q(true);
                break;
            case 9:
                int i9 = ChatActivityEnterView.f50903W7;
                vr1 vr1Var = chatActivityEnterView.f50940E3;
                if (vr1Var == null || vr1Var.isLastFragment()) {
                    chatActivityEnterView.m18953V();
                }
                chatActivityEnterView.f51196h7 = null;
                break;
            case 10:
                int i10 = ChatActivityEnterView.f50903W7;
                w27 w27Var = chatActivityEnterView.f51009M0;
                if (w27Var != null) {
                    w27Var.m29236f(false);
                    chatActivityEnterView.f51009M0 = null;
                }
                AbstractC1097nl.m16744f3(new is1(chatActivityEnterView, b2), 120L);
                break;
            case 11:
                int i11 = ChatActivityEnterView.f50903W7;
                AbstractC1579tj.m25844I(chatActivityEnterView.f50931D3, chatActivityEnterView.f50940E3.mo6991a(), new bu1(chatActivityEnterView), chatActivityEnterView.f50995K4);
                break;
            case 12:
                int i12 = ChatActivityEnterView.f50903W7;
                ChatActivityEnterView chatActivityEnterView2 = this.f6673b;
                chatActivityEnterView2.mo18898E1(true, 2147483646, 0, 0L, true);
                w27 w27Var2 = chatActivityEnterView2.f51009M0;
                if (w27Var2 != null) {
                    w27Var2.m29236f(false);
                    chatActivityEnterView2.f51009M0 = null;
                    break;
                }
                break;
            case 13:
                int i13 = ChatActivityEnterView.f50903W7;
                w27 w27Var3 = chatActivityEnterView.f51009M0;
                if (w27Var3 != null) {
                    w27Var3.m29236f(false);
                    chatActivityEnterView.f51009M0 = null;
                }
                AbstractC1097nl.m16744f3(new is1(chatActivityEnterView, (byte) 6), 600L);
                break;
            case 14:
                int i14 = ChatActivityEnterView.f50903W7;
                w27 w27Var4 = chatActivityEnterView.f51009M0;
                if (w27Var4 != null) {
                    w27Var4.m29236f(false);
                    chatActivityEnterView.f51009M0 = null;
                }
                AbstractC1014lc.m14744e(chatActivityEnterView.f51053R, chatActivityEnterView.m19005l(), null);
                chatActivityEnterView.m19019o2();
                AbstractC1097nl.m16744f3(new is1(chatActivityEnterView, (byte) 2), 320L);
                break;
            case 15:
                int i15 = ChatActivityEnterView.f50903W7;
                vr1 vr1Var2 = chatActivityEnterView.f50940E3;
                TL_iv.RichMessage richMessage = chatActivityEnterView.f51290t2;
                if (richMessage != null && chatActivityEnterView.f50946F0 != null && vr1Var2 != null) {
                    if (d97.m5125s1(chatActivityEnterView.f51053R).m5168F4()) {
                        yd9 yd9Var = new yd9(richMessage);
                        yd9Var.f86860e = true;
                        yd9Var.setResourceProvider(chatActivityEnterView.f50995K4);
                        yd9Var.f86819K = vr1Var2;
                        yd9Var.f86879s = vr1Var2.f77015U;
                        yd9Var.f86884w = vr1Var2.f77100a0;
                        yd9Var.f86823M = new bt1(chatActivityEnterView, (byte) 21);
                        yd9Var.f86821L = new bt1(chatActivityEnterView, (byte) 22);
                        vr1Var2.presentFragment(yd9Var);
                        break;
                    } else {
                        TL_iv.RichMessage richMessage2 = chatActivityEnterView.f51290t2;
                        if (richMessage2 != null && chatActivityEnterView.f50946F0 != null) {
                            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(tg9.m25725c(richMessage2.blocks));
                            xq3.m30930m(spannableStringBuilder, chatActivityEnterView.f50946F0.getPaint().getFontMetricsInt(), false, null, 0);
                            C1098nm[] c1098nmArr = (C1098nm[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), C1098nm.class);
                            if (c1098nmArr != null) {
                                for (C1098nm c1098nm : c1098nmArr) {
                                    c1098nm.applyFontMetrics(chatActivityEnterView.f50946F0.getPaint().getFontMetricsInt(), C0135cm.m4225f());
                                }
                            }
                            xy8.m31162c(spannableStringBuilder);
                            chatActivityEnterView.m18950U();
                            chatActivityEnterView.setFieldText(spannableStringBuilder);
                            chatActivityEnterView.mo18895D1();
                            break;
                        }
                    }
                }
                break;
            case 16:
                int i16 = ChatActivityEnterView.f50903W7;
                vr1 vr1Var3 = chatActivityEnterView.f50940E3;
                if (vr1Var3 != null) {
                    vr1Var3.showDialog(new qi8((AbstractC1227e) vr1Var3, 43, true));
                    break;
                }
                break;
            case 17:
                int i17 = ChatActivityEnterView.f50903W7;
                if (!chatActivityEnterView.f51020N2 && !chatActivityEnterView.f51299u3) {
                    chatActivityEnterView.m18939Q(true);
                    break;
                }
                break;
            case 18:
                int i18 = ChatActivityEnterView.f50903W7;
                chatActivityEnterView.m19008l2(true, true);
                chatActivityEnterView.f51097W = null;
                break;
            case 19:
                int i19 = ChatActivityEnterView.f50903W7;
                chatActivityEnterView.m19029r1();
                break;
            case 20:
                int i20 = ChatActivityEnterView.f50903W7;
                chatActivityEnterView.m19058z0(false);
                break;
            case 21:
                int i21 = ChatActivityEnterView.f50903W7;
                ou1 ou1Var3 = chatActivityEnterView.f50946F0;
                if (ou1Var3 != null) {
                    ou1Var3.setText("");
                    break;
                }
                break;
            case 22:
                int i22 = ChatActivityEnterView.f50903W7;
                ou1 ou1Var4 = chatActivityEnterView.f50946F0;
                if (ou1Var4 != null) {
                    ou1Var4.setText("");
                }
                chatActivityEnterView.m18939Q(true);
                break;
            case 24:
                int i23 = ChatActivityEnterView.f50903W7;
                chatActivityEnterView.removeView(chatActivityEnterView.f51008M);
                break;
            case 25:
                int i24 = ChatActivityEnterView.f50903W7;
                chatActivityEnterView.m18908H();
                break;
            case 26:
                int i25 = ChatActivityEnterView.f50903W7;
                chatActivityEnterView.m19009m();
                break;
            default:
                int i26 = ChatActivityEnterView.f50903W7;
                chatActivityEnterView.m19032s0();
                break;
        }
    }
}
