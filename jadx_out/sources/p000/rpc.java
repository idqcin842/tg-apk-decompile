package p000;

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
import java.util.List;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class rpc extends r5c implements vk7 {

    /* renamed from: e */
    public final ArrayList f64165e = new ArrayList();

    /* renamed from: f */
    public boolean f64166f;

    /* renamed from: i0 */
    public static LinearLayout m23750i0(Activity activity, ckb ckbVar, int i, String str) {
        LinearLayout m17879l = op2.m17879l(activity, 0);
        m17879l.setPadding(0, AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f));
        ImageView imageView = new ImageView(activity);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        int i2 = gkb.f23207G6;
        elb.m6717r(imageView, i2, ckbVar, PorterDuff.Mode.SRC_IN);
        imageView.setImageResource(i);
        m17879l.addView(imageView, ame.m1253t(28, 28, 16, 0, 0, 14, 0));
        TextView textView = new TextView(activity);
        textView.setTextSize(1, 14.0f);
        elb.m6694W(textView, i2, ckbVar);
        textView.setText(AbstractC1097nl.m16688U2(str));
        m17879l.addView(textView, ame.m1249p(-1, -2, 1.0f, 16));
        return m17879l;
    }

    /* renamed from: j0 */
    public static LinearLayout m23751j0(int i, int i2, ckb ckbVar, Context context, ArrayList arrayList) {
        LinearLayout m26549i = ug9.m26549i(context, 1);
        int i3 = i;
        while (i3 < i2) {
            LinearLayout linearLayout = new LinearLayout(context);
            linearLayout.setOrientation(0);
            linearLayout.setGravity(16);
            TextView textView = new TextView(context);
            textView.setTextSize(1, 15.0f);
            textView.setGravity(8388613);
            textView.setIncludeFontPadding(false);
            textView.setLineSpacing(0.0f, 1.0f);
            elb.m6694W(textView, gkb.f24268z6, ckbVar);
            StringBuilder sb = new StringBuilder();
            int i4 = i3 + 1;
            sb.append(i4);
            sb.append(".");
            textView.setText(sb.toString());
            TextView m22204g = AbstractC1442pw.m22204g(linearLayout, textView, ame.m1253t(26, -2, 8388613, 0, 0, 6, 0), context);
            m22204g.setTextSize(1, 15.0f);
            m22204g.setTypeface(AbstractC1097nl.m16785o());
            m22204g.setIncludeFontPadding(false);
            m22204g.setLineSpacing(0.0f, 1.0f);
            elb.m6694W(m22204g, gkb.f23207G6, ckbVar);
            m22204g.setText((CharSequence) arrayList.get(i3));
            linearLayout.addView(m22204g, ame.m1248o(-2, -2));
            m26549i.addView(linearLayout, ame.m1253t(-2, -2, 8388611, 0, i3 != i ? 10 : 0, 0, 0));
            i3 = i4;
        }
        return m26549i;
    }

    /* renamed from: k0 */
    public static void m23752k0(Activity activity, ArrayList arrayList, ckb ckbVar, mnc mncVar) {
        lu0 lu0Var;
        lu0 m2819h = bi8.m2819h(activity, false, 1, ckbVar);
        LinearLayout m17879l = op2.m17879l(activity, 1);
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(1);
        linearLayout.setGravity(1);
        linearLayout.setPadding(0, AbstractC1097nl.m16645M(24.0f), 0, 0);
        qb0 qb0Var = new qb0(activity);
        qb0Var.setAspectFit(true);
        qb0Var.getImageReceiver().f49916d = AbstractC1097nl.m16816u0();
        ho6.m10857d0(AbstractC1097nl.m16816u0()).m10964f2(qb0Var, "RestrictedEmoji", "📝", "100_100");
        linearLayout.addView(qb0Var, ame.m1253t(100, 100, 1, 0, 0, 0, 12));
        TextView textView = new TextView(activity);
        textView.setTextSize(1, 17.0f);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setGravity(1);
        bi8.m2833v(textView, gkb.f23207G6, ckbVar, null, 2131742388);
        linearLayout.addView(textView, ame.m1253t(-2, -2, 1, 0, 0, 0, 0));
        TextView textView2 = new TextView(activity);
        textView2.setTextSize(1, 14.0f);
        textView2.setGravity(1);
        bi8.m2833v(textView2, gkb.f24268z6, ckbVar, null, 2131742543);
        textView2.setMaxWidth(AbstractC1097nl.m16645M(330.0f));
        textView2.setPadding(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(12.0f), 0);
        textView2.setGravity(1);
        linearLayout.addView(textView2, ame.m1251r(-2, -2, 1));
        LinearLayout linearLayout2 = new LinearLayout(activity);
        linearLayout2.setOrientation(1);
        linearLayout2.setGravity(1);
        LinearLayout linearLayout3 = new LinearLayout(activity);
        linearLayout3.setOrientation(0);
        linearLayout3.setGravity(1);
        int size = (arrayList.size() + 1) / 2;
        LinearLayout m23751j0 = m23751j0(0, size, ckbVar, activity, arrayList);
        LinearLayout m23751j02 = m23751j0(size, arrayList.size(), ckbVar, activity, arrayList);
        linearLayout3.addView(m23751j0, ame.m1249p(0, -2, 1.0f, 48));
        linearLayout3.addView(new View(activity), ame.m1248o(10, 0));
        linearLayout3.addView(m23751j02, ame.m1249p(0, -2, 1.0f, 48));
        linearLayout2.addView(linearLayout3, ame.m1251r(-1, -2, 1));
        linearLayout.addView(linearLayout2, ame.m1244k(40.0f, 32.0f, 40.0f, 28.0f, -1, -2));
        m17879l.addView(linearLayout, ame.m1248o(-1, -2));
        a21 a21Var = new a21(ckbVar, activity, true);
        a21Var.setRoundRadius(24);
        m17879l.addView(a21Var, ame.m1237d(-1, 48.0f, 1, 14.0f, 14.0f, 14.0f, 14.0f));
        m2819h.f40317N = m17879l;
        m2819h.m15143F();
        if (mncVar != null) {
            int i = gkb.f24053q7;
            a21Var.setColor(gkb.m9653w0(i, ckbVar));
            if (a21Var.getBackground() != null) {
                Drawable background = a21Var.getBackground();
                alb m6683L = elb.m6683L(i);
                a21Var.setBackground(background);
                elb.m6709j(a21Var, background, m6683L, null, ckbVar);
            }
            a21Var.setText(s76.m24195M0(2131742668, null));
            lu0Var = m2819h;
            a21Var.setOnClickListener(new ViewOnClickListenerC1055mg((Object) activity, (Object) ckbVar, (Object) mncVar, (Object) lu0Var, (byte) 20));
        } else {
            lu0Var = m2819h;
            a21Var.setText(s76.m24195M0(2131742654, null));
            a21Var.setOnClickListener(new ViewOnClickListenerC0094bh(lu0Var, (byte) 9));
        }
        lu0Var.show();
    }

    /* renamed from: l0 */
    public static void m23753l0(Activity activity, ckb ckbVar, v8c v8cVar) {
        lu0 m2819h = bi8.m2819h(activity, false, 1, ckbVar);
        LinearLayout m17879l = op2.m17879l(activity, 1);
        m17879l.setPadding(0, 0, 0, AbstractC1097nl.m16645M(8.0f));
        LinearLayout m17879l2 = op2.m17879l(activity, 1);
        m17879l2.setPadding(AbstractC1097nl.m16645M(36.0f), 0, AbstractC1097nl.m16645M(36.0f), 0);
        ttb ttbVar = new ttb(activity, ckbVar);
        ttbVar.setPadding(AbstractC1097nl.m16645M(0.0f), AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(0.0f), AbstractC1097nl.m16645M(4.0f));
        ttbVar.setEmojiSize(100);
        qb0 qb0Var = ttbVar.f71515b;
        qb0Var.getImageReceiver().f49916d = AbstractC1097nl.m16816u0();
        ho6.m10857d0(AbstractC1097nl.m16816u0()).m10964f2(qb0Var, "RestrictedEmoji", "📝", "100_100");
        m17879l2.addView(ttbVar, ame.m1251r(-1, -2, 7));
        String m24195M0 = s76.m24195M0(2131742540, null);
        u26 u26Var = ttbVar.f71516c;
        CharSequence m30930m = xq3.m30930m(m24195M0, u26Var.getPaint().getFontMetricsInt(), false, null, 0);
        String m24195M02 = s76.m24195M0(2131742541, null);
        u26 u26Var2 = ttbVar.f71517d;
        ttbVar.m26150a(m30930m, xq3.m30930m(m24195M02, u26Var2.getPaint().getFontMetricsInt(), false, null, 0));
        elb.m6694W(u26Var, gkb.f23207G6, ckbVar);
        elb.m6694W(u26Var2, gkb.f24268z6, ckbVar);
        zk7.m32465i(u26Var);
        zk7.m32465i(u26Var2);
        m17879l2.addView(m23750i0(activity, ckbVar, R.drawable.wallet_learn_hidden, s76.m24195M0(2131742539, null)));
        m17879l2.addView(m23750i0(activity, ckbVar, R.drawable.wallet_learn_warn, s76.m24195M0(2131742544, null)));
        m17879l2.addView(m23750i0(activity, ckbVar, R.drawable.wallet_learn_protected, s76.m24195M0(2131742538, null)));
        m17879l.addView(m17879l2, ame.m1248o(-1, -2));
        a21 a21Var = new a21(ckbVar, activity, true);
        a21Var.setRoundRadius(24);
        a21Var.m130i(s76.m24195M0(2131742542, null), false, true);
        m17879l.addView(a21Var, ame.m1237d(-1, 48.0f, 7, 14.0f, 14.0f, 14.0f, 0.0f));
        m2819h.f40317N = m17879l;
        m2819h.m15143F();
        a21Var.setOnClickListener(new ViewOnClickListenerC1055mg((Object) a21Var, (Object) v8cVar, (Object) m2819h, (Object) ckbVar, (byte) 21));
        m2819h.show();
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0076, code lost:
    
        if (r0.m29979f(r10.public_key) != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0024, code lost:
    
        if (r8.m20489f() != false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x001e, code lost:
    
        if (r0.m29979f(r10.public_key) == false) goto L10;
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:44:? A[RETURN, SYNTHETIC] */
    @Override // p000.r5c
    /* renamed from: Z */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo803Z(ArrayList arrayList, p5c p5cVar) {
        List<fz4> list;
        C1270c m20430D = C1270c.m20430D(this.currentAccount);
        TL_wallet.WalletState walletState = m20430D.f54432e;
        boolean z = true;
        if (walletState instanceof TL_wallet.TL_walletState) {
            TL_wallet.TL_walletState tL_walletState = (TL_wallet.TL_walletState) walletState;
            if (!tL_walletState.can_export_phrase) {
                wz4 wz4Var = m20430D.f54430c;
                if (wz4Var != null) {
                }
            }
            arrayList.add(g4c.m8348v(s76.m24195M0(2131742540, null)));
            g4c m8331e = g4c.m8331e(1, s76.m24195M0(2131742542, null));
            m8331e.f20507r = true;
            arrayList.add(m8331e);
            arrayList.add(g4c.m8322D(s76.m24195M0(2131742537, null)));
            TL_wallet.WalletState walletState2 = m20430D.f54432e;
            if (!(!(walletState2 instanceof TL_wallet.TL_walletState) ? false : ((TL_wallet.TL_walletState) walletState2).backup_enabled)) {
                if (walletState2 instanceof TL_wallet.TL_walletState) {
                    TL_wallet.TL_walletState tL_walletState2 = (TL_wallet.TL_walletState) walletState2;
                    if (tL_walletState2.can_enable_backup) {
                        wz4 wz4Var2 = m20430D.f54430c;
                        if (wz4Var2 != null) {
                        }
                    }
                }
                g4c m8331e2 = g4c.m8331e(4, s76.m24195M0(2131742666, null));
                m8331e2.f20508s = true;
                arrayList.add(m8331e2);
                list = m20430D.f54419K;
                if (list.isEmpty()) {
                    for (fz4 fz4Var : list) {
                        if (fz4Var.f20040e) {
                            boolean z2 = cy0.f10488a;
                        } else {
                            if (z) {
                                arrayList.add(g4c.m8322D(null));
                                arrayList.add(g4c.m8348v(s76.m24195M0(2131742555, null)));
                                z = false;
                            }
                            String str = fz4Var.f20036a;
                            long j = fz4Var.f20038c;
                            int i = fz4Var.f20037b;
                            boolean z3 = fz4Var.f20040e;
                            int i2 = ppc.f57677b;
                            g4c m8327L = g4c.m8327L(ppc.class);
                            m8327L.f20502m = str;
                            m8327L.f20484C = j;
                            m8327L.f20482A = i;
                            m8327L.f20507r = z3;
                            arrayList.add(m8327L);
                        }
                    }
                    if (z) {
                        return;
                    }
                    arrayList.add(g4c.m8322D(s76.m24195M0(2131742554, null)));
                    return;
                }
                return;
            }
            arrayList.add(g4c.m8348v(s76.m24195M0(2131742652, null)));
            TL_wallet.WalletState walletState3 = m20430D.f54432e;
            if (!(walletState3 instanceof TL_wallet.TL_walletState) ? false : ((TL_wallet.TL_walletState) walletState3).backup_enabled) {
                g4c m8331e3 = g4c.m8331e(3, s76.m24195M0(2131742661, null));
                m8331e3.f20508s = true;
                arrayList.add(m8331e3);
                arrayList.add(g4c.m8322D(s76.m24195M0(2131742713, null)));
            } else {
                g4c m8331e4 = g4c.m8331e(2, s76.m24195M0(2131742653, null));
                m8331e4.f20507r = true;
                arrayList.add(m8331e4);
                arrayList.add(g4c.m8322D(s76.m24195M0(2131742716, null)));
            }
            g4c m8331e22 = g4c.m8331e(4, s76.m24195M0(2131742666, null));
            m8331e22.f20508s = true;
            arrayList.add(m8331e22);
            list = m20430D.f54419K;
            if (list.isEmpty()) {
            }
        }
    }

    @Override // p000.r5c
    /* renamed from: a0 */
    public final CharSequence mo391a0() {
        return s76.m24195M0(2131742605, null);
    }

    @Override // p000.r5c
    /* renamed from: b0 */
    public final void mo392b0(g4c g4cVar, View view) {
        int i = g4cVar.f20493d;
        byte b = 1;
        if (i == 1) {
            C1270c m20430D = C1270c.m20430D(this.currentAccount);
            if (!m20430D.m20489f()) {
                m23753l0(getParentActivity(), getResourceProvider(), new mpc(this, (byte) 0));
                return;
            }
            lpc lpcVar = new lpc();
            lpcVar.f39993s = m20430D.m20465E();
            presentFragment(lpcVar);
            return;
        }
        if (i == 3) {
            C1270c m20430D2 = C1270c.m20430D(this.currentAccount);
            DialogC1536sd dialogC1536sd = new DialogC1536sd(3, null, getParentActivity());
            dialogC1536sd.mo24549t(500L);
            C1409p c1409p = new C1409p((Object) this, (Object) dialogC1536sd, (Object) m20430D2, (byte) 29);
            C1270c.m20434S("emulate disable backup: when ready");
            qb4 qb4Var = new qb4(m20430D2, c1409p, (byte) 15);
            if (!m20430D2.m20473P() || m20430D2.f54433f == null) {
                m20430D2.f54451x.add(new WeakReference(qb4Var));
                return;
            } else {
                qb4Var.run();
                return;
            }
        }
        byte b2 = 2;
        if (i == 2) {
            C1270c m20430D3 = C1270c.m20430D(this.currentAccount);
            mpc mpcVar = new mpc(this, b);
            C1270c.m20434S("enable backup: when ready...");
            m20430D3.m20464D0(new qb4(m20430D3, mpcVar, (byte) 13));
            return;
        }
        if (i != 4) {
            if (g4cVar.m8353I(ppc.class)) {
                String charSequence = g4cVar.f20502m.toString();
                m23753l0(getParentActivity(), getResourceProvider(), new ir0((Object) this, (Object) C1270c.m20430D(this.currentAccount), (Object) charSequence, (Object) new wz4(this.currentAccount, getParentActivity(), charSequence), (byte) 24));
                return;
            }
            return;
        }
        Activity parentActivity = getParentActivity();
        String m24195M0 = s76.m24195M0(2131742664, null);
        String m24195M02 = s76.m24195M0(2131742665, null);
        boolean z = cy0.f10488a;
        DialogC1536sd m25873f0 = AbstractC1579tj.m25873f0(parentActivity, m24195M0, m24195M02, null, s76.m24195M0(2131742667, null), new mpc(this, b2), getResourceProvider(), false);
        TextView textView = (TextView) m25873f0.m24536f(-1);
        if (textView != null) {
            elb.m6694W(textView, gkb.f24053q7, m25873f0.f66280r1);
        }
    }

    @Override // p000.r5c
    /* renamed from: c0 */
    public final boolean mo393c0(g4c g4cVar, View view) {
        return false;
    }

    @Override // p000.r5c, org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        this.fragmentView = super.createView(context);
        this.actionBar.setAdaptiveBackground(this.f62290a);
        this.f62290a.m10133y1();
        this.f62290a.setClipToPadding(false);
        return this.fragmentView;
    }

    /* renamed from: d0 */
    public final void m23754d0() {
        cnc.m4287O0(this.currentAccount, getResourceProvider(), getParentActivity());
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        C1607ua c1607ua;
        if (i != zk7.f90709e4 || (c1607ua = this.f62290a) == null) {
            return;
        }
        c1607ua.f72326h3.mo21494O(true);
    }

    /* renamed from: e0 */
    public final void m23755e0(Boolean bool) {
        C1270c m20430D = C1270c.m20430D(this.currentAccount);
        if (bool.booleanValue()) {
            boolean z = cy0.f10488a;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, getResourceProvider(), getParentActivity());
        alertDialog$Builder.f50649a.f66220S = s76.m24195M0(2131742536, null);
        byte b = 22;
        alertDialog$Builder.m18800j(s76.m24195M0(2131742677, null), new q38(this, bool, m20430D, b));
        alertDialog$Builder.m18797g(s76.m24195M0(2131742617, null), new hz9(this, bool, b));
        alertDialog$Builder.m18805o();
    }

    /* renamed from: f0 */
    public final void m23756f0(v8c v8cVar, wz4 wz4Var, gz4 gz4Var) {
        if (gz4Var == null) {
            v8cVar.mo82a("STORAGE_FAILED");
            return;
        }
        v8cVar.mo82a(null);
        ArrayList m9959f = gz4Var.m9959f();
        Activity parentActivity = getParentActivity();
        ckb ckbVar = this.resourceProvider;
        boolean z = cy0.f10488a;
        m23752k0(parentActivity, m9959f, ckbVar, new mnc(this, wz4Var, (byte) 6));
    }

    /* renamed from: g0 */
    public final void m23757g0(v8c v8cVar, gz4 gz4Var, String str) {
        if (str != null) {
            v8cVar.mo82a(str);
        } else if (gz4Var == null) {
            v8cVar.mo82a("WORDS_NULL");
        } else {
            v8cVar.mo82a(null);
            m23752k0(getParentActivity(), gz4Var.m9959f(), this.resourceProvider, null);
        }
    }

    /* renamed from: h0 */
    public final void m23758h0(v8c v8cVar) {
        C1270c.m20430D(this.currentAccount).m20466F(true, false, false, new r67(this, v8cVar, (byte) 19));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        getNotificationCenter().m32467b(this, zk7.f90709e4);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        getNotificationCenter().m32476n(this, zk7.f90709e4);
        this.f64166f = true;
        ArrayList arrayList = this.f64165e;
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

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onInsets(int i, int i2, int i3, int i4) {
        this.f62290a.setPadding(0, 0, 0, i4);
        this.f62290a.setClipToPadding(false);
    }
}
