package p000;

import android.app.Activity;
import android.content.Context;
import android.text.SpannableStringBuilder;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_bots;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class u8a {
    /* renamed from: a */
    public static void m26438a(int i, long j, wq0 wq0Var) {
        TLRPC.User m5272X1 = d97.m5125s1(i).m5272X1(Long.valueOf(j));
        TLRPC.UserFull m5277Y1 = d97.m5125s1(i).m5277Y1(j);
        if (m5277Y1 == null) {
            d97.m5125s1(i).m5320f3(m5272X1, 0, true, new f31((Object) wq0Var, i, (Object) m5272X1, (byte) 5));
        } else {
            m26439b(i, m5272X1, m5277Y1, wq0Var);
        }
    }

    /* renamed from: b */
    public static void m26439b(final int i, final TLRPC.User user, final TLRPC.UserFull userFull, final wq0 wq0Var) {
        if (userFull.bot_can_manage_emoji_status) {
            wq0Var.mo1633a(Boolean.FALSE, "allowed");
            return;
        }
        Context m16700X = AbstractC1097nl.m16700X(LaunchActivity.f52611F1);
        if (m16700X == null) {
            m16700X = AbstractApplicationC1159a.f50188b;
        }
        final Context context = m16700X;
        TLRPC.User m6220f = e7c.m6212h(i).m6220f();
        final boolean[] zArr = new boolean[1];
        final boolean[] zArr2 = new boolean[1];
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, null, context);
        t8a t8aVar = new t8a(m6220f);
        int i2 = gkb.f23323L5;
        int m9656x0 = gkb.m9656x0(null, i2, false);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66243c0 = t8aVar;
        dialogC1536sd.f66246d0 = m9656x0;
        dialogC1536sd.f66249e0 = -1;
        alertDialog$Builder.m18803m(i2, null);
        alertDialog$Builder.f50649a.f66224U = AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131753074, r7c.m23393r(user), r7c.m23393r(user)));
        alertDialog$Builder.m18800j(s76.m24195M0(2131753076, null), new InterfaceC1423pd() { // from class: p8a
            @Override // p000.InterfaceC1423pd
            /* renamed from: p */
            public final void mo879p(DialogC1536sd dialogC1536sd2, int i3) {
                int i4 = i;
                boolean m6227p = e7c.m6212h(i4).m6227p();
                boolean[] zArr3 = zArr2;
                boolean[] zArr4 = zArr;
                wq0 wq0Var2 = wq0Var;
                if (!m6227p) {
                    new qi8((AbstractC1227e) new r8a(null), 12, false).show();
                    if (zArr3[0] || zArr4[0]) {
                        return;
                    }
                    zArr4[0] = true;
                    wq0Var2.mo1633a(Boolean.TRUE, "cancelled");
                    return;
                }
                zArr3[0] = true;
                TLRPC.User user2 = user;
                u8a.m26442e(context, i4, user2.f50426id);
                TL_bots.toggleUserEmojiStatusPermission toggleuseremojistatuspermission = new TL_bots.toggleUserEmojiStatusPermission();
                toggleuseremojistatuspermission.bot = d97.m5125s1(i4).m5387q1(user2);
                toggleuseremojistatuspermission.enabled = true;
                ConnectionsManager.getInstance(i4).sendRequest(toggleuseremojistatuspermission, new el8(zArr4, wq0Var2, userFull));
            }
        });
        alertDialog$Builder.m18797g(s76.m24195M0(2131753075, null), null);
        DialogC1536sd dialogC1536sd2 = alertDialog$Builder.f50649a;
        dialogC1536sd2.show();
        dialogC1536sd2.setOnDismissListener(new fw2(zArr2, zArr, context, i, user, wq0Var));
    }

    /* renamed from: c */
    public static void m26440c() {
        Context context = AbstractApplicationC1159a.f50188b;
        if (context != null) {
            for (int i = 0; i < 4; i++) {
                context.getSharedPreferences("botemojistatus_" + i, 0).edit().clear().apply();
            }
        }
    }

    /* renamed from: d */
    public static boolean m26441d(Activity activity, int i, long j) {
        if (activity == null) {
            return false;
        }
        return ws6.m29764v("requested_", j, activity.getSharedPreferences("botemojistatus_" + i, 0), false);
    }

    /* renamed from: e */
    public static void m26442e(Context context, int i, long j) {
        if (context == null) {
            return;
        }
        context.getSharedPreferences("botemojistatus_" + i, 0).edit().putBoolean("requested_" + j, true).apply();
    }

    /* renamed from: f */
    public static void m26443f(final int i, final TLRPC.User user, long j, final int i2, final wq0 wq0Var) {
        TLRPC.Document m4224e = C0135cm.m4224e(i, j);
        if (m4224e != null) {
            m26444g(i, user, m4224e, i2, new n8a(wq0Var, m4224e, (byte) 1));
        } else {
            C0135cm.m4226g(i).m31713a(j, new InterfaceC1803zl() { // from class: o8a
                @Override // p000.InterfaceC1803zl
                /* renamed from: a */
                public final void mo15246a(TLRPC.Document document) {
                    AbstractC1097nl.m16739e3(new gw0(i, user, document, i2, wq0Var));
                }
            });
        }
    }

    /* renamed from: g */
    public static void m26444g(int i, TLRPC.User user, TLRPC.Document document, int i2, v8c v8cVar) {
        SpannableStringBuilder m16688U2;
        if (document instanceof TLRPC.TL_documentEmpty) {
            v8cVar.mo82a("SUGGESTED_EMOJI_INVALID");
            return;
        }
        Context m16700X = AbstractC1097nl.m16700X(LaunchActivity.f52611F1);
        if (m16700X == null) {
            m16700X = AbstractApplicationC1159a.f50188b;
        }
        ConnectionsManager.getInstance(i).getCurrentTime();
        TLRPC.User m6220f = e7c.m6212h(i).m6220f();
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
                sb.append(s76.m24183G(i3, "BotEmojiStatusSetRequestForDay", new Object[0]));
            }
            if (i4 > 0) {
                if (sb.length() > 0) {
                    sb.append(" ");
                }
                sb.append(s76.m24183G(i4, "BotEmojiStatusSetRequestForHour", new Object[0]));
            }
            if (round > 0) {
                if (sb.length() > 0) {
                    sb.append(" ");
                }
                sb.append(s76.m24183G(round, "BotEmojiStatusSetRequestForMinute", new Object[0]));
            }
            m16688U2 = AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131753071, r7c.m23393r(user), sb));
        } else {
            m16688U2 = AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131753072, r7c.m23393r(user)));
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, null, m16700X);
        t8a t8aVar = new t8a(m6220f, document);
        int i5 = gkb.f23323L5;
        int m9656x0 = gkb.m9656x0(null, i5, false);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66243c0 = t8aVar;
        dialogC1536sd.f66246d0 = m9656x0;
        dialogC1536sd.f66249e0 = -1;
        alertDialog$Builder.m18803m(i5, null);
        alertDialog$Builder.f50649a.f66224U = m16688U2;
        alertDialog$Builder.m18800j(s76.m24195M0(2131753077, null), new tj0(i, zArr2, document, i2, zArr, v8cVar));
        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
        DialogC1536sd dialogC1536sd2 = alertDialog$Builder.f50649a;
        dialogC1536sd2.show();
        dialogC1536sd2.setOnDismissListener(new DialogInterfaceOnDismissListenerC1091nf(zArr2, zArr, v8cVar, (byte) 7));
    }
}
