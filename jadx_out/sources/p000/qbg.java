package p000;

import android.content.Context;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class qbg {

    /* renamed from: a */
    public static boolean f62563a;

    /* renamed from: a */
    public static boolean m24650a(int i, ioc iocVar) {
        String m6525p;
        if (iocVar != null && (m6525p = eve.m6525p(iocVar)) != null) {
            try {
                Matcher matcher = Pattern.compile("t\\.me/([a-zA-Z0-9]+)/?").matcher((String) ra7.m25539w1(i).f65581r4.f38720r3.f90544g);
                if (matcher.find()) {
                    if (m6525p.equalsIgnoreCase(matcher.group(1))) {
                        return true;
                    }
                }
            } catch (Exception e) {
                u94.m28732g(e);
                return false;
            }
        }
        return false;
    }

    /* renamed from: b */
    public static void m24651b(int i) {
        if (f62563a || sue.f70479w0 != i) {
            return;
        }
        Context context = LaunchActivity.f54488L1;
        if (context == null) {
            context = AbstractApplicationC1159a.f52044b;
        }
        if (context == null) {
            return;
        }
        AbstractC1224e m20504S = LaunchActivity.m20504S();
        m24652c(i, m20504S != null ? m20504S.getResourceProvider() : null, context);
    }

    /* renamed from: c */
    public static void m24652c(int i, s7e s7eVar, Context context) {
        if (f62563a) {
            return;
        }
        byte b = 1;
        bv0 m14950h = kx8.m14950h(1, s7eVar, context, false);
        wc7 wc7Var = new wc7(i, context, r5, b);
        LinearLayout m14952j = kx8.m14952j(context, 1);
        m14952j.setPadding(AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(20.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(8.0f));
        m14952j.setClipChildren(false);
        m14952j.setClipToPadding(false);
        x09 x09Var = new x09(context);
        x09Var.m31483f(R.raw.media_forbidden, AbstractC0361gm.m8796M(115.0f), AbstractC0361gm.m8796M(115.0f), null);
        x09Var.m31481d();
        m14952j.addView(x09Var, zch.m34004t(xm7.f86819y1, xm7.f86819y1, 17, 0, 0, 0, 9));
        TextView textView = new TextView(context);
        tj8.m27905u(textView, 1, 20.0f);
        tj8.m27907w(textView, w7e.f80937A6, s7eVar, null, 2131754691);
        textView.setGravity(17);
        m14952j.addView(textView, zch.m34004t(-1, -2, 17, 0, 0, 0, 23));
        b44 b44Var = new b44(1, s7eVar, context);
        b44Var.m1917a(R.drawable.msg_block2, x96.m31732M0(2131754702, null), x96.m31732M0(2131754703, null));
        m14952j.addView(b44Var, zch.m34004t(-1, -2, 17, 0, 0, 0, 0));
        b44 b44Var2 = new b44(1, s7eVar, context);
        b44Var2.m1917a(R.drawable.menu_privacy, x96.m31732M0(2131754700, null), x96.m31732M0(2131754701, null));
        m14952j.addView(b44Var2, zch.m34004t(-1, -2, 17, 0, 0, 0, 0));
        b44 b44Var3 = new b44(1, s7eVar, context);
        b44Var3.m1917a(R.drawable.menu_feature_hourglass, x96.m31732M0(2131754698, null), AbstractC0361gm.m8829S2(x96.m31752a0(null, null, 2131754699, x96.m31758f0(ra7.m25539w1(i).f65581r4.f38715q3.m14426f())), -1, 0, new RunnableC1040m1(wc7Var, (byte) 1), null));
        m14952j.addView(b44Var3, zch.m34004t(-1, -2, 17, 0, 0, 0, 0));
        s21 s21Var = new s21(s7eVar, context, true);
        s21Var.m26608i(x96.m31732M0(2131754693, null), false, true);
        s21Var.setOnClickListener(new ViewOnClickListenerC0340g1(wc7Var, b));
        m14952j.addView(s21Var, zch.m34004t(-1, 48, 7, 0, 13, 0, 4));
        s21 s21Var2 = new s21(s7eVar, context, false);
        s21Var2.m26608i(x96.m31732M0(2131754692, null), false, true);
        s21Var2.setOnClickListener(new ViewOnClickListenerC0270e5(r5, (byte) 0));
        m14952j.addView(s21Var2, zch.m34004t(-1, 48, 7, 0, 0, 0, 0));
        m14950h.f6369Q = m14952j;
        bv0[] bv0VarArr = {m14950h};
        m14950h.f6378U0 = false;
        m14950h.m2733E();
        f62563a = true;
        bv0VarArr[0].show();
        bv0VarArr[0].setOnDismissListener(new DialogInterfaceOnDismissListenerC0307f5((byte) 0));
    }
}
