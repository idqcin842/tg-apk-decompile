package p000;

import android.text.SpannableStringBuilder;
import java.util.Collections;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class s15 {

    /* renamed from: a */
    public static final boolean[] f67935a = new boolean[4];

    /* renamed from: b */
    public static final r15[] f67936b = new r15[4];

    /* renamed from: c */
    public static final HashSet[] f67937c = new HashSet[4];

    /* renamed from: a */
    public static void m26560a(int i, long j, long j2, int i2, lm2 lm2Var) {
        C1268c m21461F = C1268c.m21461F(i);
        if (m21461F.m21490C() >= j) {
            lm2Var.mo153a(Boolean.TRUE);
        } else {
            if (System.currentTimeMillis() > j2) {
                lm2Var.mo153a(Boolean.FALSE);
                return;
            }
            if (i2 % 5 == 0) {
                m21461F.m21501O();
            }
            AbstractC0361gm.m8914i3(new e67(i, j, j2, i2, lm2Var), 2000L);
        }
    }

    /* renamed from: b */
    public static void m26561b(AbstractC1224e abstractC1224e, long j, prb prbVar, TwoStepVerificationActivity twoStepVerificationActivity, gq0 gq0Var, s00 s00Var) {
        int currentAccount = abstractC1224e.getCurrentAccount();
        ConnectionsManager connectionsManager = ConnectionsManager.getInstance(currentAccount);
        y9d y9dVar = new y9d();
        y9dVar.password = prbVar != null ? prbVar : new orb();
        y9dVar.period = 60;
        connectionsManager.sendRequest(y9dVar, new l15(connectionsManager, twoStepVerificationActivity, abstractC1224e, j, gq0Var, s00Var, currentAccount, prbVar));
    }

    /* renamed from: c */
    public static boolean m26562c(int i) {
        return ra7.m25539w1(i).f65581r4.f38514C0.f38355f;
    }

    /* renamed from: d */
    public static void m26563d(r15 r15Var) {
        int i = r15Var.f64477a;
        r15[] r15VarArr = f67936b;
        if (r15VarArr[i] != r15Var || r15Var.f64484h) {
            return;
        }
        if (System.currentTimeMillis() - r15Var.f64481e > 600000) {
            r15VarArr[i] = null;
            xm7.m32092f(i).m32101k(xm7.f86516F3, new Object[0]);
        } else {
            hvd hvdVar = new hvd();
            hvdVar.ton = true;
            hvdVar.peer = new pub();
            hvdVar.offset = "";
            hvdVar.limit = 10;
            ConnectionsManager.getInstance(i).sendRequest(hvdVar, new C0093bg(r15Var, (byte) 28));
        }
    }

    /* renamed from: e */
    public static HashSet m26564e(int i) {
        HashSet[] hashSetArr = f67937c;
        if (hashSetArr[i] == null) {
            hashSetArr[i] = new HashSet(ra7.m25539w1(i).f65492d4.getStringSet("gram_earnings_wallet_withdraws", Collections.EMPTY_SET));
        }
        return hashSetArr[i];
    }

    /* renamed from: f */
    public static void m26565f(SpannableStringBuilder spannableStringBuilder, String str, int i, int i2) {
        while (true) {
            int indexOf = spannableStringBuilder.toString().indexOf(str);
            if (indexOf < 0) {
                return;
            }
            kk2 kk2Var = new kk2(i, 0);
            kk2Var.m14535c(AbstractC0361gm.m8796M(16.0f));
            if (i2 >= 0) {
                kk2Var.m14533a(i2);
            }
            spannableStringBuilder.replace(indexOf, str.length() + indexOf, "x");
            spannableStringBuilder.setSpan(kk2Var, indexOf, indexOf + 1, 33);
        }
    }

    /* renamed from: g */
    public static void m26566g(AbstractC1224e abstractC1224e, long j, gq0 gq0Var) {
        if (abstractC1224e.getContext() == null) {
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, abstractC1224e.getResourceProvider(), abstractC1224e.getContext());
        String m31752a0 = x96.m31752a0(null, null, 2131749156, C1268c.m21486y(j, false));
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31752a0;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(x96.m31732M0(2131749157, null));
        m26565f(spannableStringBuilder, "⚙", R.drawable.msg_settings, -1);
        m26565f(spannableStringBuilder, "💎", R.drawable.mini_gram_16, w7e.f81896p6);
        dialogC1643ve.f78616X = spannableStringBuilder;
        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
        alertDialog$Builder.m19728j(x96.m31732M0(2131749164, null), new fq0((Object) abstractC1224e, j, (Object) gq0Var, (byte) 2));
        alertDialog$Builder.m19733o();
    }

    /* renamed from: h */
    public static boolean m26567h(TLRPC.TL_error tL_error, TwoStepVerificationActivity twoStepVerificationActivity) {
        String str;
        if (tL_error == null || (str = tL_error.text) == null || !(str.startsWith("PASSWORD_TOO_FRESH_") || tL_error.text.startsWith("SESSION_TOO_FRESH_"))) {
            return false;
        }
        if (twoStepVerificationActivity.getParentActivity() == null) {
            return true;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) x96.m31732M0(2131742143, null));
        spannableStringBuilder.append((CharSequence) "\n\n• ").append((CharSequence) AbstractC0361gm.m8854X2(x96.m31732M0(2131751223, null)));
        spannableStringBuilder.append((CharSequence) "\n• ").append((CharSequence) AbstractC0361gm.m8854X2(x96.m31732M0(2131751222, null)));
        spannableStringBuilder.append((CharSequence) "\n\n").append((CharSequence) x96.m31732M0(2131751221, null));
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, twoStepVerificationActivity.getResourceProvider(), twoStepVerificationActivity.getParentActivity());
        String m31732M0 = x96.m31732M0(2131751220, null);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31732M0;
        dialogC1643ve.f78616X = spannableStringBuilder;
        alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), null);
        twoStepVerificationActivity.showDialog(dialogC1643ve);
        return true;
    }
}
