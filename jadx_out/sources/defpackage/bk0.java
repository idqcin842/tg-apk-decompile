package defpackage;

import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.ShapeDrawable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import android.widget.Toast;
import java.util.Date;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class bk0 {
    public static void a(sd sdVar, boolean z) {
        bma bmaVar = sdVar.f;
        if (bmaVar != null) {
            bmaVar.setTextSize(1, 20.0f);
        }
        dq3 dq3Var = sdVar.n;
        if (dq3Var != null) {
            dq3Var.setTextSize(1, 14.0f);
        }
        dq3 dq3Var2 = sdVar.n;
        if (dq3Var2 != null) {
            dq3Var2.setLineSpacing(nl.M(2.5f), 1.0f);
        }
        if (z) {
            return;
        }
        ((ViewGroup.MarginLayoutParams) sdVar.u0.getLayoutParams()).topMargin = nl.M(-14.0f);
    }

    public static String b(w07 w07Var) {
        if (w07Var == null) {
            return "";
        }
        String Z0 = w07Var.Z0();
        if (Z0 != null) {
            return Z0;
        }
        TLRPC.Chat M0 = d97.s1(e7c.t0).M0(Long.valueOf(-w07.C1(w07Var.k.peer_id)));
        return M0 != null ? M0.title : "";
    }

    public static void c(TLRPC.TL_error tL_error, FrameLayout frameLayout, ckb ckbVar, Runnable runnable) {
        String str;
        if (tL_error == null || (str = tL_error.text) == null) {
            return;
        }
        if (!str.contains("PREMIUM_SUB_ACTIVE_UNTIL_")) {
            j(frameLayout.getContext(), tL_error);
            return;
        }
        String format = s76.D0().n0().format(new Date(Long.parseLong(tL_error.text.replace("PREMIUM_SUB_ACTIVE_UNTIL_", "")) * 1000));
        SpannableStringBuilder P2 = nl.P2(s76.M0(2131749459, "GiftPremiumActivateErrorText"), gkb.vj, 0, runnable, null);
        new a01(frameLayout, ckbVar).I(R.raw.chats_infotip, s76.M0(2131749458, null), nl.I2(P2, nl.U2("**" + format + "**"), "%1$s")).j();
        try {
            frameLayout.performHapticFeedback(3, 2);
        } catch (Exception unused) {
        }
    }

    public static void d(boolean z, String str, TLRPC.TL_payments_giveawayInfo tL_payments_giveawayInfo, TLRPC.TL_messageMediaGiveaway tL_messageMediaGiveaway, Activity activity, ckb ckbVar) {
        int i;
        String str2;
        int i2 = tL_messageMediaGiveaway.quantity;
        String G = s76.G(tL_messageMediaGiveaway.months, "BoldMonths", new Object[0]);
        String format = s76.D0().s0().format(new Date(tL_messageMediaGiveaway.until_date * 1000));
        String format2 = s76.D0().o0().format(new Date(tL_payments_giveawayInfo.start_date * 1000));
        String format3 = s76.D0().t0().format(new Date(tL_payments_giveawayInfo.start_date * 1000));
        boolean z2 = tL_messageMediaGiveaway.channels.size() > 1;
        boolean z3 = (tL_messageMediaGiveaway.flags & 32) != 0;
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, activity);
        String M0 = s76.M0(2131753480, "BoostingGiveAwayAbout");
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = M0;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (z3) {
            str2 = format;
            i = 0;
            spannableStringBuilder.append((CharSequence) nl.U2(s76.K(z ? "BoostingStarsGiveawayHowItWorksText" : "BoostingStarsGiveawayHowItWorksTextGroup", (int) tL_messageMediaGiveaway.stars, ',', str)));
        } else {
            i = 0;
            str2 = format;
            spannableStringBuilder.append((CharSequence) nl.U2(s76.G(i2, z ? "BoostingGiveawayHowItWorksText" : "BoostingGiveawayHowItWorksTextGroup", str, Integer.valueOf(i2), G)));
        }
        spannableStringBuilder.append((CharSequence) "\n\n");
        String str3 = tL_messageMediaGiveaway.prize_description;
        if (str3 != null && !str3.isEmpty()) {
            String str4 = tL_messageMediaGiveaway.prize_description;
            Object[] objArr = new Object[2];
            objArr[i] = str;
            objArr[1] = str4;
            spannableStringBuilder.append((CharSequence) nl.U2(s76.G(i2, "BoostingGiveawayHowItWorksIncludeText", objArr)));
            spannableStringBuilder.append((CharSequence) "\n\n");
        }
        if (tL_messageMediaGiveaway.only_new_subscribers) {
            if (z2) {
                int size = tL_messageMediaGiveaway.channels.size() - 1;
                Object[] objArr2 = new Object[2];
                objArr2[i] = format2;
                objArr2[1] = format3;
                String G2 = s76.G(size, "BoostingGiveawayHowItWorksSubTextDateSeveral2", objArr2);
                Integer valueOf = Integer.valueOf(i2);
                Object[] objArr3 = new Object[4];
                objArr3[i] = str2;
                objArr3[1] = valueOf;
                objArr3[2] = str;
                objArr3[3] = G2;
                spannableStringBuilder.append((CharSequence) nl.U2(s76.G(i2, "BoostingGiveawayHowItWorksSubTextDateSeveral1", objArr3)));
            } else {
                Integer valueOf2 = Integer.valueOf(i2);
                Object[] objArr4 = new Object[5];
                objArr4[i] = str2;
                objArr4[1] = valueOf2;
                objArr4[2] = str;
                objArr4[3] = format2;
                objArr4[4] = format3;
                spannableStringBuilder.append((CharSequence) nl.U2(s76.G(i2, "BoostingGiveawayHowItWorksSubTextDate", objArr4)));
            }
        } else if (z2) {
            int i3 = i;
            String G3 = s76.G(tL_messageMediaGiveaway.channels.size() - 1, "BoostingGiveawayHowItWorksSubTextSeveral2", new Object[i3]);
            Integer valueOf3 = Integer.valueOf(i2);
            Object[] objArr5 = new Object[4];
            objArr5[i3] = str2;
            objArr5[1] = valueOf3;
            objArr5[2] = str;
            objArr5[3] = G3;
            spannableStringBuilder.append((CharSequence) nl.U2(s76.G(i2, "BoostingGiveawayHowItWorksSubTextSeveral1", objArr5)));
        } else {
            Integer valueOf4 = Integer.valueOf(i2);
            Object[] objArr6 = new Object[3];
            objArr6[i] = str2;
            objArr6[1] = valueOf4;
            objArr6[2] = str;
            spannableStringBuilder.append((CharSequence) nl.U2(s76.G(i2, "BoostingGiveawayHowItWorksSubText", objArr6)));
        }
        spannableStringBuilder.append((CharSequence) "\n\n");
        if (!tL_payments_giveawayInfo.participating) {
            String str5 = tL_payments_giveawayInfo.disallowed_country;
            if (str5 != null && !str5.isEmpty()) {
                spannableStringBuilder.append((CharSequence) nl.U2(s76.M0(2131753388, "BoostingGiveawayNotEligibleCountry")));
            } else if (tL_payments_giveawayInfo.admin_disallowed_chat_id != 0) {
                TLRPC.Chat M02 = d97.s1(e7c.t0).M0(Long.valueOf(tL_payments_giveawayInfo.admin_disallowed_chat_id));
                ws6.s(null, null, z ? 2131753390 : 2131753389, new Object[]{M02 != null ? M02.title : ""}, spannableStringBuilder);
            } else if (tL_payments_giveawayInfo.joined_too_early_date != 0) {
                ws6.s("BoostingGiveawayNotEligible", null, 2131753391, new Object[]{s76.D0().t0().format(new Date(tL_payments_giveawayInfo.joined_too_early_date * 1000))}, spannableStringBuilder);
            } else if (z2) {
                spannableStringBuilder.append((CharSequence) nl.U2(s76.G(tL_messageMediaGiveaway.channels.size() - 1, "BoostingGiveawayTakePartMultiPlural", str, str2)));
            } else {
                ws6.s("BoostingGiveawayTakePart", null, 2131753352, new Object[]{str, str2}, spannableStringBuilder);
            }
        } else if (z2) {
            spannableStringBuilder.append((CharSequence) nl.U2(s76.G(tL_messageMediaGiveaway.channels.size() - 1, "BoostingGiveawayParticipantMultiPlural", str)));
        } else {
            ws6.s("BoostingGiveawayParticipant", null, 2131753387, new Object[]{str}, spannableStringBuilder);
        }
        sdVar.U = spannableStringBuilder;
        alertDialog$Builder.j(s76.M0(2131747506, "OK"), new so9((byte) 12));
        a(alertDialog$Builder.o(), false);
    }

    public static void e(boolean z, String str, TLRPC.TL_payments_giveawayInfoResults tL_payments_giveawayInfoResults, TLRPC.TL_messageMediaGiveaway tL_messageMediaGiveaway, Activity activity, ckb ckbVar) {
        String str2;
        int i;
        int i2;
        String M0;
        if (tL_messageMediaGiveaway.until_date == 0) {
            tL_messageMediaGiveaway.until_date = tL_payments_giveawayInfoResults.finish_date;
        }
        int i3 = tL_messageMediaGiveaway.quantity;
        String G = s76.G(tL_messageMediaGiveaway.months, "BoldMonths", new Object[0]);
        String format = s76.D0().s0().format(new Date(tL_messageMediaGiveaway.until_date * 1000));
        String format2 = s76.D0().o0().format(new Date(tL_payments_giveawayInfoResults.start_date * 1000));
        String format3 = s76.D0().t0().format(new Date(tL_payments_giveawayInfoResults.start_date * 1000));
        boolean z2 = tL_messageMediaGiveaway.channels.size() > 1;
        boolean z3 = (tL_messageMediaGiveaway.flags & 32) != 0;
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, activity);
        String M02 = s76.M0(2131753464, "BoostingGiveawayEnd");
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = M02;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (z3) {
            str2 = format;
            i2 = 2;
            i = 1;
            spannableStringBuilder.append((CharSequence) nl.U2(s76.K(z ? "BoostingStarsGiveawayHowItWorksTextEnd" : "BoostingStarsGiveawayHowItWorksTextEndGroup", (int) tL_messageMediaGiveaway.stars, ',', str)));
        } else {
            str2 = format;
            i = 1;
            i2 = 2;
            spannableStringBuilder.append((CharSequence) nl.U2(s76.G(i3, z ? "BoostingGiveawayHowItWorksTextEnd" : "BoostingGiveawayHowItWorksTextEndGroup", str, Integer.valueOf(i3), G)));
        }
        spannableStringBuilder.append((CharSequence) "\n\n");
        String str3 = tL_messageMediaGiveaway.prize_description;
        if (str3 != null && !str3.isEmpty()) {
            String str4 = tL_messageMediaGiveaway.prize_description;
            Object[] objArr = new Object[i2];
            objArr[0] = str;
            objArr[i] = str4;
            spannableStringBuilder.append((CharSequence) nl.U2(s76.G(i3, "BoostingGiveawayHowItWorksIncludeText", objArr)));
            spannableStringBuilder.append((CharSequence) "\n\n");
        }
        if (tL_messageMediaGiveaway.only_new_subscribers) {
            if (z2) {
                int size = tL_messageMediaGiveaway.channels.size() - 1;
                Object[] objArr2 = new Object[2];
                objArr2[0] = format2;
                objArr2[i] = format3;
                String G2 = s76.G(size, "BoostingGiveawayHowItWorksSubTextDateSeveral2", objArr2);
                Integer valueOf = Integer.valueOf(i3);
                Object[] objArr3 = new Object[4];
                objArr3[0] = str2;
                objArr3[i] = valueOf;
                objArr3[2] = str;
                objArr3[3] = G2;
                spannableStringBuilder.append((CharSequence) nl.U2(s76.G(i3, "BoostingGiveawayHowItWorksSubTextDateSeveralEnd1", objArr3)));
            } else {
                Integer valueOf2 = Integer.valueOf(i3);
                Object[] objArr4 = new Object[5];
                objArr4[0] = str2;
                objArr4[i] = valueOf2;
                objArr4[2] = str;
                objArr4[3] = format2;
                objArr4[4] = format3;
                spannableStringBuilder.append((CharSequence) nl.U2(s76.G(i3, "BoostingGiveawayHowItWorksSubTextDateEnd", objArr4)));
            }
        } else if (z2) {
            String G3 = s76.G(tL_messageMediaGiveaway.channels.size() - 1, "BoostingGiveawayHowItWorksSubTextSeveral2", new Object[0]);
            Integer valueOf3 = Integer.valueOf(i3);
            Object[] objArr5 = new Object[4];
            objArr5[0] = str2;
            objArr5[i] = valueOf3;
            objArr5[2] = str;
            objArr5[3] = G3;
            spannableStringBuilder.append((CharSequence) nl.U2(s76.G(i3, "BoostingGiveawayHowItWorksSubTextSeveralEnd1", objArr5)));
        } else {
            Integer valueOf4 = Integer.valueOf(i3);
            Object[] objArr6 = new Object[3];
            objArr6[0] = str2;
            objArr6[i] = valueOf4;
            objArr6[2] = str;
            spannableStringBuilder.append((CharSequence) nl.U2(s76.G(i3, "BoostingGiveawayHowItWorksSubTextEnd", objArr6)));
        }
        spannableStringBuilder.append((CharSequence) " ");
        int i4 = tL_payments_giveawayInfoResults.activated_count;
        if (i4 > 0) {
            spannableStringBuilder.append((CharSequence) nl.U2(s76.G(i4, "BoostingGiveawayUsedLinksPlural", new Object[0])));
        }
        if (tL_payments_giveawayInfoResults.refunded) {
            String M03 = s76.M0(2131753469, "BoostingGiveawayCanceledByPayment");
            TextView textView = new TextView(activity);
            textView.setTextSize(i, 14.0f);
            textView.setTypeface(nl.o());
            textView.setGravity(17);
            textView.setText(M03);
            int i5 = gkb.p7;
            elb.W(textView, i5, ckbVar);
            ShapeDrawable c0 = gkb.c0(nl.M(10.0f), nl.M(10.0f), gkb.r1(0.1f, gkb.w0(i5, ckbVar)));
            alb J = elb.J(0.1f, i5);
            textView.setBackground(c0);
            elb.j(textView, c0, J, null, ckbVar);
            textView.setPadding(nl.M(12.0f), nl.M(12.0f), nl.M(12.0f), nl.M(12.0f));
            sdVar.c = textView;
            sdVar.U = spannableStringBuilder;
            alertDialog$Builder.j(s76.M0(2131751999, "Close"), new so9((byte) 12));
            a(alertDialog$Builder.o(), true);
            return;
        }
        sdVar.U = spannableStringBuilder;
        if (tL_payments_giveawayInfoResults.winner) {
            M0 = s76.M0(2131753343, null);
            if ((tL_payments_giveawayInfoResults.flags & 16) == 0) {
                alertDialog$Builder.j(s76.M0(2131753345, "BoostingGiveawayViewPrize"), new fe0(tL_payments_giveawayInfoResults, (byte) 6));
            }
            alertDialog$Builder.g(s76.M0(2131751999, "Close"), new so9((byte) 12));
        } else {
            M0 = s76.M0(2131753344, "BoostingGiveawayYouNotWon");
            alertDialog$Builder.j(s76.M0(2131751999, "Close"), new so9((byte) 12));
        }
        dq3 dq3Var = new dq3(activity);
        zk7.i(dq3Var);
        elb.W(dq3Var, gkb.j5, ckbVar);
        dq3Var.setTextSize(1, 14.0f);
        dq3Var.setGravity(17);
        dq3Var.setText(M0);
        int M = nl.M(8.0f);
        int M2 = nl.M(8.0f);
        int i6 = gkb.ni;
        ShapeDrawable c02 = gkb.c0(M, M2, gkb.w0(i6, ckbVar));
        alb L = elb.L(i6);
        dq3Var.setBackground(c02);
        elb.j(dq3Var, c02, L, null, ckbVar);
        dq3Var.setPadding(nl.M(8.0f), nl.M(8.0f), nl.M(8.0f), nl.M(9.0f));
        sdVar.d = dq3Var;
        a(alertDialog$Builder.o(), false);
    }

    public static void f(e eVar, TLRPC.Chat chat, boolean z) {
        if (eVar == null) {
            return;
        }
        nl.f3(new vg(a01.b0(eVar), z, chat, eVar.getResourceProvider()), 300L);
    }

    public static void g(int i) {
        String str;
        e P = LaunchActivity.P();
        if (P == null) {
            return;
        }
        if (i < 60) {
            str = s76.G(i, "Seconds", new Object[0]);
        } else if (i < 3600) {
            str = s76.G(i / 60, "Minutes", new Object[0]);
        } else {
            int i2 = (i / 60) / 60;
            if (i2 > 2) {
                str = s76.G(i2, "Hours", new Object[0]);
            } else {
                str = s76.G(i2, "Hours", new Object[0]) + " " + s76.G(i % 60, "Minutes", new Object[0]);
            }
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, P.getResourceProvider(), P.getContext());
        String M0 = s76.M0(2131752539, null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = M0;
        sdVar.U = nl.U2(s76.a0("CantBoostTooOftenDescription", null, 2131752538, str));
        alertDialog$Builder.j(s76.M0(2131747506, null), new uj0((byte) 1));
        alertDialog$Builder.o();
    }

    public static void h(long j) {
        SpannableStringBuilder U2;
        byte b = 0;
        if (j == e7c.h(e7c.t0).n) {
            U2 = nl.U2(s76.M0(2131753484, null));
        } else {
            boolean y = ib3.y(j);
            int i = e7c.t0;
            U2 = y ? nl.U2(s76.a0("BoostingGiftLinkForwardedTo", null, 2131753485, d97.s1(i).M0(Long.valueOf(-j)).title)) : nl.U2(s76.a0("BoostingGiftLinkForwardedTo", null, 2131753485, r7c.k(d97.s1(i).X1(Long.valueOf(j)), true)));
        }
        nl.f3(new rj0(U2, b), 450L);
    }

    public static void i(long j, lu0 lu0Var) {
        TLRPC.Chat M0 = d97.s1(e7c.t0).M0(Long.valueOf(-j));
        e P = LaunchActivity.P();
        if (P == null) {
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, P.getResourceProvider(), P.getContext());
        String M02 = s76.M0(2131753324, null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = M02;
        sdVar.U = nl.U2(s76.G(mk0.b(), "BoostingGetMoreBoostByGiftingCount", M0.title));
        alertDialog$Builder.g(s76.M0(2131749462, "GiftPremium"), new wj0(lu0Var));
        alertDialog$Builder.j(s76.M0(2131751999, "Close"), new so9((byte) 12));
        alertDialog$Builder.o();
    }

    public static void j(Context context, TLRPC.TL_error tL_error) {
        String str;
        if (tL_error == null || (str = tL_error.text) == null || TextUtils.isEmpty(str)) {
            return;
        }
        Toast.makeText(context, tL_error.text, 1).show();
    }
}
