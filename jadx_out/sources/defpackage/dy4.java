package defpackage;

import android.text.SpannableStringBuilder;
import java.util.Collections;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.TwoStepVerificationActivity;
import org.telegram.ui.Wallet.c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class dy4 {
    public static final boolean[] a = new boolean[4];
    public static final cy4[] b = new cy4[4];
    public static final HashSet[] c = new HashSet[4];

    public static void a(int i, long j, long j2, int i2, hm2 hm2Var) {
        c D = c.D(i);
        if (D.A() >= j) {
            hm2Var.a(Boolean.TRUE);
        } else {
            if (System.currentTimeMillis() > j2) {
                hm2Var.a(Boolean.FALSE);
                return;
            }
            if (i2 % 5 == 0) {
                D.M();
            }
            nl.f3(new by4(i, j, j2, i2, hm2Var), 2000L);
        }
    }

    public static void b(e eVar, long j, TLRPC.TL_inputCheckPasswordSRP tL_inputCheckPasswordSRP, TwoStepVerificationActivity twoStepVerificationActivity, op0 op0Var, xz xzVar) {
        int currentAccount = eVar.getCurrentAccount();
        ConnectionsManager connectionsManager = ConnectionsManager.getInstance(currentAccount);
        TL_account.getTmpPassword gettmppassword = new TL_account.getTmpPassword();
        gettmppassword.password = tL_inputCheckPasswordSRP != null ? tL_inputCheckPasswordSRP : new TLRPC.TL_inputCheckPasswordEmpty();
        gettmppassword.period = 60;
        connectionsManager.sendRequest(gettmppassword, new vx4(connectionsManager, twoStepVerificationActivity, eVar, j, op0Var, xzVar, currentAccount, tL_inputCheckPasswordSRP));
    }

    public static boolean c(int i) {
        return d97.s1(i).n4.x0.f;
    }

    public static void d(cy4 cy4Var) {
        int i = cy4Var.a;
        cy4[] cy4VarArr = b;
        if (cy4VarArr[i] != cy4Var || cy4Var.h) {
            return;
        }
        if (System.currentTimeMillis() - cy4Var.e > 600000) {
            cy4VarArr[i] = null;
            zk7.f(i).k(zk7.C3, new Object[0]);
        } else {
            TL_stars.TL_payments_getStarsTransactions tL_payments_getStarsTransactions = new TL_stars.TL_payments_getStarsTransactions();
            tL_payments_getStarsTransactions.ton = true;
            tL_payments_getStarsTransactions.peer = new TLRPC.TL_inputPeerSelf();
            tL_payments_getStarsTransactions.offset = "";
            tL_payments_getStarsTransactions.limit = 10;
            ConnectionsManager.getInstance(i).sendRequest(tL_payments_getStarsTransactions, new tx4(cy4Var, (byte) 1));
        }
    }

    public static HashSet e(int i) {
        HashSet[] hashSetArr = c;
        if (hashSetArr[i] == null) {
            hashSetArr[i] = new HashSet(d97.s1(i).a4.getStringSet("gram_earnings_wallet_withdraws", Collections.EMPTY_SET));
        }
        return hashSetArr[i];
    }

    public static void f(SpannableStringBuilder spannableStringBuilder, String str, int i, int i2) {
        while (true) {
            int indexOf = spannableStringBuilder.toString().indexOf(str);
            if (indexOf < 0) {
                return;
            }
            gk2 gk2Var = new gk2(i, 0);
            gk2Var.c(nl.M(16.0f));
            if (i2 >= 0) {
                gk2Var.a(i2);
            }
            spannableStringBuilder.replace(indexOf, str.length() + indexOf, "x");
            spannableStringBuilder.setSpan(gk2Var, indexOf, indexOf + 1, 33);
        }
    }

    public static void g(e eVar, long j, op0 op0Var) {
        if (eVar.getContext() == null) {
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, eVar.getResourceProvider(), eVar.getContext());
        String a0 = s76.a0(null, null, 2131749261, c.w(j, false));
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = a0;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(s76.M0(2131749262, null));
        f(spannableStringBuilder, "⚙", R.drawable.msg_settings, -1);
        f(spannableStringBuilder, "💎", R.drawable.mini_gram_16, gkb.v6);
        sdVar.U = spannableStringBuilder;
        alertDialog$Builder.g(s76.M0(2131752563, null), null);
        alertDialog$Builder.j(s76.M0(2131749269, null), new np0((Object) eVar, j, (Object) op0Var, (byte) 2));
        alertDialog$Builder.o();
    }

    public static boolean h(TLRPC.TL_error tL_error, TwoStepVerificationActivity twoStepVerificationActivity) {
        String str;
        if (tL_error == null || (str = tL_error.text) == null || !(str.startsWith("PASSWORD_TOO_FRESH_") || tL_error.text.startsWith("SESSION_TOO_FRESH_"))) {
            return false;
        }
        if (twoStepVerificationActivity.getParentActivity() == null) {
            return true;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) s76.M0(2131742297, null));
        spannableStringBuilder.append((CharSequence) "\n\n• ").append((CharSequence) nl.U2(s76.M0(2131751258, null)));
        spannableStringBuilder.append((CharSequence) "\n• ").append((CharSequence) nl.U2(s76.M0(2131751257, null)));
        spannableStringBuilder.append((CharSequence) "\n\n").append((CharSequence) s76.M0(2131751256, null));
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, twoStepVerificationActivity.getResourceProvider(), twoStepVerificationActivity.getParentActivity());
        String M0 = s76.M0(2131751255, null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = M0;
        sdVar.U = spannableStringBuilder;
        alertDialog$Builder.j(s76.M0(2131747506, null), null);
        twoStepVerificationActivity.showDialog(sdVar);
        return true;
    }
}
