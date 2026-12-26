package defpackage;

import android.content.Context;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.telegram.messenger.a;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class g5 {
    public static boolean a;

    public static boolean a(int i, TLRPC.User user) {
        String p;
        if (user != null && (p = r7c.p(user)) != null) {
            try {
                Matcher matcher = Pattern.compile("t\\.me/([a-zA-Z0-9]+)/?").matcher(d97.s1(i).n4.l3.f);
                if (matcher.find()) {
                    if (p.equalsIgnoreCase(matcher.group(1))) {
                        return true;
                    }
                }
            } catch (Exception e) {
                f84.g(e);
                return false;
            }
        }
        return false;
    }

    public static void b(int i) {
        if (a || e7c.t0 != i) {
            return;
        }
        Context context = LaunchActivity.F1;
        if (context == null) {
            context = a.b;
        }
        if (context == null) {
            return;
        }
        e R = LaunchActivity.R();
        c(i, R != null ? R.getResourceProvider() : null, context);
    }

    public static void c(int i, ckb ckbVar, Context context) {
        if (a) {
            return;
        }
        byte b = 1;
        byte b2 = 0;
        lu0 g = ug9.g(1, ckbVar, context, false);
        ib7 ib7Var = new ib7(i, context, r5, b);
        LinearLayout i2 = ug9.i(context, 1);
        i2.setPadding(nl.M(16.0f), nl.M(20.0f), nl.M(16.0f), nl.M(8.0f));
        i2.setClipChildren(false);
        i2.setClipToPadding(false);
        kz8 kz8Var = new kz8(context);
        kz8Var.f(R.raw.media_forbidden, nl.M(115.0f), nl.M(115.0f), null);
        kz8Var.d();
        i2.addView(kz8Var, ame.t(zk7.y1, zk7.y1, 17, 0, 0, 0, 9));
        TextView textView = new TextView(context);
        bi8.t(textView, 1, 20.0f);
        bi8.v(textView, gkb.G6, ckbVar, null, 2131754691);
        textView.setGravity(17);
        i2.addView(textView, ame.t(-1, -2, 17, 0, 0, 0, 23));
        n24 n24Var = new n24(1, ckbVar, context);
        n24Var.a(R.drawable.msg_block2, s76.M0(2131754702, null), s76.M0(2131754703, null));
        i2.addView(n24Var, ame.t(-1, -2, 17, 0, 0, 0, 0));
        n24 n24Var2 = new n24(1, ckbVar, context);
        n24Var2.a(R.drawable.menu_privacy, s76.M0(2131754700, null), s76.M0(2131754701, null));
        i2.addView(n24Var2, ame.t(-1, -2, 17, 0, 0, 0, 0));
        n24 n24Var3 = new n24(1, ckbVar, context);
        n24Var3.a(R.drawable.menu_feature_hourglass, s76.M0(2131754698, null), nl.P2(s76.a0(null, null, 2131754699, s76.f0(d97.s1(i).n4.k3.f())), -1, 0, new n1(ib7Var, b), null));
        i2.addView(n24Var3, ame.t(-1, -2, 17, 0, 0, 0, 0));
        a21 a21Var = new a21(ckbVar, context, true);
        a21Var.i(s76.M0(2131754693, null), false, true);
        a21Var.setOnClickListener(new h1(ib7Var, b));
        i2.addView(a21Var, ame.t(-1, 48, 7, 0, 13, 0, 4));
        a21 a21Var2 = new a21(ckbVar, context, false);
        a21Var2.i(s76.M0(2131754692, null), false, true);
        a21Var2.setOnClickListener(new e5(r5, b2));
        i2.addView(a21Var2, ame.t(-1, 48, 7, 0, 0, 0, 0));
        g.N = i2;
        lu0[] lu0VarArr = {g};
        g.R0 = false;
        g.F();
        a = true;
        lu0VarArr[0].show();
        lu0VarArr[0].setOnDismissListener(new f5(b2));
    }
}
