package p000;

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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class bk0 {
    /* renamed from: a */
    public static void m2900a(DialogC1536sd dialogC1536sd, boolean z) {
        bma bmaVar = dialogC1536sd.f66251f;
        if (bmaVar != null) {
            bmaVar.setTextSize(1, 20.0f);
        }
        dq3 dq3Var = dialogC1536sd.f66269n;
        if (dq3Var != null) {
            dq3Var.setTextSize(1, 14.0f);
        }
        dq3 dq3Var2 = dialogC1536sd.f66269n;
        if (dq3Var2 != null) {
            dq3Var2.setLineSpacing(AbstractC1097nl.m16645M(2.5f), 1.0f);
        }
        if (z) {
            return;
        }
        ((ViewGroup.MarginLayoutParams) dialogC1536sd.f66284u0.getLayoutParams()).topMargin = AbstractC1097nl.m16645M(-14.0f);
    }

    /* renamed from: b */
    public static String m2901b(w07 w07Var) {
        if (w07Var == null) {
            return "";
        }
        String m29025Z0 = w07Var.m29025Z0();
        if (m29025Z0 != null) {
            return m29025Z0;
        }
        TLRPC.Chat m5212M0 = d97.m5125s1(e7c.f14729t0).m5212M0(Long.valueOf(-w07.m28785C1(w07Var.f78764k.peer_id)));
        return m5212M0 != null ? m5212M0.title : "";
    }

    /* renamed from: c */
    public static void m2902c(TLRPC.TL_error tL_error, FrameLayout frameLayout, ckb ckbVar, Runnable runnable) {
        String str;
        if (tL_error == null || (str = tL_error.text) == null) {
            return;
        }
        if (!str.contains("PREMIUM_SUB_ACTIVE_UNTIL_")) {
            m2909j(frameLayout.getContext(), tL_error);
            return;
        }
        String format = s76.m24179D0().m24270n0().format(new Date(Long.parseLong(tL_error.text.replace("PREMIUM_SUB_ACTIVE_UNTIL_", "")) * 1000));
        SpannableStringBuilder m16663P2 = AbstractC1097nl.m16663P2(s76.m24195M0(2131749459, "GiftPremiumActivateErrorText"), gkb.f24185vj, 0, runnable, null);
        new a01(frameLayout, ckbVar).m23I(R.raw.chats_infotip, s76.m24195M0(2131749458, null), AbstractC1097nl.m16628I2(m16663P2, AbstractC1097nl.m16688U2("**" + format + "**"), "%1$s")).mo22340j();
        try {
            frameLayout.performHapticFeedback(3, 2);
        } catch (Exception unused) {
        }
    }

    /* renamed from: d */
    public static void m2903d(boolean z, String str, TLRPC.TL_payments_giveawayInfo tL_payments_giveawayInfo, TLRPC.TL_messageMediaGiveaway tL_messageMediaGiveaway, Activity activity, ckb ckbVar) {
        int i;
        String str2;
        int i2 = tL_messageMediaGiveaway.quantity;
        String m24183G = s76.m24183G(tL_messageMediaGiveaway.months, "BoldMonths", new Object[0]);
        String format = s76.m24179D0().m24277s0().format(new Date(tL_messageMediaGiveaway.until_date * 1000));
        String format2 = s76.m24179D0().m24271o0().format(new Date(tL_payments_giveawayInfo.start_date * 1000));
        String format3 = s76.m24179D0().m24278t0().format(new Date(tL_payments_giveawayInfo.start_date * 1000));
        boolean z2 = tL_messageMediaGiveaway.channels.size() > 1;
        boolean z3 = (tL_messageMediaGiveaway.flags & 32) != 0;
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, activity);
        String m24195M0 = s76.m24195M0(2131753480, "BoostingGiveAwayAbout");
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24195M0;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (z3) {
            str2 = format;
            i = 0;
            spannableStringBuilder.append((CharSequence) AbstractC1097nl.m16688U2(s76.m24190K(z ? "BoostingStarsGiveawayHowItWorksText" : "BoostingStarsGiveawayHowItWorksTextGroup", (int) tL_messageMediaGiveaway.stars, ',', str)));
        } else {
            i = 0;
            str2 = format;
            spannableStringBuilder.append((CharSequence) AbstractC1097nl.m16688U2(s76.m24183G(i2, z ? "BoostingGiveawayHowItWorksText" : "BoostingGiveawayHowItWorksTextGroup", str, Integer.valueOf(i2), m24183G)));
        }
        spannableStringBuilder.append((CharSequence) "\n\n");
        String str3 = tL_messageMediaGiveaway.prize_description;
        if (str3 != null && !str3.isEmpty()) {
            String str4 = tL_messageMediaGiveaway.prize_description;
            Object[] objArr = new Object[2];
            objArr[i] = str;
            objArr[1] = str4;
            spannableStringBuilder.append((CharSequence) AbstractC1097nl.m16688U2(s76.m24183G(i2, "BoostingGiveawayHowItWorksIncludeText", objArr)));
            spannableStringBuilder.append((CharSequence) "\n\n");
        }
        if (tL_messageMediaGiveaway.only_new_subscribers) {
            if (z2) {
                int size = tL_messageMediaGiveaway.channels.size() - 1;
                Object[] objArr2 = new Object[2];
                objArr2[i] = format2;
                objArr2[1] = format3;
                String m24183G2 = s76.m24183G(size, "BoostingGiveawayHowItWorksSubTextDateSeveral2", objArr2);
                Integer valueOf = Integer.valueOf(i2);
                Object[] objArr3 = new Object[4];
                objArr3[i] = str2;
                objArr3[1] = valueOf;
                objArr3[2] = str;
                objArr3[3] = m24183G2;
                spannableStringBuilder.append((CharSequence) AbstractC1097nl.m16688U2(s76.m24183G(i2, "BoostingGiveawayHowItWorksSubTextDateSeveral1", objArr3)));
            } else {
                Integer valueOf2 = Integer.valueOf(i2);
                Object[] objArr4 = new Object[5];
                objArr4[i] = str2;
                objArr4[1] = valueOf2;
                objArr4[2] = str;
                objArr4[3] = format2;
                objArr4[4] = format3;
                spannableStringBuilder.append((CharSequence) AbstractC1097nl.m16688U2(s76.m24183G(i2, "BoostingGiveawayHowItWorksSubTextDate", objArr4)));
            }
        } else if (z2) {
            int i3 = i;
            String m24183G3 = s76.m24183G(tL_messageMediaGiveaway.channels.size() - 1, "BoostingGiveawayHowItWorksSubTextSeveral2", new Object[i3]);
            Integer valueOf3 = Integer.valueOf(i2);
            Object[] objArr5 = new Object[4];
            objArr5[i3] = str2;
            objArr5[1] = valueOf3;
            objArr5[2] = str;
            objArr5[3] = m24183G3;
            spannableStringBuilder.append((CharSequence) AbstractC1097nl.m16688U2(s76.m24183G(i2, "BoostingGiveawayHowItWorksSubTextSeveral1", objArr5)));
        } else {
            Integer valueOf4 = Integer.valueOf(i2);
            Object[] objArr6 = new Object[3];
            objArr6[i] = str2;
            objArr6[1] = valueOf4;
            objArr6[2] = str;
            spannableStringBuilder.append((CharSequence) AbstractC1097nl.m16688U2(s76.m24183G(i2, "BoostingGiveawayHowItWorksSubText", objArr6)));
        }
        spannableStringBuilder.append((CharSequence) "\n\n");
        if (!tL_payments_giveawayInfo.participating) {
            String str5 = tL_payments_giveawayInfo.disallowed_country;
            if (str5 != null && !str5.isEmpty()) {
                spannableStringBuilder.append((CharSequence) AbstractC1097nl.m16688U2(s76.m24195M0(2131753388, "BoostingGiveawayNotEligibleCountry")));
            } else if (tL_payments_giveawayInfo.admin_disallowed_chat_id != 0) {
                TLRPC.Chat m5212M0 = d97.m5125s1(e7c.f14729t0).m5212M0(Long.valueOf(tL_payments_giveawayInfo.admin_disallowed_chat_id));
                ws6.m29761s(null, null, z ? 2131753390 : 2131753389, new Object[]{m5212M0 != null ? m5212M0.title : ""}, spannableStringBuilder);
            } else if (tL_payments_giveawayInfo.joined_too_early_date != 0) {
                ws6.m29761s("BoostingGiveawayNotEligible", null, 2131753391, new Object[]{s76.m24179D0().m24278t0().format(new Date(tL_payments_giveawayInfo.joined_too_early_date * 1000))}, spannableStringBuilder);
            } else if (z2) {
                spannableStringBuilder.append((CharSequence) AbstractC1097nl.m16688U2(s76.m24183G(tL_messageMediaGiveaway.channels.size() - 1, "BoostingGiveawayTakePartMultiPlural", str, str2)));
            } else {
                ws6.m29761s("BoostingGiveawayTakePart", null, 2131753352, new Object[]{str, str2}, spannableStringBuilder);
            }
        } else if (z2) {
            spannableStringBuilder.append((CharSequence) AbstractC1097nl.m16688U2(s76.m24183G(tL_messageMediaGiveaway.channels.size() - 1, "BoostingGiveawayParticipantMultiPlural", str)));
        } else {
            ws6.m29761s("BoostingGiveawayParticipant", null, 2131753387, new Object[]{str}, spannableStringBuilder);
        }
        dialogC1536sd.f66224U = spannableStringBuilder;
        alertDialog$Builder.m18800j(s76.m24195M0(2131747506, "OK"), new so9((byte) 12));
        m2900a(alertDialog$Builder.m18805o(), false);
    }

    /* renamed from: e */
    public static void m2904e(boolean z, String str, TLRPC.TL_payments_giveawayInfoResults tL_payments_giveawayInfoResults, TLRPC.TL_messageMediaGiveaway tL_messageMediaGiveaway, Activity activity, ckb ckbVar) {
        String str2;
        int i;
        int i2;
        String m24195M0;
        if (tL_messageMediaGiveaway.until_date == 0) {
            tL_messageMediaGiveaway.until_date = tL_payments_giveawayInfoResults.finish_date;
        }
        int i3 = tL_messageMediaGiveaway.quantity;
        String m24183G = s76.m24183G(tL_messageMediaGiveaway.months, "BoldMonths", new Object[0]);
        String format = s76.m24179D0().m24277s0().format(new Date(tL_messageMediaGiveaway.until_date * 1000));
        String format2 = s76.m24179D0().m24271o0().format(new Date(tL_payments_giveawayInfoResults.start_date * 1000));
        String format3 = s76.m24179D0().m24278t0().format(new Date(tL_payments_giveawayInfoResults.start_date * 1000));
        boolean z2 = tL_messageMediaGiveaway.channels.size() > 1;
        boolean z3 = (tL_messageMediaGiveaway.flags & 32) != 0;
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, activity);
        String m24195M02 = s76.m24195M0(2131753464, "BoostingGiveawayEnd");
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24195M02;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (z3) {
            str2 = format;
            i2 = 2;
            i = 1;
            spannableStringBuilder.append((CharSequence) AbstractC1097nl.m16688U2(s76.m24190K(z ? "BoostingStarsGiveawayHowItWorksTextEnd" : "BoostingStarsGiveawayHowItWorksTextEndGroup", (int) tL_messageMediaGiveaway.stars, ',', str)));
        } else {
            str2 = format;
            i = 1;
            i2 = 2;
            spannableStringBuilder.append((CharSequence) AbstractC1097nl.m16688U2(s76.m24183G(i3, z ? "BoostingGiveawayHowItWorksTextEnd" : "BoostingGiveawayHowItWorksTextEndGroup", str, Integer.valueOf(i3), m24183G)));
        }
        spannableStringBuilder.append((CharSequence) "\n\n");
        String str3 = tL_messageMediaGiveaway.prize_description;
        if (str3 != null && !str3.isEmpty()) {
            String str4 = tL_messageMediaGiveaway.prize_description;
            Object[] objArr = new Object[i2];
            objArr[0] = str;
            objArr[i] = str4;
            spannableStringBuilder.append((CharSequence) AbstractC1097nl.m16688U2(s76.m24183G(i3, "BoostingGiveawayHowItWorksIncludeText", objArr)));
            spannableStringBuilder.append((CharSequence) "\n\n");
        }
        if (tL_messageMediaGiveaway.only_new_subscribers) {
            if (z2) {
                int size = tL_messageMediaGiveaway.channels.size() - 1;
                Object[] objArr2 = new Object[2];
                objArr2[0] = format2;
                objArr2[i] = format3;
                String m24183G2 = s76.m24183G(size, "BoostingGiveawayHowItWorksSubTextDateSeveral2", objArr2);
                Integer valueOf = Integer.valueOf(i3);
                Object[] objArr3 = new Object[4];
                objArr3[0] = str2;
                objArr3[i] = valueOf;
                objArr3[2] = str;
                objArr3[3] = m24183G2;
                spannableStringBuilder.append((CharSequence) AbstractC1097nl.m16688U2(s76.m24183G(i3, "BoostingGiveawayHowItWorksSubTextDateSeveralEnd1", objArr3)));
            } else {
                Integer valueOf2 = Integer.valueOf(i3);
                Object[] objArr4 = new Object[5];
                objArr4[0] = str2;
                objArr4[i] = valueOf2;
                objArr4[2] = str;
                objArr4[3] = format2;
                objArr4[4] = format3;
                spannableStringBuilder.append((CharSequence) AbstractC1097nl.m16688U2(s76.m24183G(i3, "BoostingGiveawayHowItWorksSubTextDateEnd", objArr4)));
            }
        } else if (z2) {
            String m24183G3 = s76.m24183G(tL_messageMediaGiveaway.channels.size() - 1, "BoostingGiveawayHowItWorksSubTextSeveral2", new Object[0]);
            Integer valueOf3 = Integer.valueOf(i3);
            Object[] objArr5 = new Object[4];
            objArr5[0] = str2;
            objArr5[i] = valueOf3;
            objArr5[2] = str;
            objArr5[3] = m24183G3;
            spannableStringBuilder.append((CharSequence) AbstractC1097nl.m16688U2(s76.m24183G(i3, "BoostingGiveawayHowItWorksSubTextSeveralEnd1", objArr5)));
        } else {
            Integer valueOf4 = Integer.valueOf(i3);
            Object[] objArr6 = new Object[3];
            objArr6[0] = str2;
            objArr6[i] = valueOf4;
            objArr6[2] = str;
            spannableStringBuilder.append((CharSequence) AbstractC1097nl.m16688U2(s76.m24183G(i3, "BoostingGiveawayHowItWorksSubTextEnd", objArr6)));
        }
        spannableStringBuilder.append((CharSequence) " ");
        int i4 = tL_payments_giveawayInfoResults.activated_count;
        if (i4 > 0) {
            spannableStringBuilder.append((CharSequence) AbstractC1097nl.m16688U2(s76.m24183G(i4, "BoostingGiveawayUsedLinksPlural", new Object[0])));
        }
        if (tL_payments_giveawayInfoResults.refunded) {
            String m24195M03 = s76.m24195M0(2131753469, "BoostingGiveawayCanceledByPayment");
            TextView textView = new TextView(activity);
            textView.setTextSize(i, 14.0f);
            textView.setTypeface(AbstractC1097nl.m16785o());
            textView.setGravity(17);
            textView.setText(m24195M03);
            int i5 = gkb.f24029p7;
            elb.m6694W(textView, i5, ckbVar);
            ShapeDrawable m9593c0 = gkb.m9593c0(AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(10.0f), gkb.m9639r1(0.1f, gkb.m9653w0(i5, ckbVar)));
            alb m6681J = elb.m6681J(0.1f, i5);
            textView.setBackground(m9593c0);
            elb.m6709j(textView, m9593c0, m6681J, null, ckbVar);
            textView.setPadding(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f));
            dialogC1536sd.f66242c = textView;
            dialogC1536sd.f66224U = spannableStringBuilder;
            alertDialog$Builder.m18800j(s76.m24195M0(2131751999, "Close"), new so9((byte) 12));
            m2900a(alertDialog$Builder.m18805o(), true);
            return;
        }
        dialogC1536sd.f66224U = spannableStringBuilder;
        if (tL_payments_giveawayInfoResults.winner) {
            m24195M0 = s76.m24195M0(2131753343, null);
            if ((tL_payments_giveawayInfoResults.flags & 16) == 0) {
                alertDialog$Builder.m18800j(s76.m24195M0(2131753345, "BoostingGiveawayViewPrize"), new fe0(tL_payments_giveawayInfoResults, (byte) 6));
            }
            alertDialog$Builder.m18797g(s76.m24195M0(2131751999, "Close"), new so9((byte) 12));
        } else {
            m24195M0 = s76.m24195M0(2131753344, "BoostingGiveawayYouNotWon");
            alertDialog$Builder.m18800j(s76.m24195M0(2131751999, "Close"), new so9((byte) 12));
        }
        dq3 dq3Var = new dq3(activity);
        zk7.m32465i(dq3Var);
        elb.m6694W(dq3Var, gkb.f23883j5, ckbVar);
        dq3Var.setTextSize(1, 14.0f);
        dq3Var.setGravity(17);
        dq3Var.setText(m24195M0);
        int m16645M = AbstractC1097nl.m16645M(8.0f);
        int m16645M2 = AbstractC1097nl.m16645M(8.0f);
        int i6 = gkb.f23992ni;
        ShapeDrawable m9593c02 = gkb.m9593c0(m16645M, m16645M2, gkb.m9653w0(i6, ckbVar));
        alb m6683L = elb.m6683L(i6);
        dq3Var.setBackground(m9593c02);
        elb.m6709j(dq3Var, m9593c02, m6683L, null, ckbVar);
        dq3Var.setPadding(AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(9.0f));
        dialogC1536sd.f66245d = dq3Var;
        m2900a(alertDialog$Builder.m18805o(), false);
    }

    /* renamed from: f */
    public static void m2905f(AbstractC1227e abstractC1227e, TLRPC.Chat chat, boolean z) {
        if (abstractC1227e == null) {
            return;
        }
        AbstractC1097nl.m16744f3(new RunnableC1650vg(a01.m10b0(abstractC1227e), z, chat, abstractC1227e.getResourceProvider()), 300L);
    }

    /* renamed from: g */
    public static void m2906g(int i) {
        String str;
        AbstractC1227e m19483P = LaunchActivity.m19483P();
        if (m19483P == null) {
            return;
        }
        if (i < 60) {
            str = s76.m24183G(i, "Seconds", new Object[0]);
        } else if (i < 3600) {
            str = s76.m24183G(i / 60, "Minutes", new Object[0]);
        } else {
            int i2 = (i / 60) / 60;
            if (i2 > 2) {
                str = s76.m24183G(i2, "Hours", new Object[0]);
            } else {
                str = s76.m24183G(i2, "Hours", new Object[0]) + " " + s76.m24183G(i % 60, "Minutes", new Object[0]);
            }
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, m19483P.getResourceProvider(), m19483P.getContext());
        String m24195M0 = s76.m24195M0(2131752539, null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24195M0;
        dialogC1536sd.f66224U = AbstractC1097nl.m16688U2(s76.m24215a0("CantBoostTooOftenDescription", null, 2131752538, str));
        alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), new uj0((byte) 1));
        alertDialog$Builder.m18805o();
    }

    /* renamed from: h */
    public static void m2907h(long j) {
        SpannableStringBuilder m16688U2;
        byte b = 0;
        if (j == e7c.m6212h(e7c.f14729t0).f14773n) {
            m16688U2 = AbstractC1097nl.m16688U2(s76.m24195M0(2131753484, null));
        } else {
            boolean m11617y = ib3.m11617y(j);
            int i = e7c.f14729t0;
            m16688U2 = m11617y ? AbstractC1097nl.m16688U2(s76.m24215a0("BoostingGiftLinkForwardedTo", null, 2131753485, d97.m5125s1(i).m5212M0(Long.valueOf(-j)).title)) : AbstractC1097nl.m16688U2(s76.m24215a0("BoostingGiftLinkForwardedTo", null, 2131753485, r7c.m23386k(d97.m5125s1(i).m5272X1(Long.valueOf(j)), true)));
        }
        AbstractC1097nl.m16744f3(new rj0(m16688U2, b), 450L);
    }

    /* renamed from: i */
    public static void m2908i(long j, lu0 lu0Var) {
        TLRPC.Chat m5212M0 = d97.m5125s1(e7c.f14729t0).m5212M0(Long.valueOf(-j));
        AbstractC1227e m19483P = LaunchActivity.m19483P();
        if (m19483P == null) {
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, m19483P.getResourceProvider(), m19483P.getContext());
        String m24195M0 = s76.m24195M0(2131753324, null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24195M0;
        dialogC1536sd.f66224U = AbstractC1097nl.m16688U2(s76.m24183G(mk0.m15696b(), "BoostingGetMoreBoostByGiftingCount", m5212M0.title));
        alertDialog$Builder.m18797g(s76.m24195M0(2131749462, "GiftPremium"), new wj0(lu0Var));
        alertDialog$Builder.m18800j(s76.m24195M0(2131751999, "Close"), new so9((byte) 12));
        alertDialog$Builder.m18805o();
    }

    /* renamed from: j */
    public static void m2909j(Context context, TLRPC.TL_error tL_error) {
        String str;
        if (tL_error == null || (str = tL_error.text) == null || TextUtils.isEmpty(str)) {
            return;
        }
        Toast.makeText(context, tL_error.text, 1).show();
    }
}
