package p000;

import android.content.Context;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: g5 */
/* loaded from: classes2.dex */
public abstract class AbstractC0344g5 {

    /* renamed from: a */
    public static boolean f20517a;

    /* renamed from: a */
    public static boolean m8359a(int i, TLRPC.User user) {
        String m23391p;
        if (user != null && (m23391p = r7c.m23391p(user)) != null) {
            try {
                Matcher matcher = Pattern.compile("t\\.me/([a-zA-Z0-9]+)/?").matcher(d97.m5125s1(i).f11979n4.f60683l3.f76570f);
                if (matcher.find()) {
                    if (m23391p.equalsIgnoreCase(matcher.group(1))) {
                        return true;
                    }
                }
            } catch (Exception e) {
                f84.m7252g(e);
                return false;
            }
        }
        return false;
    }

    /* renamed from: b */
    public static void m8360b(int i) {
        if (f20517a || e7c.f14729t0 != i) {
            return;
        }
        Context context = LaunchActivity.f52611F1;
        if (context == null) {
            context = AbstractApplicationC1159a.f50188b;
        }
        if (context == null) {
            return;
        }
        AbstractC1227e m19484R = LaunchActivity.m19484R();
        m8361c(i, m19484R != null ? m19484R.getResourceProvider() : null, context);
    }

    /* renamed from: c */
    public static void m8361c(int i, ckb ckbVar, Context context) {
        if (f20517a) {
            return;
        }
        byte b = 1;
        byte b2 = 0;
        lu0 m26547g = ug9.m26547g(1, ckbVar, context, false);
        ib7 ib7Var = new ib7(i, context, r5, b);
        LinearLayout m26549i = ug9.m26549i(context, 1);
        m26549i.setPadding(AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(20.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(8.0f));
        m26549i.setClipChildren(false);
        m26549i.setClipToPadding(false);
        kz8 kz8Var = new kz8(context);
        kz8Var.m14531f(R.raw.media_forbidden, AbstractC1097nl.m16645M(115.0f), AbstractC1097nl.m16645M(115.0f), null);
        kz8Var.m14529d();
        m26549i.addView(kz8Var, ame.m1253t(zk7.f90835y1, zk7.f90835y1, 17, 0, 0, 0, 9));
        TextView textView = new TextView(context);
        bi8.m2831t(textView, 1, 20.0f);
        bi8.m2833v(textView, gkb.f23207G6, ckbVar, null, 2131754691);
        textView.setGravity(17);
        m26549i.addView(textView, ame.m1253t(-1, -2, 17, 0, 0, 0, 23));
        n24 n24Var = new n24(1, ckbVar, context);
        n24Var.m16080a(R.drawable.msg_block2, s76.m24195M0(2131754702, null), s76.m24195M0(2131754703, null));
        m26549i.addView(n24Var, ame.m1253t(-1, -2, 17, 0, 0, 0, 0));
        n24 n24Var2 = new n24(1, ckbVar, context);
        n24Var2.m16080a(R.drawable.menu_privacy, s76.m24195M0(2131754700, null), s76.m24195M0(2131754701, null));
        m26549i.addView(n24Var2, ame.m1253t(-1, -2, 17, 0, 0, 0, 0));
        n24 n24Var3 = new n24(1, ckbVar, context);
        n24Var3.m16080a(R.drawable.menu_feature_hourglass, s76.m24195M0(2131754698, null), AbstractC1097nl.m16663P2(s76.m24215a0(null, null, 2131754699, s76.m24221f0(d97.m5125s1(i).f11979n4.f60678k3.m830f())), -1, 0, new RunnableC1077n1(ib7Var, b), null));
        m26549i.addView(n24Var3, ame.m1253t(-1, -2, 17, 0, 0, 0, 0));
        a21 a21Var = new a21(ckbVar, context, true);
        a21Var.m130i(s76.m24195M0(2131754693, null), false, true);
        a21Var.setOnClickListener(new ViewOnClickListenerC0377h1(ib7Var, b));
        m26549i.addView(a21Var, ame.m1253t(-1, 48, 7, 0, 13, 0, 4));
        a21 a21Var2 = new a21(ckbVar, context, false);
        a21Var2.m130i(s76.m24195M0(2131754692, null), false, true);
        a21Var2.setOnClickListener(new ViewOnClickListenerC0270e5(r5, b2));
        m26549i.addView(a21Var2, ame.m1253t(-1, 48, 7, 0, 0, 0, 0));
        m26547g.f40317N = m26549i;
        lu0[] lu0VarArr = {m26547g};
        m26547g.f40326R0 = false;
        m26547g.m15143F();
        f20517a = true;
        lu0VarArr[0].show();
        lu0VarArr[0].setOnDismissListener(new DialogInterfaceOnDismissListenerC0307f5(b2));
    }
}
