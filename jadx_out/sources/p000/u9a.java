package p000;

import android.app.Activity;
import android.content.Context;
import android.text.SpannableStringBuilder;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class u9a {
    /* renamed from: a */
    public static void m28752a(int i, long j, nr0 nr0Var) {
        ioc m25713b2 = ra7.m25539w1(i).m25713b2(Long.valueOf(j));
        joc m25719c2 = ra7.m25539w1(i).m25719c2(j);
        if (m25719c2 == null) {
            ra7.m25539w1(i).m25769k3(m25713b2, 0, true, new w31((Object) nr0Var, i, (Object) m25713b2, (byte) 5));
        } else {
            m28753b(i, m25713b2, m25719c2, nr0Var);
        }
    }

    /* renamed from: b */
    public static void m28753b(final int i, final ioc iocVar, final joc jocVar, final nr0 nr0Var) {
        if (jocVar.bot_can_manage_emoji_status) {
            nr0Var.mo80a(Boolean.FALSE, "allowed");
            return;
        }
        Context m8851X = AbstractC0361gm.m8851X(LaunchActivity.f54488L1);
        if (m8851X == null) {
            m8851X = AbstractApplicationC1159a.f52044b;
        }
        final Context context = m8851X;
        ioc m27345f = sue.m27337h(i).m27345f();
        final boolean[] zArr = new boolean[1];
        final boolean[] zArr2 = new boolean[1];
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, null, context);
        t9a t9aVar = new t9a(m27345f);
        int i2 = w7e.f81053F5;
        int m30898v0 = w7e.m30898v0(null, i2, false);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78638f0 = t9aVar;
        dialogC1643ve.f78640g0 = m30898v0;
        dialogC1643ve.f78643h0 = -1;
        alertDialog$Builder.m19731m(i2, null);
        alertDialog$Builder.f52302a.f78616X = AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131753043, eve.m6527r(iocVar), eve.m6527r(iocVar)));
        alertDialog$Builder.m19728j(x96.m31732M0(2131753045, null), new InterfaceC1090ne() { // from class: p9a
            @Override // p000.InterfaceC1090ne
            /* renamed from: u */
            public final void mo188u(DialogC1643ve dialogC1643ve2, int i3) {
                int i4 = i;
                boolean m27352p = sue.m27337h(i4).m27352p();
                boolean[] zArr3 = zArr2;
                boolean[] zArr4 = zArr;
                nr0 nr0Var2 = nr0Var;
                if (!m27352p) {
                    new jk8((AbstractC1224e) new r9a(null), 12, false).show();
                    if (zArr3[0] || zArr4[0]) {
                        return;
                    }
                    zArr4[0] = true;
                    nr0Var2.mo80a(Boolean.TRUE, "cancelled");
                    return;
                }
                zArr3[0] = true;
                ioc iocVar2 = iocVar;
                u9a.m28756e(context, i4, iocVar2.f30950id);
                red redVar = new red();
                redVar.bot = ra7.m25539w1(i4).m25827u1(iocVar2);
                redVar.enabled = true;
                ConnectionsManager.getInstance(i4).sendRequest(redVar, new xm8(zArr4, nr0Var2, jocVar));
            }
        });
        alertDialog$Builder.m19725g(x96.m31732M0(2131753044, null), null);
        DialogC1643ve dialogC1643ve2 = alertDialog$Builder.f52302a;
        dialogC1643ve2.show();
        dialogC1643ve2.setOnDismissListener(new fw2(zArr2, zArr, context, i, iocVar, nr0Var));
    }

    /* renamed from: c */
    public static void m28754c() {
        Context context = AbstractApplicationC1159a.f52044b;
        if (context != null) {
            for (int i = 0; i < 4; i++) {
                context.getSharedPreferences("botemojistatus_" + i, 0).edit().clear().apply();
            }
        }
    }

    /* renamed from: d */
    public static boolean m28755d(Activity activity, int i, long j) {
        if (activity == null) {
            return false;
        }
        return fk6.m7184x("requested_", j, activity.getSharedPreferences("botemojistatus_" + i, 0), false);
    }

    /* renamed from: e */
    public static void m28756e(Context context, int i, long j) {
        if (context == null) {
            return;
        }
        context.getSharedPreferences("botemojistatus_" + i, 0).edit().putBoolean("requested_" + j, true).apply();
    }

    /* renamed from: f */
    public static void m28757f(final int i, final ioc iocVar, long j, final int i2, final nr0 nr0Var) {
        TLRPC.Document m30182e = C1651vm.m30182e(i, j);
        if (m30182e != null) {
            m28758g(i, iocVar, m30182e, i2, new n9a(nr0Var, m30182e, (byte) 0));
        } else {
            C1651vm.m30184g(i).m26249a(j, new InterfaceC1540sm() { // from class: o9a
                @Override // p000.InterfaceC1540sm
                /* renamed from: a */
                public final void mo9523a(TLRPC.Document document) {
                    AbstractC0361gm.m8909h3(new ww0(i, iocVar, document, i2, nr0Var));
                }
            });
        }
    }

    /* renamed from: g */
    public static void m28758g(int i, ioc iocVar, TLRPC.Document document, int i2, twe tweVar) {
        SpannableStringBuilder m8854X2;
        if (document instanceof TLRPC.TL_documentEmpty) {
            tweVar.mo153a("SUGGESTED_EMOJI_INVALID");
            return;
        }
        Context m8851X = AbstractC0361gm.m8851X(LaunchActivity.f54488L1);
        if (m8851X == null) {
            m8851X = AbstractApplicationC1159a.f52044b;
        }
        ConnectionsManager.getInstance(i).getCurrentTime();
        ioc m27345f = sue.m27337h(i).m27345f();
        boolean[] zArr = new boolean[1];
        boolean[] zArr2 = new boolean[1];
        if (i2 > 0) {
            int i3 = i2 / 86400;
            int i4 = (i2 - (86400 * i3)) / 3600;
            int round = Math.round((r9 - (i4 * 3600)) / 60.0f);
            StringBuilder sb = new StringBuilder();
            if (i3 > 0) {
                if (sb.length() > 0) {
                    sb.append(" ");
                }
                sb.append(x96.m31720G(i3, "BotEmojiStatusSetRequestForDay", new Object[0]));
            }
            if (i4 > 0) {
                if (sb.length() > 0) {
                    sb.append(" ");
                }
                sb.append(x96.m31720G(i4, "BotEmojiStatusSetRequestForHour", new Object[0]));
            }
            if (round > 0) {
                if (sb.length() > 0) {
                    sb.append(" ");
                }
                sb.append(x96.m31720G(round, "BotEmojiStatusSetRequestForMinute", new Object[0]));
            }
            m8854X2 = AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131753040, eve.m6527r(iocVar), sb));
        } else {
            m8854X2 = AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131753041, eve.m6527r(iocVar)));
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, null, m8851X);
        t9a t9aVar = new t9a(m27345f, document);
        int i5 = w7e.f81053F5;
        int m30898v0 = w7e.m30898v0(null, i5, false);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78638f0 = t9aVar;
        dialogC1643ve.f78640g0 = m30898v0;
        dialogC1643ve.f78643h0 = -1;
        alertDialog$Builder.m19731m(i5, null);
        alertDialog$Builder.f52302a.f78616X = m8854X2;
        alertDialog$Builder.m19728j(x96.m31732M0(2131753046, null), new sk0(i, zArr2, document, i2, zArr, tweVar));
        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
        DialogC1643ve dialogC1643ve2 = alertDialog$Builder.f52302a;
        dialogC1643ve2.show();
        dialogC1643ve2.setOnDismissListener(new DialogInterfaceOnDismissListenerC1458qg(zArr2, zArr, tweVar, (byte) 7));
    }
}
