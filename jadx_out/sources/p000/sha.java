package p000;

import android.app.Dialog;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.C1160b;
import org.telegram.messenger.SmsReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class sha extends AbstractC1224e implements tm7 {

    /* renamed from: a */
    public x09 f69471a;

    /* renamed from: b */
    public TextView f69472b;

    /* renamed from: c */
    public TextView f69473c;

    /* renamed from: d */
    public s21 f69474d;

    /* renamed from: e */
    public s21 f69475e;

    /* renamed from: f */
    public s21 f69476f;

    /* renamed from: h */
    public boolean f69477h;

    /* renamed from: g0 */
    public static s21 m26977g0(LinearLayout linearLayout, String str, Runnable runnable) {
        s21 s21Var = new s21(null, linearLayout.getContext(), false);
        s21Var.setRoundRadius(24);
        s21Var.m26608i(str, false, true);
        s21Var.setOnClickListener(new zh3(runnable, (byte) 9));
        linearLayout.addView(s21Var, zch.m33999o(-1, 48));
        return s21Var;
    }

    /* renamed from: j0 */
    public static Dialog m26978j0(AbstractC1224e abstractC1224e) {
        if (abstractC1224e.getParentActivity() == null) {
            return null;
        }
        yha m32987n = yha.m32987n(abstractC1224e.getCurrentAccount());
        ioc m27345f = sue.m27337h(abstractC1224e.getCurrentAccount()).m27345f();
        String m15366k = (m27345f == null || TextUtils.isEmpty(m27345f.phone)) ? "" : lbb.m15366k(new StringBuilder("+"), m27345f.phone, u68.m28640g());
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(abstractC1224e.getParentActivity());
        alertDialog$Builder.f52302a.f78612V = x96.m31732M0(2131744870, null);
        alertDialog$Builder.f52302a.f78616X = AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131744871, m15366k));
        alertDialog$Builder.m19728j(x96.m31732M0(2131744852, null), new C0308f6(abstractC1224e, (byte) 6));
        alertDialog$Builder.m19725g(x96.m31732M0(2131744872, null), null);
        Dialog showDialog = abstractC1224e.showDialog(alertDialog$Builder.f52302a);
        if (showDialog != null) {
            Utilities.f52010d.m31119b(new tha(m32987n, (byte) 12));
        }
        return showDialog;
    }

    /* renamed from: m0 */
    public static void m26979m0(AbstractC1224e abstractC1224e, Runnable runnable) {
        jwb jwbVar;
        yha m32987n = yha.m32987n(abstractC1224e.getCurrentAccount());
        if (m32987n.getMessagesController().f65581r4.f38513C.f38355f && AbstractC1483r4.m25288h(AbstractApplicationC1159a.f52044b)) {
            a11 m25291k = AbstractC1483r4.m25291k(m32987n.f89881d, AbstractApplicationC1159a.f52044b, m32987n.m32995a());
            if (!m25291k.f141b && (jwbVar = (jwb) m25291k.f142c) != null && jwbVar.status == sdc.simMatchStatusMatched && !jwbVar.ambiguous) {
                byte b = 2;
                if (((jwbVar == null || (jwbVar.flags & 2) == 0) ? -1 : jwbVar.matched_subscription_id) > 0) {
                    byte b2 = 13;
                    m32987n.getConnectionsManager().sendRequest(new b9d(b2), new naa(m32987n, new nf9(new dc9(runnable, abstractC1224e, b2), (byte) 8), b), 2);
                    return;
                }
            }
        }
        m26980n0(abstractC1224e, runnable, false);
    }

    /* renamed from: n0 */
    public static void m26980n0(final AbstractC1224e abstractC1224e, final Runnable runnable, final boolean z) {
        final int currentAccount = abstractC1224e.getCurrentAccount();
        final ioc m27345f = sue.m27337h(currentAccount).m27345f();
        if (m27345f == null || TextUtils.isEmpty(m27345f.phone)) {
            runnable.run();
            return;
        }
        final mad madVar = new mad();
        cmb cmbVar = new cmb();
        madVar.settings = cmbVar;
        cmbVar.allow_app_hash = C1160b.f52056b.hasServices();
        SharedPreferences sharedPreferences = AbstractApplicationC1159a.f52044b.getSharedPreferences("mainconfig", 0);
        if (madVar.settings.allow_app_hash) {
            SharedPreferences.Editor edit = sharedPreferences.edit();
            boolean z2 = uy0.f76835a;
            AbstractApplicationC1159a.m19119r();
            edit.putString("sms_hash", "w0lkcmTZkKh").apply();
        } else {
            sharedPreferences.edit().remove("sms_hash").apply();
        }
        SmsReceiver.f52002a = -1;
        SmsReceiver.f52005d = false;
        final Bundle bundle = new Bundle();
        bundle.putString("phone", "+" + m27345f.phone);
        bundle.putString("phoneFormated", m27345f.phone);
        ConnectionsManager.getInstance(currentAccount).sendRequest(madVar, new RequestDelegate() { // from class: qha
            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                AbstractC0361gm.m8909h3(new pc7(runnable, tLObject, m27345f, bundle, abstractC1224e, z, tL_error, currentAccount, madVar));
            }
        }, 2);
    }

    /* renamed from: p0 */
    public static void m26981p0(AbstractC1224e abstractC1224e) {
        yha m32987n = yha.m32987n(abstractC1224e.getCurrentAccount());
        if (!m32987n.m33008r()) {
            m26979m0(abstractC1224e, new RunnableC1126od((byte) 10));
        } else {
            Utilities.f52010d.m31119b(new a6a((Object) m32987n, (Object) new lw4(abstractC1224e, (byte) 2), (byte) 14));
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final C1220a createActionBar(Context context) {
        C1220a createActionBar = super.createActionBar(context);
        createActionBar.setAddToContainer(false);
        createActionBar.setCastShadows(false);
        return createActionBar;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setBackgroundColor(w7e.m30898v0(null, w7e.f81467X5, false));
        ScrollView scrollView = new ScrollView(context);
        scrollView.setFillViewport(true);
        frameLayout.addView(scrollView, zch.m33987c(-1.0f, -1));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setPadding(AbstractC0361gm.m8796M(32.0f), AbstractC0361gm.m8796M(32.0f) + AbstractC0361gm.f23072m, AbstractC0361gm.m8796M(32.0f), AbstractC0361gm.m8796M(16.0f));
        scrollView.addView(linearLayout, new FrameLayout.LayoutParams(-1, -2));
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(1);
        linearLayout2.setGravity(17);
        linearLayout.addView(linearLayout2, zch.m33996l(1.0f, -1, -2));
        LinearLayout m14952j = kx8.m14952j(context, 1);
        linearLayout.addView(m14952j, zch.m33995k(0.0f, 24.0f, 0.0f, 0.0f, -1, -2));
        x09 x09Var = new x09(context);
        this.f69471a = x09Var;
        x09Var.setAutoRepeat(true);
        this.f69471a.m31483f(R.raw.utyan_change_number, xm7.f86751o2, xm7.f86751o2, null);
        this.f69471a.m31481d();
        linearLayout2.addView(this.f69471a, zch.m34004t(xm7.f86751o2, xm7.f86751o2, 1, 0, 0, 0, 20));
        TextView textView = new TextView(context);
        this.f69472b = textView;
        textView.setTextColor(w7e.m30898v0(null, w7e.f80937A6, false));
        this.f69472b.setTextSize(1, 22.0f);
        this.f69472b.setTypeface(AbstractC0361gm.m8940o());
        this.f69472b.setGravity(17);
        TextView m14954l = kx8.m14954l(linearLayout2, this.f69472b, zch.m34004t(-2, -2, 1, 0, 0, 0, 12), context);
        this.f69473c = m14954l;
        m14954l.setTextColor(w7e.m30898v0(null, w7e.f82088x6, false));
        this.f69473c.setTextSize(1, 15.0f);
        this.f69473c.setGravity(17);
        this.f69473c.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
        linearLayout2.addView(this.f69473c, zch.m34004t(-2, -2, 1, 0, 0, 0, 28));
        s21 m15363h = lbb.m15363h(24, null, context, true);
        this.f69474d = m15363h;
        m15363h.m26608i(x96.m31732M0(2131744852, null), false, true);
        this.f69474d.setOnClickListener(new k1a(this, (byte) 7));
        linearLayout2.addView(this.f69474d, zch.m33999o(-1, 48));
        this.f69475e = m26977g0(m14952j, x96.m31732M0(2131744873, null), new rha(this, (byte) 0));
        m26977g0(m14952j, x96.m31732M0(2131751378, null), new rha(this, (byte) 1));
        this.f69476f = m26977g0(m14952j, x96.m31732M0(2131744855, null), new rha(this, (byte) 2));
        m26977g0(m14952j, x96.m31732M0(2131748382, null), new rha(this, (byte) 3)).setTextColor(w7e.m30898v0(null, w7e.f81753j7, false));
        this.fragmentView = frameLayout;
        m26985o0();
        return this.fragmentView;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86704g3) {
            m26985o0();
        }
    }

    /* renamed from: h0 */
    public final void m26982h0() {
        if (this.f69477h) {
            return;
        }
        yha m32987n = yha.m32987n(this.currentAccount);
        if (!m32987n.m33008r()) {
            m26984k0();
            return;
        }
        this.f69477h = true;
        this.f69474d.setLoading(true);
        Utilities.f52010d.m31119b(new a6a((Object) m32987n, (Object) new nf9(this, (byte) 7), (byte) 14));
    }

    /* renamed from: i0 */
    public final ArrayList m26983i0() {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < 4; i++) {
            if (i != this.currentAccount && sue.m27337h(i).m27351o()) {
                arrayList.add(Integer.valueOf(i));
            }
        }
        return arrayList;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        return false;
    }

    /* renamed from: k0 */
    public final void m26984k0() {
        ioc m27345f;
        if (this.f69477h || getParentActivity() == null || (m27345f = getUserConfig().m27345f()) == null || TextUtils.isEmpty(m27345f.phone)) {
            return;
        }
        this.f69477h = true;
        this.f69474d.setLoading(true);
        m26979m0(this, new rha(this, (byte) 4));
    }

    /* renamed from: o0 */
    public final void m26985o0() {
        if (this.fragmentView == null) {
            return;
        }
        yha m32987n = yha.m32987n(this.currentAccount);
        boolean z = AbstractC1522s4.m26662q(AbstractApplicationC1159a.f52044b).f61272b == 1;
        ioc m27345f = getUserConfig().m27345f();
        String m15366k = (m27345f == null || TextUtils.isEmpty(m27345f.phone)) ? "" : lbb.m15366k(new StringBuilder("+"), m27345f.phone, u68.m28640g());
        boolean m33009s = m32987n.m33009s();
        TextView textView = this.f69472b;
        if (m33009s) {
            textView.setText(x96.m31732M0(2131744862, null));
            kx8.m14960r(null, null, 2131744863, new Object[]{m15366k}, this.f69473c);
            this.f69474d.setVisibility(8);
            this.f69475e.setVisibility(z ? 0 : 8);
        } else if (z) {
            textView.setText(x96.m31732M0(2131744853, null));
            kx8.m14960r(null, null, 2131744854, new Object[]{m15366k}, this.f69473c);
            this.f69474d.setVisibility(0);
            this.f69475e.setVisibility(8);
        } else {
            textView.setText(x96.m31732M0(2131744853, null));
            kx8.m14960r(null, null, 2131744869, new Object[]{m15366k}, this.f69473c);
            this.f69474d.setVisibility(8);
            this.f69475e.setVisibility(8);
        }
        this.f69476f.setVisibility(m26983i0().isEmpty() ? 8 : 0);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        getNotificationCenter().m32094a(this, xm7.f86704g3);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        getNotificationCenter().m32104n(this, xm7.f86704g3);
        super.onFragmentDestroy();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        m26985o0();
        Utilities.f52010d.m31119b(new tha(yha.m32987n(this.currentAccount), (byte) 12));
    }
}
