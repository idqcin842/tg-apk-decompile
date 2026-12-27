package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.text.TextUtils;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.Locale;
import java.util.Set;
import java.util.TreeSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class lw2 {
    /* renamed from: a */
    public static boolean m15184a(String str, String str2) {
        return str.length() >= str2.length() && str.regionMatches(true, str.length() - str2.length(), str2, 0, str2.length());
    }

    /* renamed from: b */
    public static String m15185b(TreeSet treeSet) {
        ArrayList arrayList = new ArrayList(treeSet.size());
        Iterator it = treeSet.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            if (!"gay".equalsIgnoreCase(str)) {
                arrayList.add(str);
            }
        }
        Collections.sort(arrayList);
        String str2 = "";
        int i = 0;
        while (i < arrayList.size()) {
            String m22210m = AbstractC1442pw.m22210m(new StringBuilder("'"), (String) arrayList.get(i), "'");
            str2 = i == 0 ? m22210m : i == arrayList.size() - 1 ? s76.m24215a0(null, null, 2131751677, str2, m22210m) : s76.m24215a0(null, null, 2131751679, str2, m22210m);
            i++;
        }
        return str2;
    }

    /* renamed from: c */
    public static String m15186c(String str, TreeSet treeSet) {
        String str2 = null;
        if (m15184a(str, "bot")) {
            return null;
        }
        Iterator it = treeSet.iterator();
        while (it.hasNext()) {
            String str3 = (String) it.next();
            if (!TextUtils.isEmpty(str3) && m15184a(str, str3) && (str2 == null || str3.length() > str2.length())) {
                str2 = str3;
            }
        }
        return str2;
    }

    /* renamed from: d */
    public static CharSequence m15187d(int i, String str, TreeSet treeSet, String str2, RunnableC0942je runnableC0942je, ckb ckbVar) {
        if (str2 != null) {
            String upperCase = str2.toUpperCase(Locale.US);
            upperCase.getClass();
            switch (upperCase) {
                case "OWNER_USERNAMES_LIMIT_EXCEEDED":
                    return s76.m24215a0(null, null, 2131751683, Integer.valueOf(d97.m5125s1(i).f11979n4.f60625a0.m16924f()), m15185b(treeSet));
                case "PREMIUM_ACCOUNT_REQUIRED":
                    String m15186c = m15186c(str, treeSet);
                    return AbstractC1097nl.m16658O2(m15186c == null ? s76.m24195M0(2131751681, null) : s76.m24215a0(null, null, 2131751682, m15186c), gkb.f23606Xc, ckbVar, runnableC0942je, false);
                case "ADDITIONAL_USERNAME_SUFFIX_MISSING":
                    return s76.m24215a0(null, null, 2131751680, m15185b(treeSet));
                case "USERNAME_INVALID":
                    return s76.m24195M0(2131743186, null);
                case "USERNAME_PURCHASE_AVAILABLE":
                case "USERNAME_OCCUPIED":
                    return s76.m24195M0(2131743188, null);
                case "BOT_USERNAMES_LIMIT_EXCEEDED":
                    return s76.m24195M0(2131751686, null);
            }
        }
        return null;
    }

    /* renamed from: e */
    public static void m15188e(Context context, int i, TLRPC.User user, TLRPC.TL_requestPeerTypeCreateBot tL_requestPeerTypeCreateBot, boolean z, v8c v8cVar, ckb ckbVar, a01 a01Var) {
        String str;
        byte b;
        int[] iArr;
        ip3 ip3Var;
        Object m16658O2;
        a01 a01Var2;
        if (!user.bot_can_manage_bots) {
            if (a01Var == null) {
                AbstractC1227e m19484R = LaunchActivity.m19484R();
                if (m19484R == null) {
                    v8cVar.mo82a(null);
                    return;
                }
                a01Var2 = a01.m10b0(m19484R);
            } else {
                a01Var2 = a01Var;
            }
            a01Var2.m31Q(R.raw.error, 36, AbstractC1097nl.m16653N2(gkb.m9653w0(gkb.f24185vj, ckbVar), s76.m24215a0(null, null, 2131751688, TextUtils.isEmpty(r7c.m23391p(user)) ? r7c.m23393r(user) : "@" + r7c.m23391p(user)))).mo22340j();
            v8cVar.mo82a(null);
            return;
        }
        TreeSet treeSet = new TreeSet();
        Set<String> set = d97.m5125s1(i).f11979n4.f60735w0.f81159f;
        if (set != null) {
            for (String str2 : set) {
                if (!TextUtils.isEmpty(str2)) {
                    treeSet.add(str2.toLowerCase(Locale.US));
                }
            }
        }
        treeSet.remove("bot");
        lu0 m26547g = ug9.m26547g(1, ckbVar, context, true);
        kw2 kw2Var = new kw2(context);
        kw2Var.setClipChildren(false);
        kw2Var.setClipToPadding(false);
        kw2Var.setOrientation(1);
        m26547g.f40317N = kw2Var;
        qb0 qb0Var = new qb0(context);
        e90 e90Var = new e90((ckb) null);
        e90Var.m6266q(user);
        qb0Var.m22579g(user, e90Var);
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(40.0f));
        kw2Var.addView(qb0Var, ame.m1253t(80, 80, 49, 0, 22, 0, 16));
        TextView textView = new TextView(context);
        textView.setTypeface(AbstractC1097nl.m16785o());
        int i2 = gkb.f23207G6;
        elb.m6694W(textView, i2, ckbVar);
        op2.m17883p(20.0f, 1, 2131751689, textView, null);
        textView.setGravity(17);
        kw2Var.addView(textView, ame.m1253t(-1, -2, 55, 16, 0, 16, 5));
        TextView textView2 = new TextView(context);
        elb.m6694W(textView2, i2, ckbVar);
        textView2.setTextSize(1, 14.0f);
        String m24215a0 = s76.m24215a0(null, null, 2131751690, r7c.m23393r(user));
        int i3 = gkb.f23606Xc;
        textView2.setText(AbstractC1097nl.m16658O2(m24215a0, i3, ckbVar, null, true));
        textView2.setGravity(17);
        kw2Var.addView(textView2, ame.m1253t(-1, -2, 55, 16, 0, 16, 22));
        ip3 ip3Var2 = new ip3(context, s76.m24195M0(2131751692, null), false, false, -1, ckbVar);
        ip3Var2.f30740d.setImeOptions(5);
        int m16645M = AbstractC1097nl.m16645M(16.0f);
        int i4 = gkb.f23741d6;
        ShapeDrawable m9590b0 = gkb.m9590b0(m16645M, gkb.m9653w0(i4, ckbVar));
        alb m6683L = elb.m6683L(i4);
        ip3Var2.setBackground(m9590b0);
        elb.m6709j(ip3Var2, m9590b0, m6683L, null, ckbVar);
        ip3Var2.setText(tL_requestPeerTypeCreateBot.suggested_name);
        kw2Var.addView(ip3Var2, ame.m1253t(-1, -2, 55, 12, 0, 12, 0));
        qhb qhbVar = new qhb(context, ckbVar);
        qhbVar.setText(s76.m24195M0(2131751691, null));
        kw2Var.addView(qhbVar, ame.m1253t(-1, -2, 55, 9, 0, 9, 0));
        ip3 ip3Var3 = new ip3(context, s76.m24195M0(2131751687, null), false, false, 32, ckbVar);
        LinearLayout m26549i = ug9.m26549i(context, 0);
        ip3Var3.removeView(ip3Var3.f30740d);
        elb.m6725z(ip3Var3.f30740d, gkb.f23231H6, ckbVar);
        ip3Var3.f30740d.setPadding(0, AbstractC1097nl.m16645M(15.0f), AbstractC1097nl.m16645M(63.0f), AbstractC1097nl.m16645M(15.0f));
        TextView textView3 = new TextView(context);
        textView3.setTextSize(1, 17.0f);
        textView3.setText("@");
        elb.m6694W(textView3, i2, ckbVar);
        textView3.setGravity(17);
        textView3.setPadding(0, AbstractC1097nl.m16645M(15.0f), 0, AbstractC1097nl.m16645M(15.0f));
        m26549i.addView(textView3, ame.m1244k(21.0f, -1.0f, 0.0f, 0.0f, -2, -1));
        m26549i.addView(ip3Var3.f30740d, ame.m1250q(0, -1, 119.0f, 1, 0, 0, 0, 0));
        ip3Var3.addView(m26549i, ame.m1236c(-1.0f, -1));
        Drawable m9590b02 = gkb.m9590b0(AbstractC1097nl.m16645M(16.0f), gkb.m9653w0(i4, ckbVar));
        alb m6683L2 = elb.m6683L(i4);
        ip3Var3.setBackground(m9590b02);
        elb.m6709j(ip3Var3, m9590b02, m6683L2, null, ckbVar);
        ip3Var3.f30740d.setImeOptions(6);
        ip3Var3.f30740d.setInputType(zk7.f90674Z1);
        ip3Var3.f30740d.setSingleLine(true);
        String str3 = tL_requestPeerTypeCreateBot.suggested_username;
        if (str3 != null) {
            str3 = str3.trim();
        }
        ip3Var3.setText(str3);
        kw2Var.addView(ip3Var3, ame.m1253t(-1, -2, 55, 12, 0, 12, 0));
        ip3Var2.f30740d.setOnEditorActionListener(new C1490r6(ip3Var3, (byte) 9));
        qhb qhbVar2 = new qhb(context, ckbVar);
        kw2Var.addView(qhbVar2, ame.m1253t(-1, -2, 55, 9, 0, 9, 0));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        String str4 = str3;
        linearLayout.setPadding(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f));
        linearLayout.setClipToPadding(false);
        kw2Var.addView(linearLayout, ame.m1248o(-1, -2));
        a21 a21Var = new a21(ckbVar, context, true);
        a21Var.setRoundRadius(24);
        a21Var.m126e();
        a21Var.setColor(gkb.m9639r1(0.1f, gkb.m9653w0(i2, ckbVar)));
        if (a21Var.getBackground() != null) {
            Drawable background = a21Var.getBackground();
            alb m6681J = elb.m6681J(0.1f, i2);
            a21Var.setBackground(background);
            str = null;
            elb.m6709j(a21Var, background, m6681J, null, ckbVar);
        } else {
            str = null;
        }
        a21Var.setText(s76.m24195M0(2131752563, str));
        linearLayout.addView(a21Var, ame.m1250q(0, 48, 119.0f, 1, 0, 0, 5, 0));
        a21 m6859i = eqb.m6859i(24, ckbVar, context, true);
        m6859i.setText(s76.m24195M0(2131751699, null));
        linearLayout.addView(m6859i, ame.m1250q(0, 48, 119.0f, 1, 5, 0, 0, 0));
        m26547g.f40326R0 = false;
        m26547g.f40320O0 = true;
        m26547g.f40369n = true;
        m26547g.m15161p0(gkb.f23670a7);
        m26547g.m15143F();
        new WeakReference(m26547g);
        boolean[] zArr = new boolean[1];
        boolean[] zArr2 = new boolean[1];
        String[] strArr = new String[1];
        int[] iArr2 = {-1};
        int[] iArr3 = {-1};
        int[] iArr4 = new int[1];
        Runnable[] runnableArr = new Runnable[1];
        int[] iArr5 = {4};
        RunnableC0942je runnableC0942je = new RunnableC0942je(m26547g, i, (byte) 29);
        String m15185b = m15185b(treeSet);
        if (TextUtils.isEmpty(m15185b)) {
            m16658O2 = s76.m24195M0(2131751684, null);
            iArr = iArr5;
            ip3Var = ip3Var2;
            b = 0;
        } else {
            b = 0;
            iArr = iArr5;
            ip3Var = ip3Var2;
            m16658O2 = AbstractC1097nl.m16658O2(s76.m24215a0(null, null, 2131751678, m15185b), i3, ckbVar, runnableC0942je, false);
        }
        gw2 gw2Var = new gw2(qhbVar2, m16658O2, ckbVar, b);
        dl6 dl6Var = new dl6(iArr4, runnableArr, iArr3, i, (byte) 20);
        ms2 ms2Var = new ms2(ip3Var3, treeSet, (byte) 5);
        hw2 hw2Var = new hw2(zArr2, iArr2, dl6Var, strArr, m6859i, ip3Var3, treeSet, gw2Var, qhbVar2, ckbVar, iArr4, runnableArr, iArr3, i, runnableC0942je, m26547g);
        gw2Var.run();
        iw2 iw2Var = new iw2(zArr2, iArr2, ip3Var3, treeSet, strArr, hw2Var, ip3Var, iArr, dl6Var, m6859i, z, i, user, zArr, v8cVar, m26547g, runnableC0942je, ckbVar, qhbVar2, context);
        ip3Var3.f30740d.addTextChangedListener(new jw2(ms2Var, hw2Var));
        ms2Var.run();
        if (!TextUtils.isEmpty(str4)) {
            hw2Var.run();
        }
        ip3Var3.f30740d.setOnEditorActionListener(new C1490r6(iw2Var, (byte) 10));
        a21Var.setOnClickListener(new ViewOnClickListenerC0094bh(m26547g, (byte) 5));
        m6859i.setEnabled(false);
        m6859i.setOnClickListener(new q51(iw2Var, (byte) 22));
        m26547g.setOnDismissListener(new fw2(zArr2, dl6Var, zArr, v8cVar, iArr2, i));
        m26547g.show();
    }
}
