package p000;

import android.text.SpannableStringBuilder;
import java.util.Collections;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class dy4 {

    /* renamed from: a */
    public static final boolean[] f13887a = new boolean[4];

    /* renamed from: b */
    public static final cy4[] f13888b = new cy4[4];

    /* renamed from: c */
    public static final HashSet[] f13889c = new HashSet[4];

    /* renamed from: a */
    public static void m5990a(int i, long j, long j2, int i2, hm2 hm2Var) {
        C1270c m20430D = C1270c.m20430D(i);
        if (m20430D.m20460A() >= j) {
            hm2Var.mo82a(Boolean.TRUE);
        } else {
            if (System.currentTimeMillis() > j2) {
                hm2Var.mo82a(Boolean.FALSE);
                return;
            }
            if (i2 % 5 == 0) {
                m20430D.m20471M();
            }
            AbstractC1097nl.m16744f3(new by4(i, j, j2, i2, hm2Var), 2000L);
        }
    }

    /* renamed from: b */
    public static void m5991b(AbstractC1227e abstractC1227e, long j, TLRPC.TL_inputCheckPasswordSRP tL_inputCheckPasswordSRP, TwoStepVerificationActivity twoStepVerificationActivity, op0 op0Var, RunnableC1743xz runnableC1743xz) {
        int currentAccount = abstractC1227e.getCurrentAccount();
        ConnectionsManager connectionsManager = ConnectionsManager.getInstance(currentAccount);
        TL_account.getTmpPassword gettmppassword = new TL_account.getTmpPassword();
        gettmppassword.password = tL_inputCheckPasswordSRP != null ? tL_inputCheckPasswordSRP : new TLRPC.TL_inputCheckPasswordEmpty();
        gettmppassword.period = 60;
        connectionsManager.sendRequest(gettmppassword, new vx4(connectionsManager, twoStepVerificationActivity, abstractC1227e, j, op0Var, runnableC1743xz, currentAccount, tL_inputCheckPasswordSRP));
    }

    /* renamed from: c */
    public static boolean m5992c(int i) {
        return d97.m5125s1(i).f11979n4.f60740x0.f19289f;
    }

    /* renamed from: d */
    public static void m5993d(cy4 cy4Var) {
        int i = cy4Var.f10504a;
        cy4[] cy4VarArr = f13888b;
        if (cy4VarArr[i] != cy4Var || cy4Var.f10511h) {
            return;
        }
        if (System.currentTimeMillis() - cy4Var.f10508e > 600000) {
            cy4VarArr[i] = null;
            zk7.m32464f(i).m32473k(zk7.f90515C3, new Object[0]);
        } else {
            TL_stars.TL_payments_getStarsTransactions tL_payments_getStarsTransactions = new TL_stars.TL_payments_getStarsTransactions();
            tL_payments_getStarsTransactions.ton = true;
            tL_payments_getStarsTransactions.peer = new TLRPC.TL_inputPeerSelf();
            tL_payments_getStarsTransactions.offset = "";
            tL_payments_getStarsTransactions.limit = 10;
            ConnectionsManager.getInstance(i).sendRequest(tL_payments_getStarsTransactions, new tx4(cy4Var, (byte) 1));
        }
    }

    /* renamed from: e */
    public static HashSet m5994e(int i) {
        HashSet[] hashSetArr = f13889c;
        if (hashSetArr[i] == null) {
            hashSetArr[i] = new HashSet(d97.m5125s1(i).f11894a4.getStringSet("gram_earnings_wallet_withdraws", Collections.EMPTY_SET));
        }
        return hashSetArr[i];
    }

    /* renamed from: f */
    public static void m5995f(SpannableStringBuilder spannableStringBuilder, String str, int i, int i2) {
        while (true) {
            int indexOf = spannableStringBuilder.toString().indexOf(str);
            if (indexOf < 0) {
                return;
            }
            gk2 gk2Var = new gk2(i, 0);
            gk2Var.m9510c(AbstractC1097nl.m16645M(16.0f));
            if (i2 >= 0) {
                gk2Var.m9508a(i2);
            }
            spannableStringBuilder.replace(indexOf, str.length() + indexOf, "x");
            spannableStringBuilder.setSpan(gk2Var, indexOf, indexOf + 1, 33);
        }
    }

    /* renamed from: g */
    public static void m5996g(AbstractC1227e abstractC1227e, long j, op0 op0Var) {
        if (abstractC1227e.getContext() == null) {
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, abstractC1227e.getResourceProvider(), abstractC1227e.getContext());
        String m24215a0 = s76.m24215a0(null, null, 2131749261, C1270c.m20454w(j, false));
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24215a0;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(s76.m24195M0(2131749262, null));
        m5995f(spannableStringBuilder, "⚙", R.drawable.msg_settings, -1);
        m5995f(spannableStringBuilder, "💎", R.drawable.mini_gram_16, gkb.f24172v6);
        dialogC1536sd.f66224U = spannableStringBuilder;
        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
        alertDialog$Builder.m18800j(s76.m24195M0(2131749269, null), new np0((Object) abstractC1227e, j, (Object) op0Var, (byte) 2));
        alertDialog$Builder.m18805o();
    }

    /* renamed from: h */
    public static boolean m5997h(TLRPC.TL_error tL_error, TwoStepVerificationActivity twoStepVerificationActivity) {
        String str;
        if (tL_error == null || (str = tL_error.text) == null || !(str.startsWith("PASSWORD_TOO_FRESH_") || tL_error.text.startsWith("SESSION_TOO_FRESH_"))) {
            return false;
        }
        if (twoStepVerificationActivity.getParentActivity() == null) {
            return true;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) s76.m24195M0(2131742297, null));
        spannableStringBuilder.append((CharSequence) "\n\n• ").append((CharSequence) AbstractC1097nl.m16688U2(s76.m24195M0(2131751258, null)));
        spannableStringBuilder.append((CharSequence) "\n• ").append((CharSequence) AbstractC1097nl.m16688U2(s76.m24195M0(2131751257, null)));
        spannableStringBuilder.append((CharSequence) "\n\n").append((CharSequence) s76.m24195M0(2131751256, null));
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, twoStepVerificationActivity.getResourceProvider(), twoStepVerificationActivity.getParentActivity());
        String m24195M0 = s76.m24195M0(2131751255, null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24195M0;
        dialogC1536sd.f66224U = spannableStringBuilder;
        alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), null);
        twoStepVerificationActivity.showDialog(dialogC1536sd);
        return true;
    }
}
