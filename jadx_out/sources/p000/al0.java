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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class al0 {
    /* renamed from: a */
    public static void m920a(DialogC1643ve dialogC1643ve, boolean z) {
        rma rmaVar = dialogC1643ve.f78637f;
        if (rmaVar != null) {
            rmaVar.setTextSize(1, 20.0f);
        }
        yr3 yr3Var = dialogC1643ve.f78655n;
        if (yr3Var != null) {
            yr3Var.setTextSize(1, 14.0f);
        }
        yr3 yr3Var2 = dialogC1643ve.f78655n;
        if (yr3Var2 != null) {
            yr3Var2.setLineSpacing(AbstractC0361gm.m8796M(2.5f), 1.0f);
        }
        if (z) {
            return;
        }
        ((ViewGroup.MarginLayoutParams) dialogC1643ve.f78670x0.getLayoutParams()).topMargin = AbstractC0361gm.m8796M(-14.0f);
    }

    /* renamed from: b */
    public static String m921b(h27 h27Var) {
        if (h27Var == null) {
            return "";
        }
        String m9891c1 = h27Var.m9891c1();
        if (m9891c1 != null) {
            return m9891c1;
        }
        kjb m25636O0 = ra7.m25539w1(sue.f70479w0).m25636O0(Long.valueOf(-h27.m9636G1(h27Var.f25345k.peer_id)));
        return m25636O0 != null ? m25636O0.title : "";
    }

    /* renamed from: c */
    public static void m922c(TLRPC.TL_error tL_error, FrameLayout frameLayout, s7e s7eVar, Runnable runnable) {
        String str;
        if (tL_error == null || (str = tL_error.text) == null) {
            return;
        }
        if (!str.contains("PREMIUM_SUB_ACTIVE_UNTIL_")) {
            m929j(frameLayout.getContext(), tL_error);
            return;
        }
        String format = x96.m31716D0().m31807n0().format(new Date(Long.parseLong(tL_error.text.replace("PREMIUM_SUB_ACTIVE_UNTIL_", "")) * 1000));
        SpannableStringBuilder m8829S2 = AbstractC0361gm.m8829S2(x96.m31732M0(2131749366, "GiftPremiumActivateErrorText"), w7e.f81909pj, 0, runnable, null);
        new q01(frameLayout, s7eVar).m24292I(R.raw.chats_infotip, x96.m31732M0(2131749365, null), AbstractC0361gm.m8794L2(m8829S2, AbstractC0361gm.m8854X2("**" + format + "**"), "%1$s")).mo11281j();
        try {
            frameLayout.performHapticFeedback(3, 2);
        } catch (Exception unused) {
        }
    }

    /* renamed from: d */
    public static void m923d(boolean z, String str, o3d o3dVar, TLRPC.TL_messageMediaGiveaway tL_messageMediaGiveaway, Activity activity, s7e s7eVar) {
        int i;
        String str2;
        int i2 = tL_messageMediaGiveaway.quantity;
        String m31720G = x96.m31720G(tL_messageMediaGiveaway.months, "BoldMonths", new Object[0]);
        String format = x96.m31716D0().m31814s0().format(new Date(tL_messageMediaGiveaway.until_date * 1000));
        String format2 = x96.m31716D0().m31808o0().format(new Date(o3dVar.start_date * 1000));
        String format3 = x96.m31716D0().m31815t0().format(new Date(o3dVar.start_date * 1000));
        boolean z2 = tL_messageMediaGiveaway.channels.size() > 1;
        boolean z3 = (tL_messageMediaGiveaway.flags & 32) != 0;
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, s7eVar, activity);
        String m31732M0 = x96.m31732M0(2131753449, "BoostingGiveAwayAbout");
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31732M0;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (z3) {
            str2 = format;
            i = 0;
            spannableStringBuilder.append((CharSequence) AbstractC0361gm.m8854X2(x96.m31727K(z ? "BoostingStarsGiveawayHowItWorksText" : "BoostingStarsGiveawayHowItWorksTextGroup", (int) tL_messageMediaGiveaway.stars, ',', str)));
        } else {
            i = 0;
            str2 = format;
            spannableStringBuilder.append((CharSequence) AbstractC0361gm.m8854X2(x96.m31720G(i2, z ? "BoostingGiveawayHowItWorksText" : "BoostingGiveawayHowItWorksTextGroup", str, Integer.valueOf(i2), m31720G)));
        }
        spannableStringBuilder.append((CharSequence) "\n\n");
        String str3 = tL_messageMediaGiveaway.prize_description;
        if (str3 != null && !str3.isEmpty()) {
            String str4 = tL_messageMediaGiveaway.prize_description;
            Object[] objArr = new Object[2];
            objArr[i] = str;
            objArr[1] = str4;
            spannableStringBuilder.append((CharSequence) AbstractC0361gm.m8854X2(x96.m31720G(i2, "BoostingGiveawayHowItWorksIncludeText", objArr)));
            spannableStringBuilder.append((CharSequence) "\n\n");
        }
        if (tL_messageMediaGiveaway.only_new_subscribers) {
            if (z2) {
                int size = tL_messageMediaGiveaway.channels.size() - 1;
                Object[] objArr2 = new Object[2];
                objArr2[i] = format2;
                objArr2[1] = format3;
                String m31720G2 = x96.m31720G(size, "BoostingGiveawayHowItWorksSubTextDateSeveral2", objArr2);
                Integer valueOf = Integer.valueOf(i2);
                Object[] objArr3 = new Object[4];
                objArr3[i] = str2;
                objArr3[1] = valueOf;
                objArr3[2] = str;
                objArr3[3] = m31720G2;
                spannableStringBuilder.append((CharSequence) AbstractC0361gm.m8854X2(x96.m31720G(i2, "BoostingGiveawayHowItWorksSubTextDateSeveral1", objArr3)));
            } else {
                Integer valueOf2 = Integer.valueOf(i2);
                Object[] objArr4 = new Object[5];
                objArr4[i] = str2;
                objArr4[1] = valueOf2;
                objArr4[2] = str;
                objArr4[3] = format2;
                objArr4[4] = format3;
                spannableStringBuilder.append((CharSequence) AbstractC0361gm.m8854X2(x96.m31720G(i2, "BoostingGiveawayHowItWorksSubTextDate", objArr4)));
            }
        } else if (z2) {
            int i3 = i;
            String m31720G3 = x96.m31720G(tL_messageMediaGiveaway.channels.size() - 1, "BoostingGiveawayHowItWorksSubTextSeveral2", new Object[i3]);
            Integer valueOf3 = Integer.valueOf(i2);
            Object[] objArr5 = new Object[4];
            objArr5[i3] = str2;
            objArr5[1] = valueOf3;
            objArr5[2] = str;
            objArr5[3] = m31720G3;
            spannableStringBuilder.append((CharSequence) AbstractC0361gm.m8854X2(x96.m31720G(i2, "BoostingGiveawayHowItWorksSubTextSeveral1", objArr5)));
        } else {
            Integer valueOf4 = Integer.valueOf(i2);
            Object[] objArr6 = new Object[3];
            objArr6[i] = str2;
            objArr6[1] = valueOf4;
            objArr6[2] = str;
            spannableStringBuilder.append((CharSequence) AbstractC0361gm.m8854X2(x96.m31720G(i2, "BoostingGiveawayHowItWorksSubText", objArr6)));
        }
        spannableStringBuilder.append((CharSequence) "\n\n");
        if (!o3dVar.participating) {
            String str5 = o3dVar.disallowed_country;
            if (str5 != null && !str5.isEmpty()) {
                spannableStringBuilder.append((CharSequence) AbstractC0361gm.m8854X2(x96.m31732M0(2131753357, "BoostingGiveawayNotEligibleCountry")));
            } else if (o3dVar.admin_disallowed_chat_id != 0) {
                kjb m25636O0 = ra7.m25539w1(sue.f70479w0).m25636O0(Long.valueOf(o3dVar.admin_disallowed_chat_id));
                fk6.m7181u(null, null, z ? 2131753359 : 2131753358, new Object[]{m25636O0 != null ? m25636O0.title : ""}, spannableStringBuilder);
            } else if (o3dVar.joined_too_early_date != 0) {
                fk6.m7181u("BoostingGiveawayNotEligible", null, 2131753360, new Object[]{x96.m31716D0().m31815t0().format(new Date(o3dVar.joined_too_early_date * 1000))}, spannableStringBuilder);
            } else if (z2) {
                spannableStringBuilder.append((CharSequence) AbstractC0361gm.m8854X2(x96.m31720G(tL_messageMediaGiveaway.channels.size() - 1, "BoostingGiveawayTakePartMultiPlural", str, str2)));
            } else {
                fk6.m7181u("BoostingGiveawayTakePart", null, 2131753321, new Object[]{str, str2}, spannableStringBuilder);
            }
        } else if (z2) {
            spannableStringBuilder.append((CharSequence) AbstractC0361gm.m8854X2(x96.m31720G(tL_messageMediaGiveaway.channels.size() - 1, "BoostingGiveawayParticipantMultiPlural", str)));
        } else {
            fk6.m7181u("BoostingGiveawayParticipant", null, 2131753356, new Object[]{str}, spannableStringBuilder);
        }
        dialogC1643ve.f78616X = spannableStringBuilder;
        alertDialog$Builder.m19728j(x96.m31732M0(2131747396, "OK"), new xp9((byte) 20));
        m920a(alertDialog$Builder.m19733o(), false);
    }

    /* renamed from: e */
    public static void m924e(boolean z, String str, p3d p3dVar, TLRPC.TL_messageMediaGiveaway tL_messageMediaGiveaway, Activity activity, s7e s7eVar) {
        String str2;
        int i;
        int i2;
        String m31732M0;
        if (tL_messageMediaGiveaway.until_date == 0) {
            tL_messageMediaGiveaway.until_date = p3dVar.finish_date;
        }
        int i3 = tL_messageMediaGiveaway.quantity;
        String m31720G = x96.m31720G(tL_messageMediaGiveaway.months, "BoldMonths", new Object[0]);
        String format = x96.m31716D0().m31814s0().format(new Date(tL_messageMediaGiveaway.until_date * 1000));
        String format2 = x96.m31716D0().m31808o0().format(new Date(p3dVar.start_date * 1000));
        String format3 = x96.m31716D0().m31815t0().format(new Date(p3dVar.start_date * 1000));
        boolean z2 = tL_messageMediaGiveaway.channels.size() > 1;
        boolean z3 = (tL_messageMediaGiveaway.flags & 32) != 0;
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, s7eVar, activity);
        String m31732M02 = x96.m31732M0(2131753433, "BoostingGiveawayEnd");
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31732M02;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (z3) {
            str2 = format;
            i2 = 2;
            i = 1;
            spannableStringBuilder.append((CharSequence) AbstractC0361gm.m8854X2(x96.m31727K(z ? "BoostingStarsGiveawayHowItWorksTextEnd" : "BoostingStarsGiveawayHowItWorksTextEndGroup", (int) tL_messageMediaGiveaway.stars, ',', str)));
        } else {
            str2 = format;
            i = 1;
            i2 = 2;
            spannableStringBuilder.append((CharSequence) AbstractC0361gm.m8854X2(x96.m31720G(i3, z ? "BoostingGiveawayHowItWorksTextEnd" : "BoostingGiveawayHowItWorksTextEndGroup", str, Integer.valueOf(i3), m31720G)));
        }
        spannableStringBuilder.append((CharSequence) "\n\n");
        String str3 = tL_messageMediaGiveaway.prize_description;
        if (str3 != null && !str3.isEmpty()) {
            String str4 = tL_messageMediaGiveaway.prize_description;
            Object[] objArr = new Object[i2];
            objArr[0] = str;
            objArr[i] = str4;
            spannableStringBuilder.append((CharSequence) AbstractC0361gm.m8854X2(x96.m31720G(i3, "BoostingGiveawayHowItWorksIncludeText", objArr)));
            spannableStringBuilder.append((CharSequence) "\n\n");
        }
        if (tL_messageMediaGiveaway.only_new_subscribers) {
            if (z2) {
                int size = tL_messageMediaGiveaway.channels.size() - 1;
                Object[] objArr2 = new Object[2];
                objArr2[0] = format2;
                objArr2[i] = format3;
                String m31720G2 = x96.m31720G(size, "BoostingGiveawayHowItWorksSubTextDateSeveral2", objArr2);
                Integer valueOf = Integer.valueOf(i3);
                Object[] objArr3 = new Object[4];
                objArr3[0] = str2;
                objArr3[i] = valueOf;
                objArr3[2] = str;
                objArr3[3] = m31720G2;
                spannableStringBuilder.append((CharSequence) AbstractC0361gm.m8854X2(x96.m31720G(i3, "BoostingGiveawayHowItWorksSubTextDateSeveralEnd1", objArr3)));
            } else {
                Integer valueOf2 = Integer.valueOf(i3);
                Object[] objArr4 = new Object[5];
                objArr4[0] = str2;
                objArr4[i] = valueOf2;
                objArr4[2] = str;
                objArr4[3] = format2;
                objArr4[4] = format3;
                spannableStringBuilder.append((CharSequence) AbstractC0361gm.m8854X2(x96.m31720G(i3, "BoostingGiveawayHowItWorksSubTextDateEnd", objArr4)));
            }
        } else if (z2) {
            String m31720G3 = x96.m31720G(tL_messageMediaGiveaway.channels.size() - 1, "BoostingGiveawayHowItWorksSubTextSeveral2", new Object[0]);
            Integer valueOf3 = Integer.valueOf(i3);
            Object[] objArr5 = new Object[4];
            objArr5[0] = str2;
            objArr5[i] = valueOf3;
            objArr5[2] = str;
            objArr5[3] = m31720G3;
            spannableStringBuilder.append((CharSequence) AbstractC0361gm.m8854X2(x96.m31720G(i3, "BoostingGiveawayHowItWorksSubTextSeveralEnd1", objArr5)));
        } else {
            Integer valueOf4 = Integer.valueOf(i3);
            Object[] objArr6 = new Object[3];
            objArr6[0] = str2;
            objArr6[i] = valueOf4;
            objArr6[2] = str;
            spannableStringBuilder.append((CharSequence) AbstractC0361gm.m8854X2(x96.m31720G(i3, "BoostingGiveawayHowItWorksSubTextEnd", objArr6)));
        }
        spannableStringBuilder.append((CharSequence) " ");
        int i4 = p3dVar.activated_count;
        if (i4 > 0) {
            spannableStringBuilder.append((CharSequence) AbstractC0361gm.m8854X2(x96.m31720G(i4, "BoostingGiveawayUsedLinksPlural", new Object[0])));
        }
        if (p3dVar.refunded) {
            String m31732M03 = x96.m31732M0(2131753438, "BoostingGiveawayCanceledByPayment");
            TextView textView = new TextView(activity);
            textView.setTextSize(i, 14.0f);
            textView.setTypeface(AbstractC0361gm.m8940o());
            textView.setGravity(17);
            textView.setText(m31732M03);
            int i5 = w7e.f81753j7;
            z8e.m33887W(textView, i5, s7eVar);
            ShapeDrawable m30835a0 = w7e.m30835a0(AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(10.0f), w7e.m30884q1(0.1f, w7e.m30895u0(i5, s7eVar)));
            v8e m33874J = z8e.m33874J(0.1f, i5);
            textView.setBackground(m30835a0);
            z8e.m33902j(textView, m30835a0, m33874J, null, s7eVar);
            textView.setPadding(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f));
            dialogC1643ve.f78628c = textView;
            dialogC1643ve.f78616X = spannableStringBuilder;
            alertDialog$Builder.m19728j(x96.m31732M0(2131751964, "Close"), new xp9((byte) 20));
            m920a(alertDialog$Builder.m19733o(), true);
            return;
        }
        dialogC1643ve.f78616X = spannableStringBuilder;
        if (p3dVar.winner) {
            m31732M0 = x96.m31732M0(2131753312, null);
            if ((p3dVar.flags & 16) == 0) {
                alertDialog$Builder.m19728j(x96.m31732M0(2131753314, "BoostingGiveawayViewPrize"), new kc0(p3dVar, (byte) 9));
            }
            alertDialog$Builder.m19725g(x96.m31732M0(2131751964, "Close"), new xp9((byte) 20));
        } else {
            m31732M0 = x96.m31732M0(2131753313, "BoostingGiveawayYouNotWon");
            alertDialog$Builder.m19728j(x96.m31732M0(2131751964, "Close"), new xp9((byte) 20));
        }
        yr3 yr3Var = new yr3(activity);
        xm7.m32093i(yr3Var);
        z8e.m33887W(yr3Var, w7e.f81608d5, s7eVar);
        yr3Var.setTextSize(1, 14.0f);
        yr3Var.setGravity(17);
        yr3Var.setText(m31732M0);
        int m8796M = AbstractC0361gm.m8796M(8.0f);
        int m8796M2 = AbstractC0361gm.m8796M(8.0f);
        int i6 = w7e.f81717hi;
        ShapeDrawable m30835a02 = w7e.m30835a0(m8796M, m8796M2, w7e.m30895u0(i6, s7eVar));
        v8e m33876L = z8e.m33876L(i6);
        yr3Var.setBackground(m30835a02);
        z8e.m33902j(yr3Var, m30835a02, m33876L, null, s7eVar);
        yr3Var.setPadding(AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(9.0f));
        dialogC1643ve.f78631d = yr3Var;
        m920a(alertDialog$Builder.m19733o(), false);
    }

    /* renamed from: f */
    public static void m925f(AbstractC1224e abstractC1224e, kjb kjbVar, boolean z) {
        if (abstractC1224e == null) {
            return;
        }
        AbstractC0361gm.m8914i3(new RunnableC1795zh(q01.m24279b0(abstractC1224e), z, kjbVar, abstractC1224e.getResourceProvider()), 300L);
    }

    /* renamed from: g */
    public static void m926g(int i) {
        String str;
        AbstractC1224e m20503Q = LaunchActivity.m20503Q();
        if (m20503Q == null) {
            return;
        }
        if (i < 60) {
            str = x96.m31720G(i, "Seconds", new Object[0]);
        } else if (i < 3600) {
            str = x96.m31720G(i / 60, "Minutes", new Object[0]);
        } else {
            int i2 = (i / 60) / 60;
            if (i2 > 2) {
                str = x96.m31720G(i2, "Hours", new Object[0]);
            } else {
                str = x96.m31720G(i2, "Hours", new Object[0]) + " " + x96.m31720G(i % 60, "Minutes", new Object[0]);
            }
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, m20503Q.getResourceProvider(), m20503Q.getContext());
        String m31732M0 = x96.m31732M0(2131752508, null);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31732M0;
        dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(x96.m31752a0("CantBoostTooOftenDescription", null, 2131752507, str));
        alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), new tk0((byte) 3));
        alertDialog$Builder.m19733o();
    }

    /* renamed from: h */
    public static void m927h(long j) {
        SpannableStringBuilder m8854X2;
        byte b = 0;
        if (j == sue.m27337h(sue.f70479w0).f70520n) {
            m8854X2 = AbstractC0361gm.m8854X2(x96.m31732M0(2131753453, null));
        } else {
            boolean m28857y = uc3.m28857y(j);
            int i = sue.f70479w0;
            m8854X2 = m28857y ? AbstractC0361gm.m8854X2(x96.m31752a0("BoostingGiftLinkForwardedTo", null, 2131753454, ra7.m25539w1(i).m25636O0(Long.valueOf(-j)).title)) : AbstractC0361gm.m8854X2(x96.m31752a0("BoostingGiftLinkForwardedTo", null, 2131753454, eve.m6520k(ra7.m25539w1(i).m25713b2(Long.valueOf(j)), true)));
        }
        AbstractC0361gm.m8914i3(new qk0(m8854X2, b), 450L);
    }

    /* renamed from: i */
    public static void m928i(long j, bv0 bv0Var) {
        kjb m25636O0 = ra7.m25539w1(sue.f70479w0).m25636O0(Long.valueOf(-j));
        AbstractC1224e m20503Q = LaunchActivity.m20503Q();
        if (m20503Q == null) {
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, m20503Q.getResourceProvider(), m20503Q.getContext());
        String m31732M0 = x96.m31732M0(2131753293, null);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31732M0;
        dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(x96.m31720G(kl0.m14550b(), "BoostingGetMoreBoostByGiftingCount", m25636O0.title));
        alertDialog$Builder.m19725g(x96.m31732M0(2131749369, "GiftPremium"), new vk0(bv0Var));
        alertDialog$Builder.m19728j(x96.m31732M0(2131751964, "Close"), new xp9((byte) 20));
        alertDialog$Builder.m19733o();
    }

    /* renamed from: j */
    public static void m929j(Context context, TLRPC.TL_error tL_error) {
        String str;
        if (tL_error == null || (str = tL_error.text) == null || TextUtils.isEmpty(str)) {
            return;
        }
        Toast.makeText(context, tL_error.text, 1).show();
    }
}
