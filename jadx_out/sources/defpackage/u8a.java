package defpackage;

import android.app.Activity;
import android.content.Context;
import android.text.SpannableStringBuilder;
import org.telegram.messenger.a;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_bots;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class u8a {
    public static void a(int i, long j, wq0 wq0Var) {
        TLRPC.User X1 = d97.s1(i).X1(Long.valueOf(j));
        TLRPC.UserFull Y1 = d97.s1(i).Y1(j);
        if (Y1 == null) {
            d97.s1(i).f3(X1, 0, true, new f31((Object) wq0Var, i, (Object) X1, (byte) 5));
        } else {
            b(i, X1, Y1, wq0Var);
        }
    }

    public static void b(final int i, final TLRPC.User user, final TLRPC.UserFull userFull, final wq0 wq0Var) {
        if (userFull.bot_can_manage_emoji_status) {
            wq0Var.a(Boolean.FALSE, "allowed");
            return;
        }
        Context X = nl.X(LaunchActivity.F1);
        if (X == null) {
            X = a.b;
        }
        final Context context = X;
        TLRPC.User f = e7c.h(i).f();
        final boolean[] zArr = new boolean[1];
        final boolean[] zArr2 = new boolean[1];
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, null, context);
        t8a t8aVar = new t8a(f);
        int i2 = gkb.L5;
        int x0 = gkb.x0(null, i2, false);
        sd sdVar = alertDialog$Builder.a;
        sdVar.c0 = t8aVar;
        sdVar.d0 = x0;
        sdVar.e0 = -1;
        alertDialog$Builder.m(i2, null);
        alertDialog$Builder.a.U = nl.U2(s76.a0(null, null, 2131753074, r7c.r(user), r7c.r(user)));
        alertDialog$Builder.j(s76.M0(2131753076, null), new pd() { // from class: p8a
            @Override // defpackage.pd
            public final void p(sd sdVar2, int i3) {
                int i4 = i;
                boolean p = e7c.h(i4).p();
                boolean[] zArr3 = zArr2;
                boolean[] zArr4 = zArr;
                wq0 wq0Var2 = wq0Var;
                if (!p) {
                    new qi8((e) new r8a(null), 12, false).show();
                    if (zArr3[0] || zArr4[0]) {
                        return;
                    }
                    zArr4[0] = true;
                    wq0Var2.a(Boolean.TRUE, "cancelled");
                    return;
                }
                zArr3[0] = true;
                TLRPC.User user2 = user;
                u8a.e(context, i4, user2.id);
                TL_bots.toggleUserEmojiStatusPermission toggleuseremojistatuspermission = new TL_bots.toggleUserEmojiStatusPermission();
                toggleuseremojistatuspermission.bot = d97.s1(i4).q1(user2);
                toggleuseremojistatuspermission.enabled = true;
                ConnectionsManager.getInstance(i4).sendRequest(toggleuseremojistatuspermission, new el8(zArr4, wq0Var2, userFull));
            }
        });
        alertDialog$Builder.g(s76.M0(2131753075, null), null);
        sd sdVar2 = alertDialog$Builder.a;
        sdVar2.show();
        sdVar2.setOnDismissListener(new fw2(zArr2, zArr, context, i, user, wq0Var));
    }

    public static void c() {
        Context context = a.b;
        if (context != null) {
            for (int i = 0; i < 4; i++) {
                context.getSharedPreferences("botemojistatus_" + i, 0).edit().clear().apply();
            }
        }
    }

    public static boolean d(Activity activity, int i, long j) {
        if (activity == null) {
            return false;
        }
        return ws6.v("requested_", j, activity.getSharedPreferences("botemojistatus_" + i, 0), false);
    }

    public static void e(Context context, int i, long j) {
        if (context == null) {
            return;
        }
        context.getSharedPreferences("botemojistatus_" + i, 0).edit().putBoolean("requested_" + j, true).apply();
    }

    public static void f(final int i, final TLRPC.User user, long j, final int i2, final wq0 wq0Var) {
        TLRPC.Document e = cm.e(i, j);
        if (e != null) {
            g(i, user, e, i2, new n8a(wq0Var, e, (byte) 1));
        } else {
            cm.g(i).a(j, new zl() { // from class: o8a
                @Override // defpackage.zl
                public final void a(TLRPC.Document document) {
                    nl.e3(new gw0(i, user, document, i2, wq0Var));
                }
            });
        }
    }

    public static void g(int i, TLRPC.User user, TLRPC.Document document, int i2, v8c v8cVar) {
        SpannableStringBuilder U2;
        if (document instanceof TLRPC.TL_documentEmpty) {
            v8cVar.a("SUGGESTED_EMOJI_INVALID");
            return;
        }
        Context X = nl.X(LaunchActivity.F1);
        if (X == null) {
            X = a.b;
        }
        ConnectionsManager.getInstance(i).getCurrentTime();
        TLRPC.User f = e7c.h(i).f();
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
                sb.append(s76.G(i3, "BotEmojiStatusSetRequestForDay", new Object[0]));
            }
            if (i4 > 0) {
                if (sb.length() > 0) {
                    sb.append(" ");
                }
                sb.append(s76.G(i4, "BotEmojiStatusSetRequestForHour", new Object[0]));
            }
            if (round > 0) {
                if (sb.length() > 0) {
                    sb.append(" ");
                }
                sb.append(s76.G(round, "BotEmojiStatusSetRequestForMinute", new Object[0]));
            }
            U2 = nl.U2(s76.a0(null, null, 2131753071, r7c.r(user), sb));
        } else {
            U2 = nl.U2(s76.a0(null, null, 2131753072, r7c.r(user)));
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, null, X);
        t8a t8aVar = new t8a(f, document);
        int i5 = gkb.L5;
        int x0 = gkb.x0(null, i5, false);
        sd sdVar = alertDialog$Builder.a;
        sdVar.c0 = t8aVar;
        sdVar.d0 = x0;
        sdVar.e0 = -1;
        alertDialog$Builder.m(i5, null);
        alertDialog$Builder.a.U = U2;
        alertDialog$Builder.j(s76.M0(2131753077, null), new tj0(i, zArr2, document, i2, zArr, v8cVar));
        alertDialog$Builder.g(s76.M0(2131752563, null), null);
        sd sdVar2 = alertDialog$Builder.a;
        sdVar2.show();
        sdVar2.setOnDismissListener(new nf(zArr2, zArr, v8cVar, (byte) 7));
    }
}
