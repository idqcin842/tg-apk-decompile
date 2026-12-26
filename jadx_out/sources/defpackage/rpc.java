package defpackage;

import android.app.Activity;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.Wallet.c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class rpc extends r5c implements vk7 {
    public final ArrayList e = new ArrayList();
    public boolean f;

    public static LinearLayout i0(Activity activity, ckb ckbVar, int i, String str) {
        LinearLayout l = op2.l(activity, 0);
        l.setPadding(0, nl.M(8.0f), 0, nl.M(8.0f));
        ImageView imageView = new ImageView(activity);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        int i2 = gkb.G6;
        elb.r(imageView, i2, ckbVar, PorterDuff.Mode.SRC_IN);
        imageView.setImageResource(i);
        l.addView(imageView, ame.t(28, 28, 16, 0, 0, 14, 0));
        TextView textView = new TextView(activity);
        textView.setTextSize(1, 14.0f);
        elb.W(textView, i2, ckbVar);
        textView.setText(nl.U2(str));
        l.addView(textView, ame.p(-1, -2, 1.0f, 16));
        return l;
    }

    public static LinearLayout j0(int i, int i2, ckb ckbVar, Context context, ArrayList arrayList) {
        LinearLayout i3 = ug9.i(context, 1);
        int i4 = i;
        while (i4 < i2) {
            LinearLayout linearLayout = new LinearLayout(context);
            linearLayout.setOrientation(0);
            linearLayout.setGravity(16);
            TextView textView = new TextView(context);
            textView.setTextSize(1, 15.0f);
            textView.setGravity(8388613);
            textView.setIncludeFontPadding(false);
            textView.setLineSpacing(0.0f, 1.0f);
            elb.W(textView, gkb.z6, ckbVar);
            StringBuilder sb = new StringBuilder();
            int i5 = i4 + 1;
            sb.append(i5);
            sb.append(".");
            textView.setText(sb.toString());
            TextView g = pw.g(linearLayout, textView, ame.t(26, -2, 8388613, 0, 0, 6, 0), context);
            g.setTextSize(1, 15.0f);
            g.setTypeface(nl.o());
            g.setIncludeFontPadding(false);
            g.setLineSpacing(0.0f, 1.0f);
            elb.W(g, gkb.G6, ckbVar);
            g.setText((CharSequence) arrayList.get(i4));
            linearLayout.addView(g, ame.o(-2, -2));
            i3.addView(linearLayout, ame.t(-2, -2, 8388611, 0, i4 != i ? 10 : 0, 0, 0));
            i4 = i5;
        }
        return i3;
    }

    public static void k0(Activity activity, ArrayList arrayList, ckb ckbVar, mnc mncVar) {
        lu0 lu0Var;
        lu0 h = bi8.h(activity, false, 1, ckbVar);
        LinearLayout l = op2.l(activity, 1);
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(1);
        linearLayout.setGravity(1);
        linearLayout.setPadding(0, nl.M(24.0f), 0, 0);
        qb0 qb0Var = new qb0(activity);
        qb0Var.setAspectFit(true);
        qb0Var.getImageReceiver().d = nl.u0();
        ho6.d0(nl.u0()).f2(qb0Var, "RestrictedEmoji", "📝", "100_100");
        linearLayout.addView(qb0Var, ame.t(100, 100, 1, 0, 0, 0, 12));
        TextView textView = new TextView(activity);
        textView.setTextSize(1, 17.0f);
        textView.setTypeface(nl.o());
        textView.setGravity(1);
        bi8.v(textView, gkb.G6, ckbVar, null, 2131742388);
        linearLayout.addView(textView, ame.t(-2, -2, 1, 0, 0, 0, 0));
        TextView textView2 = new TextView(activity);
        textView2.setTextSize(1, 14.0f);
        textView2.setGravity(1);
        bi8.v(textView2, gkb.z6, ckbVar, null, 2131742543);
        textView2.setMaxWidth(nl.M(330.0f));
        textView2.setPadding(nl.M(12.0f), nl.M(4.0f), nl.M(12.0f), 0);
        textView2.setGravity(1);
        linearLayout.addView(textView2, ame.r(-2, -2, 1));
        LinearLayout linearLayout2 = new LinearLayout(activity);
        linearLayout2.setOrientation(1);
        linearLayout2.setGravity(1);
        LinearLayout linearLayout3 = new LinearLayout(activity);
        linearLayout3.setOrientation(0);
        linearLayout3.setGravity(1);
        int size = (arrayList.size() + 1) / 2;
        LinearLayout j0 = j0(0, size, ckbVar, activity, arrayList);
        LinearLayout j02 = j0(size, arrayList.size(), ckbVar, activity, arrayList);
        linearLayout3.addView(j0, ame.p(0, -2, 1.0f, 48));
        linearLayout3.addView(new View(activity), ame.o(10, 0));
        linearLayout3.addView(j02, ame.p(0, -2, 1.0f, 48));
        linearLayout2.addView(linearLayout3, ame.r(-1, -2, 1));
        linearLayout.addView(linearLayout2, ame.k(40.0f, 32.0f, 40.0f, 28.0f, -1, -2));
        l.addView(linearLayout, ame.o(-1, -2));
        a21 a21Var = new a21(ckbVar, activity, true);
        a21Var.setRoundRadius(24);
        l.addView(a21Var, ame.d(-1, 48.0f, 1, 14.0f, 14.0f, 14.0f, 14.0f));
        h.N = l;
        h.F();
        if (mncVar != null) {
            int i = gkb.q7;
            a21Var.setColor(gkb.w0(i, ckbVar));
            if (a21Var.getBackground() != null) {
                Drawable background = a21Var.getBackground();
                alb L = elb.L(i);
                a21Var.setBackground(background);
                elb.j(a21Var, background, L, null, ckbVar);
            }
            a21Var.setText(s76.M0(2131742668, null));
            lu0Var = h;
            a21Var.setOnClickListener(new mg((Object) activity, (Object) ckbVar, (Object) mncVar, (Object) lu0Var, (byte) 20));
        } else {
            lu0Var = h;
            a21Var.setText(s76.M0(2131742654, null));
            a21Var.setOnClickListener(new bh(lu0Var, (byte) 9));
        }
        lu0Var.show();
    }

    public static void l0(Activity activity, ckb ckbVar, v8c v8cVar) {
        lu0 h = bi8.h(activity, false, 1, ckbVar);
        LinearLayout l = op2.l(activity, 1);
        l.setPadding(0, 0, 0, nl.M(8.0f));
        LinearLayout l2 = op2.l(activity, 1);
        l2.setPadding(nl.M(36.0f), 0, nl.M(36.0f), 0);
        ttb ttbVar = new ttb(activity, ckbVar);
        ttbVar.setPadding(nl.M(0.0f), nl.M(24.0f), nl.M(0.0f), nl.M(4.0f));
        ttbVar.setEmojiSize(100);
        qb0 qb0Var = ttbVar.b;
        qb0Var.getImageReceiver().d = nl.u0();
        ho6.d0(nl.u0()).f2(qb0Var, "RestrictedEmoji", "📝", "100_100");
        l2.addView(ttbVar, ame.r(-1, -2, 7));
        String M0 = s76.M0(2131742540, null);
        u26 u26Var = ttbVar.c;
        CharSequence m = xq3.m(M0, u26Var.getPaint().getFontMetricsInt(), false, null, 0);
        String M02 = s76.M0(2131742541, null);
        u26 u26Var2 = ttbVar.d;
        ttbVar.a(m, xq3.m(M02, u26Var2.getPaint().getFontMetricsInt(), false, null, 0));
        elb.W(u26Var, gkb.G6, ckbVar);
        elb.W(u26Var2, gkb.z6, ckbVar);
        zk7.i(u26Var);
        zk7.i(u26Var2);
        l2.addView(i0(activity, ckbVar, R.drawable.wallet_learn_hidden, s76.M0(2131742539, null)));
        l2.addView(i0(activity, ckbVar, R.drawable.wallet_learn_warn, s76.M0(2131742544, null)));
        l2.addView(i0(activity, ckbVar, R.drawable.wallet_learn_protected, s76.M0(2131742538, null)));
        l.addView(l2, ame.o(-1, -2));
        a21 a21Var = new a21(ckbVar, activity, true);
        a21Var.setRoundRadius(24);
        a21Var.i(s76.M0(2131742542, null), false, true);
        l.addView(a21Var, ame.d(-1, 48.0f, 7, 14.0f, 14.0f, 14.0f, 0.0f));
        h.N = l;
        h.F();
        a21Var.setOnClickListener(new mg((Object) a21Var, (Object) v8cVar, (Object) h, (Object) ckbVar, (byte) 21));
        h.show();
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0076, code lost:
    
        if (r0.f(r10.public_key) != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0024, code lost:
    
        if (r8.f() != false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x001e, code lost:
    
        if (r0.f(r10.public_key) == false) goto L10;
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:44:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.r5c
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Z(java.util.ArrayList r9, defpackage.p5c r10) {
        /*
            Method dump skipped, instructions count: 328
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rpc.Z(java.util.ArrayList, p5c):void");
    }

    @Override // defpackage.r5c
    public final CharSequence a0() {
        return s76.M0(2131742605, null);
    }

    @Override // defpackage.r5c
    public final void b0(g4c g4cVar, View view) {
        int i = g4cVar.d;
        byte b = 1;
        if (i == 1) {
            c D = c.D(this.currentAccount);
            if (!D.f()) {
                l0(getParentActivity(), getResourceProvider(), new mpc(this, (byte) 0));
                return;
            }
            lpc lpcVar = new lpc();
            lpcVar.s = D.E();
            presentFragment(lpcVar);
            return;
        }
        if (i == 3) {
            c D2 = c.D(this.currentAccount);
            sd sdVar = new sd(3, null, getParentActivity());
            sdVar.t(500L);
            p pVar = new p((Object) this, (Object) sdVar, (Object) D2, (byte) 29);
            c.S("emulate disable backup: when ready");
            qb4 qb4Var = new qb4(D2, pVar, (byte) 15);
            if (!D2.P() || D2.f == null) {
                D2.x.add(new WeakReference(qb4Var));
                return;
            } else {
                qb4Var.run();
                return;
            }
        }
        byte b2 = 2;
        if (i == 2) {
            c D3 = c.D(this.currentAccount);
            mpc mpcVar = new mpc(this, b);
            c.S("enable backup: when ready...");
            D3.D0(new qb4(D3, mpcVar, (byte) 13));
            return;
        }
        if (i != 4) {
            if (g4cVar.I(ppc.class)) {
                String charSequence = g4cVar.m.toString();
                l0(getParentActivity(), getResourceProvider(), new ir0((Object) this, (Object) c.D(this.currentAccount), (Object) charSequence, (Object) new wz4(this.currentAccount, getParentActivity(), charSequence), (byte) 24));
                return;
            }
            return;
        }
        Activity parentActivity = getParentActivity();
        String M0 = s76.M0(2131742664, null);
        String M02 = s76.M0(2131742665, null);
        boolean z = cy0.a;
        sd f0 = tj.f0(parentActivity, M0, M02, null, s76.M0(2131742667, null), new mpc(this, b2), getResourceProvider(), false);
        TextView textView = (TextView) f0.f(-1);
        if (textView != null) {
            elb.W(textView, gkb.q7, f0.r1);
        }
    }

    @Override // defpackage.r5c
    public final boolean c0(g4c g4cVar, View view) {
        return false;
    }

    @Override // defpackage.r5c, org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        this.fragmentView = super.createView(context);
        this.actionBar.setAdaptiveBackground(this.a);
        this.a.y1();
        this.a.setClipToPadding(false);
        return this.fragmentView;
    }

    public final void d0() {
        cnc.O0(this.currentAccount, getResourceProvider(), getParentActivity());
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        ua uaVar;
        if (i != zk7.e4 || (uaVar = this.a) == null) {
            return;
        }
        uaVar.h3.O(true);
    }

    public final void e0(Boolean bool) {
        c D = c.D(this.currentAccount);
        if (bool.booleanValue()) {
            boolean z = cy0.a;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, getResourceProvider(), getParentActivity());
        alertDialog$Builder.a.S = s76.M0(2131742536, null);
        byte b = 22;
        alertDialog$Builder.j(s76.M0(2131742677, null), new q38(this, bool, D, b));
        alertDialog$Builder.g(s76.M0(2131742617, null), new hz9(this, bool, b));
        alertDialog$Builder.o();
    }

    public final void f0(v8c v8cVar, wz4 wz4Var, gz4 gz4Var) {
        if (gz4Var == null) {
            v8cVar.a("STORAGE_FAILED");
            return;
        }
        v8cVar.a(null);
        ArrayList f = gz4Var.f();
        Activity parentActivity = getParentActivity();
        ckb ckbVar = this.resourceProvider;
        boolean z = cy0.a;
        k0(parentActivity, f, ckbVar, new mnc(this, wz4Var, (byte) 6));
    }

    public final void g0(v8c v8cVar, gz4 gz4Var, String str) {
        if (str != null) {
            v8cVar.a(str);
        } else if (gz4Var == null) {
            v8cVar.a("WORDS_NULL");
        } else {
            v8cVar.a(null);
            k0(getParentActivity(), gz4Var.f(), this.resourceProvider, null);
        }
    }

    public final void h0(v8c v8cVar) {
        c.D(this.currentAccount).F(true, false, false, new r67(this, v8cVar, (byte) 19));
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        getNotificationCenter().b(this, zk7.e4);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        getNotificationCenter().n(this, zk7.e4);
        this.f = true;
        ArrayList arrayList = this.e;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((dz4) obj).close();
        }
        arrayList.clear();
        super.onFragmentDestroy();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onInsets(int i, int i2, int i3, int i4) {
        this.a.setPadding(0, 0, 0, i4);
        this.a.setClipToPadding(false);
    }
}
