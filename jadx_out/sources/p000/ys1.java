package p000;

import android.text.SpannableStringBuilder;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ys1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f90729a;

    /* renamed from: b */
    public final /* synthetic */ ChatActivityEnterView f90730b;

    public /* synthetic */ ys1(ChatActivityEnterView chatActivityEnterView, byte b) {
        this.f90729a = b;
        this.f90730b = chatActivityEnterView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f90729a;
        ChatActivityEnterView chatActivityEnterView = this.f90730b;
        switch (b) {
            case 0:
                float f = ChatActivityEnterView.f52557s9;
                fv1 fv1Var = chatActivityEnterView.f52797Y0;
                if (fv1Var != null) {
                    if (chatActivityEnterView.f52858d9 == null) {
                        fv1Var.getLayoutParams().height = chatActivityEnterView.f53035v4;
                    }
                    chatActivityEnterView.f52797Y0.setLayerType(0, null);
                    break;
                }
                break;
            case 1:
                float f2 = ChatActivityEnterView.f52557s9;
                pr1 pr1Var = chatActivityEnterView.f52632H3;
                if (pr1Var != null && !chatActivityEnterView.f52721Q2) {
                    chatActivityEnterView.m19846J2(pr1Var.f60540e, pr1Var.f60851z8);
                    break;
                }
                break;
            case 2:
                float f3 = ChatActivityEnterView.f52557s9;
                chatActivityEnterView.m19876R2();
                break;
            case 3:
                float f4 = ChatActivityEnterView.f52557s9;
                pv1 pv1Var = chatActivityEnterView.f52732R3;
                if (pv1Var != null) {
                    pv1Var.mo711j(0.0f);
                }
                chatActivityEnterView.requestLayout();
                break;
            case 4:
            case 26:
                chatActivityEnterView.m20006x2();
                break;
            case 5:
                float f5 = ChatActivityEnterView.f52557s9;
                AbstractC0361gm.m8764F2(chatActivityEnterView.f52728R);
                break;
            case 6:
                float f6 = ChatActivityEnterView.f52557s9;
                if (!chatActivityEnterView.f52830b3 && !chatActivityEnterView.f52721Q2 && chatActivityEnterView.f52752T3 != null) {
                    chatActivityEnterView.m19833G0().m10287v();
                    break;
                }
                break;
            case 7:
                float f7 = ChatActivityEnterView.f52557s9;
                chatActivityEnterView.f52853d4 = false;
                chatActivityEnterView.m19997v1();
                break;
            case 8:
                float f8 = ChatActivityEnterView.f52557s9;
                q01.m24279b0(chatActivityEnterView.f52632H3).m24302T(x96.m31732M0(2131752654, null)).mo11281j();
                break;
            case 9:
                float f9 = ChatActivityEnterView.f52557s9;
                if (chatActivityEnterView.f53011s7 != 0 && !chatActivityEnterView.m19814B1()) {
                    chatActivityEnterView.m19870Q(true);
                    break;
                }
                break;
            case 10:
                float f10 = ChatActivityEnterView.f52557s9;
                lu1 lu1Var = chatActivityEnterView.f52639I0;
                if (lu1Var != null) {
                    lu1Var.setText("");
                    break;
                }
                break;
            case 11:
                float f11 = ChatActivityEnterView.f52557s9;
                lu1 lu1Var2 = chatActivityEnterView.f52639I0;
                if (lu1Var2 != null) {
                    lu1Var2.setText("");
                }
                chatActivityEnterView.m19870Q(true);
                break;
            case 12:
                float f12 = ChatActivityEnterView.f52557s9;
                pr1 pr1Var2 = chatActivityEnterView.f52632H3;
                if (pr1Var2 == null || pr1Var2.isLastFragment()) {
                    chatActivityEnterView.m19892W();
                }
                chatActivityEnterView.f52909i7 = null;
                break;
            case 13:
                float f13 = ChatActivityEnterView.f52557s9;
                f47 f47Var = chatActivityEnterView.f52709P0;
                if (f47Var != null) {
                    f47Var.m6716f(false);
                    chatActivityEnterView.f52709P0 = null;
                }
                AbstractC0361gm.m8914i3(new cs1(chatActivityEnterView, (byte) 2), 120L);
                break;
            case 14:
                float f14 = ChatActivityEnterView.f52557s9;
                AbstractC1059mk.m16787I(chatActivityEnterView.f52622G3, chatActivityEnterView.f52632H3.mo9326a(), new yt1(chatActivityEnterView), chatActivityEnterView.f52693N4);
                break;
            case 15:
                float f15 = ChatActivityEnterView.f52557s9;
                ChatActivityEnterView chatActivityEnterView2 = this.f90730b;
                chatActivityEnterView2.mo19853L1(true, 2147483646, 0, 0L, true);
                f47 f47Var2 = chatActivityEnterView2.f52709P0;
                if (f47Var2 != null) {
                    f47Var2.m6716f(false);
                    chatActivityEnterView2.f52709P0 = null;
                    break;
                }
                break;
            case 16:
                float f16 = ChatActivityEnterView.f52557s9;
                f47 f47Var3 = chatActivityEnterView.f52709P0;
                if (f47Var3 != null) {
                    f47Var3.m6716f(false);
                    chatActivityEnterView.f52709P0 = null;
                }
                AbstractC0361gm.m8914i3(new cs1(chatActivityEnterView, (byte) 6), 600L);
                break;
            case 17:
                float f17 = ChatActivityEnterView.f52557s9;
                f47 f47Var4 = chatActivityEnterView.f52709P0;
                if (f47Var4 != null) {
                    f47Var4.m6716f(false);
                    chatActivityEnterView.f52709P0 = null;
                }
                AbstractC0978kd.m14369e(chatActivityEnterView.f52758U, chatActivityEnterView.m19959n(), null);
                chatActivityEnterView.m20006x2();
                AbstractC0361gm.m8914i3(new cs1(chatActivityEnterView, (byte) 3), 320L);
                break;
            case 18:
                float f18 = ChatActivityEnterView.f52557s9;
                pr1 pr1Var3 = chatActivityEnterView.f52632H3;
                qac qacVar = chatActivityEnterView.f53043w2;
                if (qacVar != null && chatActivityEnterView.f52639I0 != null && pr1Var3 != null) {
                    if (ra7.m25539w1(chatActivityEnterView.f52758U).m25619L4()) {
                        te9 te9Var = new te9(qacVar);
                        te9Var.f72097e = true;
                        te9Var.setResourceProvider(chatActivityEnterView.f52693N4);
                        te9Var.f72059N = pr1Var3;
                        te9Var.f72116s = pr1Var3.f60452Y;
                        te9Var.f72121w = pr1Var3.f60541e0;
                        te9Var.f72063P = new ys1(chatActivityEnterView, (byte) 24);
                        te9Var.f72061O = new ys1(chatActivityEnterView, (byte) 25);
                        pr1Var3.presentFragment(te9Var);
                        break;
                    } else {
                        qac qacVar2 = chatActivityEnterView.f53043w2;
                        if (qacVar2 != null && chatActivityEnterView.f52639I0 != null) {
                            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(oh9.m18625c(qacVar2.blocks));
                            ts3.m28181m(spannableStringBuilder, chatActivityEnterView.f52639I0.getPaint().getFontMetricsInt(), false, null, 0);
                            C0362gn[] c0362gnArr = (C0362gn[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), C0362gn.class);
                            if (c0362gnArr != null) {
                                for (C0362gn c0362gn : c0362gnArr) {
                                    c0362gn.applyFontMetrics(chatActivityEnterView.f52639I0.getPaint().getFontMetricsInt(), C1651vm.m30183f());
                                }
                            }
                            k09.m13942c(spannableStringBuilder);
                            chatActivityEnterView.m19888V();
                            chatActivityEnterView.setFieldText(spannableStringBuilder);
                            chatActivityEnterView.mo19849K1();
                            break;
                        }
                    }
                }
                break;
            case 19:
                float f19 = ChatActivityEnterView.f52557s9;
                pr1 pr1Var4 = chatActivityEnterView.f52632H3;
                if (pr1Var4 != null) {
                    pr1Var4.showDialog(new jk8((AbstractC1224e) pr1Var4, 43, true));
                    break;
                }
                break;
            case 20:
                float f20 = ChatActivityEnterView.f52557s9;
                if (!chatActivityEnterView.f52721Q2 && !chatActivityEnterView.f53054x3) {
                    chatActivityEnterView.m19870Q(true);
                    break;
                }
                break;
            case 21:
                float f21 = ChatActivityEnterView.f52557s9;
                chatActivityEnterView.m19985s2(true, true);
                chatActivityEnterView.f52838c0 = null;
                break;
            case 22:
                float f22 = ChatActivityEnterView.f52557s9;
                chatActivityEnterView.m20010y1();
                break;
            case 23:
                float f23 = ChatActivityEnterView.f52557s9;
                chatActivityEnterView.m19817C0(false);
                break;
            case 24:
                float f24 = ChatActivityEnterView.f52557s9;
                lu1 lu1Var3 = chatActivityEnterView.f52639I0;
                if (lu1Var3 != null) {
                    lu1Var3.setText("");
                    break;
                }
                break;
            case 25:
                float f25 = ChatActivityEnterView.f52557s9;
                lu1 lu1Var4 = chatActivityEnterView.f52639I0;
                if (lu1Var4 != null) {
                    lu1Var4.setText("");
                }
                chatActivityEnterView.m19870Q(true);
                break;
            case 27:
                float f26 = ChatActivityEnterView.f52557s9;
                chatActivityEnterView.m19843J();
                break;
            case 28:
                float f27 = ChatActivityEnterView.f52557s9;
                chatActivityEnterView.m19963o();
                break;
            default:
                float f28 = ChatActivityEnterView.f52557s9;
                chatActivityEnterView.m19993u0();
                break;
        }
    }
}
