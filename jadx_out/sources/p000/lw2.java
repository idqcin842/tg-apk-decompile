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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class lw2 {
    /* renamed from: a */
    public static boolean m15980a(String str, String str2) {
        return str.length() >= str2.length() && str.regionMatches(true, str.length() - str2.length(), str2, 0, str2.length());
    }

    /* renamed from: b */
    public static String m15981b(TreeSet treeSet) {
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
            String m11231l = AbstractC0409hx.m11231l(new StringBuilder("'"), (String) arrayList.get(i), "'");
            str2 = i == 0 ? m11231l : i == arrayList.size() - 1 ? x96.m31752a0(null, null, 2131751642, str2, m11231l) : x96.m31752a0(null, null, 2131751644, str2, m11231l);
            i++;
        }
        return str2;
    }

    /* renamed from: c */
    public static String m15982c(String str, TreeSet treeSet) {
        String str2 = null;
        if (m15980a(str, "bot")) {
            return null;
        }
        Iterator it = treeSet.iterator();
        while (it.hasNext()) {
            String str3 = (String) it.next();
            if (!TextUtils.isEmpty(str3) && m15980a(str, str3) && (str2 == null || str3.length() > str2.length())) {
                str2 = str3;
            }
        }
        return str2;
    }

    /* renamed from: d */
    public static CharSequence m15983d(int i, String str, TreeSet treeSet, String str2, gw2 gw2Var, s7e s7eVar) {
        if (str2 != null) {
            String upperCase = str2.toUpperCase(Locale.US);
            upperCase.getClass();
            switch (upperCase) {
                case "OWNER_USERNAMES_LIMIT_EXCEEDED":
                    return x96.m31752a0(null, null, 2131751648, Integer.valueOf(ra7.m25539w1(i).f65581r4.f38652e0.m28055f()), m15981b(treeSet));
                case "PREMIUM_ACCOUNT_REQUIRED":
                    String m15982c = m15982c(str, treeSet);
                    return AbstractC0361gm.m8824R2(m15982c == null ? x96.m31732M0(2131751646, null) : x96.m31752a0(null, null, 2131751647, m15982c), w7e.f81336Rc, s7eVar, gw2Var, false);
                case "ADDITIONAL_USERNAME_SUFFIX_MISSING":
                    return x96.m31752a0(null, null, 2131751645, m15981b(treeSet));
                case "USERNAME_INVALID":
                    return x96.m31732M0(2131743038, null);
                case "USERNAME_PURCHASE_AVAILABLE":
                case "USERNAME_OCCUPIED":
                    return x96.m31732M0(2131743040, null);
                case "BOT_USERNAMES_LIMIT_EXCEEDED":
                    return x96.m31732M0(2131751651, null);
            }
        }
        return null;
    }

    /* renamed from: e */
    public static void m15984e(Context context, int i, ioc iocVar, TLRPC.TL_requestPeerTypeCreateBot tL_requestPeerTypeCreateBot, boolean z, twe tweVar, s7e s7eVar, q01 q01Var) {
        String str;
        Runnable[] runnableArr;
        CharSequence m8824R2;
        q01 q01Var2;
        if (!iocVar.bot_can_manage_bots) {
            if (q01Var == null) {
                AbstractC1224e m20504S = LaunchActivity.m20504S();
                if (m20504S == null) {
                    tweVar.mo153a(null);
                    return;
                }
                q01Var2 = q01.m24279b0(m20504S);
            } else {
                q01Var2 = q01Var;
            }
            q01Var2.m24300Q(R.raw.error, 36, AbstractC0361gm.m8819Q2(w7e.m30895u0(w7e.f81909pj, s7eVar), x96.m31752a0(null, null, 2131751653, TextUtils.isEmpty(eve.m6525p(iocVar)) ? eve.m6527r(iocVar) : "@" + eve.m6525p(iocVar)))).mo11281j();
            tweVar.mo153a(null);
            return;
        }
        TreeSet treeSet = new TreeSet();
        Set<String> set = (Set) ra7.m25539w1(i).f65581r4.f38509B0.f90544g;
        if (set != null) {
            for (String str2 : set) {
                if (!TextUtils.isEmpty(str2)) {
                    treeSet.add(str2.toLowerCase(Locale.US));
                }
            }
        }
        treeSet.remove("bot");
        bv0 m14950h = kx8.m14950h(1, s7eVar, context, true);
        kw2 kw2Var = new kw2(context);
        kw2Var.setClipChildren(false);
        kw2Var.setClipToPadding(false);
        kw2Var.setOrientation(1);
        m14950h.f6369Q = kw2Var;
        mc0 mc0Var = new mc0(context);
        ca0 ca0Var = new ca0((s7e) null);
        ca0Var.m3281p(iocVar);
        mc0Var.m16312g(iocVar, ca0Var);
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(40.0f));
        kw2Var.addView(mc0Var, zch.m34004t(80, 80, 49, 0, 22, 0, 16));
        TextView textView = new TextView(context);
        textView.setTypeface(AbstractC0361gm.m8940o());
        int i2 = w7e.f80937A6;
        z8e.m33887W(textView, i2, s7eVar);
        pp2.m23210p(20.0f, 1, 2131751654, textView, null);
        textView.setGravity(17);
        kw2Var.addView(textView, zch.m34004t(-1, -2, 55, 16, 0, 16, 5));
        TextView textView2 = new TextView(context);
        z8e.m33887W(textView2, i2, s7eVar);
        textView2.setTextSize(1, 14.0f);
        String m31752a0 = x96.m31752a0(null, null, 2131751655, eve.m6527r(iocVar));
        int i3 = w7e.f81336Rc;
        textView2.setText(AbstractC0361gm.m8824R2(m31752a0, i3, s7eVar, null, true));
        textView2.setGravity(17);
        kw2Var.addView(textView2, zch.m34004t(-1, -2, 55, 16, 0, 16, 22));
        wq3 wq3Var = new wq3(context, x96.m31732M0(2131751657, null), false, false, -1, s7eVar);
        wq3Var.f83573d.setImeOptions(5);
        int m8796M = AbstractC0361gm.m8796M(16.0f);
        int i4 = w7e.f81467X5;
        ShapeDrawable m30832Z = w7e.m30832Z(m8796M, w7e.m30895u0(i4, s7eVar));
        v8e m33876L = z8e.m33876L(i4);
        wq3Var.setBackground(m30832Z);
        z8e.m33902j(wq3Var, m30832Z, m33876L, null, s7eVar);
        wq3Var.setText(tL_requestPeerTypeCreateBot.suggested_name);
        kw2Var.addView(wq3Var, zch.m34004t(-1, -2, 55, 12, 0, 12, 0));
        f5e f5eVar = new f5e(context, s7eVar);
        f5eVar.setText(x96.m31732M0(2131751656, null));
        kw2Var.addView(f5eVar, zch.m34004t(-1, -2, 55, 9, 0, 9, 0));
        wq3 wq3Var2 = new wq3(context, x96.m31732M0(2131751652, null), false, false, 32, s7eVar);
        LinearLayout m14952j = kx8.m14952j(context, 0);
        wq3Var2.removeView(wq3Var2.f83573d);
        z8e.m33918z(wq3Var2.f83573d, w7e.f80961B6, s7eVar);
        wq3Var2.f83573d.setPadding(0, AbstractC0361gm.m8796M(15.0f), AbstractC0361gm.m8796M(63.0f), AbstractC0361gm.m8796M(15.0f));
        TextView textView3 = new TextView(context);
        textView3.setTextSize(1, 17.0f);
        textView3.setText("@");
        z8e.m33887W(textView3, i2, s7eVar);
        textView3.setGravity(17);
        textView3.setPadding(0, AbstractC0361gm.m8796M(15.0f), 0, AbstractC0361gm.m8796M(15.0f));
        m14952j.addView(textView3, zch.m33995k(21.0f, -1.0f, 0.0f, 0.0f, -2, -1));
        m14952j.addView(wq3Var2.f83573d, zch.m34001q(0, -1, 119.0f, 1, 0, 0, 0, 0));
        wq3Var2.addView(m14952j, zch.m33987c(-1.0f, -1));
        Drawable m30832Z2 = w7e.m30832Z(AbstractC0361gm.m8796M(16.0f), w7e.m30895u0(i4, s7eVar));
        v8e m33876L2 = z8e.m33876L(i4);
        wq3Var2.setBackground(m30832Z2);
        z8e.m33902j(wq3Var2, m30832Z2, m33876L2, null, s7eVar);
        wq3Var2.f83573d.setImeOptions(6);
        wq3Var2.f83573d.setInputType(xm7.f86654Z1);
        wq3Var2.f83573d.setSingleLine(true);
        String str3 = tL_requestPeerTypeCreateBot.suggested_username;
        if (str3 != null) {
            str3 = str3.trim();
        }
        wq3Var2.setText(str3);
        kw2Var.addView(wq3Var2, zch.m34004t(-1, -2, 55, 12, 0, 12, 0));
        wq3Var.f83573d.setOnEditorActionListener(new C1448q6(wq3Var2, (byte) 11));
        f5e f5eVar2 = new f5e(context, s7eVar);
        kw2Var.addView(f5eVar2, zch.m34004t(-1, -2, 55, 9, 0, 9, 0));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        String str4 = str3;
        linearLayout.setPadding(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f));
        linearLayout.setClipToPadding(false);
        kw2Var.addView(linearLayout, zch.m33999o(-1, -2));
        s21 s21Var = new s21(s7eVar, context, true);
        s21Var.setRoundRadius(24);
        s21Var.m26604e();
        s21Var.setColor(w7e.m30884q1(0.1f, w7e.m30895u0(i2, s7eVar)));
        if (s21Var.getBackground() != null) {
            Drawable background = s21Var.getBackground();
            v8e m33874J = z8e.m33874J(0.1f, i2);
            s21Var.setBackground(background);
            str = null;
            z8e.m33902j(s21Var, background, m33874J, null, s7eVar);
        } else {
            str = null;
        }
        s21Var.setText(x96.m31732M0(2131752532, str));
        linearLayout.addView(s21Var, zch.m34001q(0, 48, 119.0f, 1, 0, 0, 5, 0));
        s21 m15363h = lbb.m15363h(24, s7eVar, context, true);
        m15363h.setText(x96.m31732M0(2131751664, null));
        linearLayout.addView(m15363h, zch.m34001q(0, 48, 119.0f, 1, 5, 0, 0, 0));
        m14950h.f6378U0 = false;
        m14950h.f6372R0 = true;
        m14950h.f6418n = true;
        m14950h.m2768q0(w7e.f81399U6);
        m14950h.m2733E();
        new WeakReference(m14950h);
        boolean[] zArr = new boolean[1];
        boolean[] zArr2 = new boolean[1];
        String[] strArr = new String[1];
        int[] iArr = {-1};
        int[] iArr2 = {-1};
        int[] iArr3 = new int[1];
        Runnable[] runnableArr2 = new Runnable[1];
        int[] iArr4 = {4};
        gw2 gw2Var = new gw2(m14950h, i, (byte) 0);
        String m15981b = m15981b(treeSet);
        if (TextUtils.isEmpty(m15981b)) {
            m8824R2 = x96.m31732M0(2131751649, null);
            runnableArr = runnableArr2;
        } else {
            runnableArr = runnableArr2;
            m8824R2 = AbstractC0361gm.m8824R2(x96.m31752a0(null, null, 2131751643, m15981b), i3, s7eVar, gw2Var, false);
        }
        cm1 cm1Var = new cm1(f5eVar2, m8824R2, s7eVar, (byte) 29);
        bn6 bn6Var = new bn6(iArr3, runnableArr, iArr2, i, (byte) 20);
        ns2 ns2Var = new ns2(wq3Var2, treeSet, (byte) 6);
        hw2 hw2Var = new hw2(zArr2, iArr, bn6Var, strArr, m15363h, wq3Var2, treeSet, cm1Var, f5eVar2, s7eVar, iArr3, runnableArr, iArr2, i, gw2Var, m14950h);
        cm1Var.run();
        iw2 iw2Var = new iw2(zArr2, iArr, wq3Var2, treeSet, strArr, hw2Var, wq3Var, iArr4, bn6Var, m15363h, z, i, iocVar, zArr, tweVar, m14950h, gw2Var, s7eVar, f5eVar2, context);
        wq3Var2.f83573d.addTextChangedListener(new jw2(ns2Var, hw2Var));
        ns2Var.run();
        if (!TextUtils.isEmpty(str4)) {
            hw2Var.run();
        }
        wq3Var2.f83573d.setOnEditorActionListener(new C1448q6(iw2Var, (byte) 12));
        s21Var.setOnClickListener(new ViewOnClickListenerC0357gi(m14950h, (byte) 5));
        m15363h.setEnabled(false);
        m15363h.setOnClickListener(new l41(iw2Var, (byte) 24));
        m14950h.setOnDismissListener(new fw2(zArr2, bn6Var, zArr, tweVar, iArr, i));
        m14950h.show();
    }
}
