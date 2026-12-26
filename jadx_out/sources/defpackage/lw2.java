package defpackage;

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
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class lw2 {
    public static boolean a(String str, String str2) {
        return str.length() >= str2.length() && str.regionMatches(true, str.length() - str2.length(), str2, 0, str2.length());
    }

    public static String b(TreeSet treeSet) {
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
            String m = pw.m(new StringBuilder("'"), (String) arrayList.get(i), "'");
            str2 = i == 0 ? m : i == arrayList.size() - 1 ? s76.a0(null, null, 2131751677, str2, m) : s76.a0(null, null, 2131751679, str2, m);
            i++;
        }
        return str2;
    }

    public static String c(String str, TreeSet treeSet) {
        String str2 = null;
        if (a(str, "bot")) {
            return null;
        }
        Iterator it = treeSet.iterator();
        while (it.hasNext()) {
            String str3 = (String) it.next();
            if (!TextUtils.isEmpty(str3) && a(str, str3) && (str2 == null || str3.length() > str2.length())) {
                str2 = str3;
            }
        }
        return str2;
    }

    public static CharSequence d(int i, String str, TreeSet treeSet, String str2, je jeVar, ckb ckbVar) {
        if (str2 != null) {
            String upperCase = str2.toUpperCase(Locale.US);
            upperCase.getClass();
            switch (upperCase) {
                case "OWNER_USERNAMES_LIMIT_EXCEEDED":
                    return s76.a0(null, null, 2131751683, Integer.valueOf(d97.s1(i).n4.a0.f()), b(treeSet));
                case "PREMIUM_ACCOUNT_REQUIRED":
                    String c = c(str, treeSet);
                    return nl.O2(c == null ? s76.M0(2131751681, null) : s76.a0(null, null, 2131751682, c), gkb.Xc, ckbVar, jeVar, false);
                case "ADDITIONAL_USERNAME_SUFFIX_MISSING":
                    return s76.a0(null, null, 2131751680, b(treeSet));
                case "USERNAME_INVALID":
                    return s76.M0(2131743186, null);
                case "USERNAME_PURCHASE_AVAILABLE":
                case "USERNAME_OCCUPIED":
                    return s76.M0(2131743188, null);
                case "BOT_USERNAMES_LIMIT_EXCEEDED":
                    return s76.M0(2131751686, null);
            }
        }
        return null;
    }

    public static void e(Context context, int i, TLRPC.User user, TLRPC.TL_requestPeerTypeCreateBot tL_requestPeerTypeCreateBot, boolean z, v8c v8cVar, ckb ckbVar, a01 a01Var) {
        String str;
        byte b;
        int[] iArr;
        ip3 ip3Var;
        Object O2;
        a01 a01Var2;
        if (!user.bot_can_manage_bots) {
            if (a01Var == null) {
                e R = LaunchActivity.R();
                if (R == null) {
                    v8cVar.a(null);
                    return;
                }
                a01Var2 = a01.b0(R);
            } else {
                a01Var2 = a01Var;
            }
            a01Var2.Q(R.raw.error, 36, nl.N2(gkb.w0(gkb.vj, ckbVar), s76.a0(null, null, 2131751688, TextUtils.isEmpty(r7c.p(user)) ? r7c.r(user) : "@" + r7c.p(user)))).j();
            v8cVar.a(null);
            return;
        }
        TreeSet treeSet = new TreeSet();
        Set<String> set = d97.s1(i).n4.w0.f;
        if (set != null) {
            for (String str2 : set) {
                if (!TextUtils.isEmpty(str2)) {
                    treeSet.add(str2.toLowerCase(Locale.US));
                }
            }
        }
        treeSet.remove("bot");
        lu0 g = ug9.g(1, ckbVar, context, true);
        kw2 kw2Var = new kw2(context);
        kw2Var.setClipChildren(false);
        kw2Var.setClipToPadding(false);
        kw2Var.setOrientation(1);
        g.N = kw2Var;
        qb0 qb0Var = new qb0(context);
        e90 e90Var = new e90((ckb) null);
        e90Var.q(user);
        qb0Var.g(user, e90Var);
        qb0Var.setRoundRadius(nl.M(40.0f));
        kw2Var.addView(qb0Var, ame.t(80, 80, 49, 0, 22, 0, 16));
        TextView textView = new TextView(context);
        textView.setTypeface(nl.o());
        int i2 = gkb.G6;
        elb.W(textView, i2, ckbVar);
        op2.p(20.0f, 1, 2131751689, textView, null);
        textView.setGravity(17);
        kw2Var.addView(textView, ame.t(-1, -2, 55, 16, 0, 16, 5));
        TextView textView2 = new TextView(context);
        elb.W(textView2, i2, ckbVar);
        textView2.setTextSize(1, 14.0f);
        String a0 = s76.a0(null, null, 2131751690, r7c.r(user));
        int i3 = gkb.Xc;
        textView2.setText(nl.O2(a0, i3, ckbVar, null, true));
        textView2.setGravity(17);
        kw2Var.addView(textView2, ame.t(-1, -2, 55, 16, 0, 16, 22));
        ip3 ip3Var2 = new ip3(context, s76.M0(2131751692, null), false, false, -1, ckbVar);
        ip3Var2.d.setImeOptions(5);
        int M = nl.M(16.0f);
        int i4 = gkb.d6;
        ShapeDrawable b0 = gkb.b0(M, gkb.w0(i4, ckbVar));
        alb L = elb.L(i4);
        ip3Var2.setBackground(b0);
        elb.j(ip3Var2, b0, L, null, ckbVar);
        ip3Var2.setText(tL_requestPeerTypeCreateBot.suggested_name);
        kw2Var.addView(ip3Var2, ame.t(-1, -2, 55, 12, 0, 12, 0));
        qhb qhbVar = new qhb(context, ckbVar);
        qhbVar.setText(s76.M0(2131751691, null));
        kw2Var.addView(qhbVar, ame.t(-1, -2, 55, 9, 0, 9, 0));
        ip3 ip3Var3 = new ip3(context, s76.M0(2131751687, null), false, false, 32, ckbVar);
        LinearLayout i5 = ug9.i(context, 0);
        ip3Var3.removeView(ip3Var3.d);
        elb.z(ip3Var3.d, gkb.H6, ckbVar);
        ip3Var3.d.setPadding(0, nl.M(15.0f), nl.M(63.0f), nl.M(15.0f));
        TextView textView3 = new TextView(context);
        textView3.setTextSize(1, 17.0f);
        textView3.setText("@");
        elb.W(textView3, i2, ckbVar);
        textView3.setGravity(17);
        textView3.setPadding(0, nl.M(15.0f), 0, nl.M(15.0f));
        i5.addView(textView3, ame.k(21.0f, -1.0f, 0.0f, 0.0f, -2, -1));
        i5.addView(ip3Var3.d, ame.q(0, -1, 119.0f, 1, 0, 0, 0, 0));
        ip3Var3.addView(i5, ame.c(-1.0f, -1));
        Drawable b02 = gkb.b0(nl.M(16.0f), gkb.w0(i4, ckbVar));
        alb L2 = elb.L(i4);
        ip3Var3.setBackground(b02);
        elb.j(ip3Var3, b02, L2, null, ckbVar);
        ip3Var3.d.setImeOptions(6);
        ip3Var3.d.setInputType(zk7.Z1);
        ip3Var3.d.setSingleLine(true);
        String str3 = tL_requestPeerTypeCreateBot.suggested_username;
        if (str3 != null) {
            str3 = str3.trim();
        }
        ip3Var3.setText(str3);
        kw2Var.addView(ip3Var3, ame.t(-1, -2, 55, 12, 0, 12, 0));
        ip3Var2.d.setOnEditorActionListener(new r6(ip3Var3, (byte) 9));
        qhb qhbVar2 = new qhb(context, ckbVar);
        kw2Var.addView(qhbVar2, ame.t(-1, -2, 55, 9, 0, 9, 0));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        String str4 = str3;
        linearLayout.setPadding(nl.M(12.0f), nl.M(12.0f), nl.M(12.0f), nl.M(12.0f));
        linearLayout.setClipToPadding(false);
        kw2Var.addView(linearLayout, ame.o(-1, -2));
        a21 a21Var = new a21(ckbVar, context, true);
        a21Var.setRoundRadius(24);
        a21Var.e();
        a21Var.setColor(gkb.r1(0.1f, gkb.w0(i2, ckbVar)));
        if (a21Var.getBackground() != null) {
            Drawable background = a21Var.getBackground();
            alb J = elb.J(0.1f, i2);
            a21Var.setBackground(background);
            str = null;
            elb.j(a21Var, background, J, null, ckbVar);
        } else {
            str = null;
        }
        a21Var.setText(s76.M0(2131752563, str));
        linearLayout.addView(a21Var, ame.q(0, 48, 119.0f, 1, 0, 0, 5, 0));
        a21 i6 = eqb.i(24, ckbVar, context, true);
        i6.setText(s76.M0(2131751699, null));
        linearLayout.addView(i6, ame.q(0, 48, 119.0f, 1, 5, 0, 0, 0));
        g.R0 = false;
        g.O0 = true;
        g.n = true;
        g.p0(gkb.a7);
        g.F();
        new WeakReference(g);
        boolean[] zArr = new boolean[1];
        boolean[] zArr2 = new boolean[1];
        String[] strArr = new String[1];
        int[] iArr2 = {-1};
        int[] iArr3 = {-1};
        int[] iArr4 = new int[1];
        Runnable[] runnableArr = new Runnable[1];
        int[] iArr5 = {4};
        je jeVar = new je(g, i, (byte) 29);
        String b2 = b(treeSet);
        if (TextUtils.isEmpty(b2)) {
            O2 = s76.M0(2131751684, null);
            iArr = iArr5;
            ip3Var = ip3Var2;
            b = 0;
        } else {
            b = 0;
            iArr = iArr5;
            ip3Var = ip3Var2;
            O2 = nl.O2(s76.a0(null, null, 2131751678, b2), i3, ckbVar, jeVar, false);
        }
        gw2 gw2Var = new gw2(qhbVar2, O2, ckbVar, b);
        dl6 dl6Var = new dl6(iArr4, runnableArr, iArr3, i, (byte) 20);
        ms2 ms2Var = new ms2(ip3Var3, treeSet, (byte) 5);
        hw2 hw2Var = new hw2(zArr2, iArr2, dl6Var, strArr, i6, ip3Var3, treeSet, gw2Var, qhbVar2, ckbVar, iArr4, runnableArr, iArr3, i, jeVar, g);
        gw2Var.run();
        iw2 iw2Var = new iw2(zArr2, iArr2, ip3Var3, treeSet, strArr, hw2Var, ip3Var, iArr, dl6Var, i6, z, i, user, zArr, v8cVar, g, jeVar, ckbVar, qhbVar2, context);
        ip3Var3.d.addTextChangedListener(new jw2(ms2Var, hw2Var));
        ms2Var.run();
        if (!TextUtils.isEmpty(str4)) {
            hw2Var.run();
        }
        ip3Var3.d.setOnEditorActionListener(new r6(iw2Var, (byte) 10));
        a21Var.setOnClickListener(new bh(g, (byte) 5));
        i6.setEnabled(false);
        i6.setOnClickListener(new q51(iw2Var, (byte) 22));
        g.setOnDismissListener(new fw2(zArr2, dl6Var, zArr, v8cVar, iArr2, i));
        g.show();
    }
}
