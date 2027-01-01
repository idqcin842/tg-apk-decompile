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
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Wallet.C1268c;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class dff extends fte implements tm7 {

    /* renamed from: e */
    public final ArrayList f12012e = new ArrayList();

    /* renamed from: f */
    public boolean f12013f;

    /* renamed from: q0 */
    public static LinearLayout m4853q0(Activity activity, s7e s7eVar, int i, String str) {
        LinearLayout m10330m = hb4.m10330m(activity, 0);
        m10330m.setPadding(0, AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f));
        ImageView imageView = new ImageView(activity);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        int i2 = w7e.f80937A6;
        z8e.m33910r(imageView, i2, s7eVar, PorterDuff.Mode.SRC_IN);
        imageView.setImageResource(i);
        m10330m.addView(imageView, zch.m34004t(28, 28, 16, 0, 0, 14, 0));
        TextView textView = new TextView(activity);
        textView.setTextSize(1, 14.0f);
        z8e.m33887W(textView, i2, s7eVar);
        textView.setText(AbstractC0361gm.m8854X2(str));
        m10330m.addView(textView, zch.m34000p(-1, -2, 1.0f, 16));
        return m10330m;
    }

    /* renamed from: r0 */
    public static LinearLayout m4854r0(int i, int i2, s7e s7eVar, Context context, ArrayList arrayList) {
        LinearLayout m14952j = kx8.m14952j(context, 1);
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
            z8e.m33887W(textView, w7e.f81992t6, s7eVar);
            StringBuilder sb = new StringBuilder();
            int i4 = i3 + 1;
            sb.append(i4);
            sb.append(".");
            textView.setText(sb.toString());
            TextView m14954l = kx8.m14954l(linearLayout, textView, zch.m34004t(26, -2, 8388613, 0, 0, 6, 0), context);
            m14954l.setTextSize(1, 15.0f);
            m14954l.setTypeface(AbstractC0361gm.m8940o());
            m14954l.setIncludeFontPadding(false);
            m14954l.setLineSpacing(0.0f, 1.0f);
            z8e.m33887W(m14954l, w7e.f80937A6, s7eVar);
            m14954l.setText((CharSequence) arrayList.get(i3));
            linearLayout.addView(m14954l, zch.m33999o(-2, -2));
            m14952j.addView(linearLayout, zch.m34004t(-2, -2, 8388611, 0, i3 != i ? 10 : 0, 0, 0));
            i3 = i4;
        }
        return m14952j;
    }

    /* renamed from: s0 */
    public static void m4855s0(Activity activity, ArrayList arrayList, s7e s7eVar, r9f r9fVar) {
        bv0 bv0Var;
        bv0 m27893i = tj8.m27893i(activity, false, 1, s7eVar);
        LinearLayout m10330m = hb4.m10330m(activity, 1);
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(1);
        linearLayout.setGravity(1);
        linearLayout.setPadding(0, AbstractC0361gm.m8796M(24.0f), 0, 0);
        mc0 mc0Var = new mc0(activity);
        mc0Var.setAspectFit(true);
        mc0Var.getImageReceiver().f51780d = AbstractC0361gm.m8971u0();
        dq6.m5214e0(AbstractC0361gm.m8971u0()).m5324g2(mc0Var, "RestrictedEmoji", "📝", "100_100");
        linearLayout.addView(mc0Var, zch.m34004t(100, 100, 1, 0, 0, 0, 12));
        TextView textView = new TextView(activity);
        textView.setTextSize(1, 17.0f);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setGravity(1);
        tj8.m27907w(textView, w7e.f80937A6, s7eVar, null, 2131742234);
        linearLayout.addView(textView, zch.m34004t(-2, -2, 1, 0, 0, 0, 0));
        TextView textView2 = new TextView(activity);
        textView2.setTextSize(1, 14.0f);
        textView2.setGravity(1);
        tj8.m27907w(textView2, w7e.f81992t6, s7eVar, null, 2131742392);
        textView2.setMaxWidth(AbstractC0361gm.m8796M(330.0f));
        textView2.setPadding(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(12.0f), 0);
        textView2.setGravity(1);
        linearLayout.addView(textView2, zch.m34002r(-2, -2, 1));
        LinearLayout linearLayout2 = new LinearLayout(activity);
        linearLayout2.setOrientation(1);
        linearLayout2.setGravity(1);
        LinearLayout linearLayout3 = new LinearLayout(activity);
        linearLayout3.setOrientation(0);
        linearLayout3.setGravity(1);
        int size = (arrayList.size() + 1) / 2;
        LinearLayout m4854r0 = m4854r0(0, size, s7eVar, activity, arrayList);
        LinearLayout m4854r02 = m4854r0(size, arrayList.size(), s7eVar, activity, arrayList);
        linearLayout3.addView(m4854r0, zch.m34000p(0, -2, 1.0f, 48));
        linearLayout3.addView(new View(activity), zch.m33999o(10, 0));
        linearLayout3.addView(m4854r02, zch.m34000p(0, -2, 1.0f, 48));
        linearLayout2.addView(linearLayout3, zch.m34002r(-1, -2, 1));
        linearLayout.addView(linearLayout2, zch.m33995k(40.0f, 32.0f, 40.0f, 28.0f, -1, -2));
        m10330m.addView(linearLayout, zch.m33999o(-1, -2));
        s21 s21Var = new s21(s7eVar, activity, true);
        s21Var.setRoundRadius(24);
        m10330m.addView(s21Var, zch.m33988d(-1, 48.0f, 1, 14.0f, 14.0f, 14.0f, 14.0f));
        m27893i.f6369Q = m10330m;
        m27893i.m2733E();
        if (r9fVar != null) {
            int i = w7e.f81777k7;
            s21Var.setColor(w7e.m30895u0(i, s7eVar));
            if (s21Var.getBackground() != null) {
                Drawable background = s21Var.getBackground();
                v8e m33876L = z8e.m33876L(i);
                s21Var.setBackground(background);
                z8e.m33902j(s21Var, background, m33876L, null, s7eVar);
            }
            s21Var.setText(x96.m31732M0(2131742518, null));
            bv0Var = m27893i;
            s21Var.setOnClickListener(new ViewOnClickListenerC1422ph((Object) activity, (Object) s7eVar, (Object) r9fVar, (Object) bv0Var, (byte) 20));
        } else {
            bv0Var = m27893i;
            s21Var.setText(x96.m31732M0(2131742504, null));
            s21Var.setOnClickListener(new ViewOnClickListenerC0357gi(bv0Var, (byte) 9));
        }
        bv0Var.show();
    }

    /* renamed from: t0 */
    public static void m4856t0(Activity activity, s7e s7eVar, twe tweVar) {
        bv0 m27893i = tj8.m27893i(activity, false, 1, s7eVar);
        LinearLayout m10330m = hb4.m10330m(activity, 1);
        m10330m.setPadding(0, 0, 0, AbstractC0361gm.m8796M(8.0f));
        LinearLayout m10330m2 = hb4.m10330m(activity, 1);
        m10330m2.setPadding(AbstractC0361gm.m8796M(36.0f), 0, AbstractC0361gm.m8796M(36.0f), 0);
        khe kheVar = new khe(activity, s7eVar);
        kheVar.setPadding(AbstractC0361gm.m8796M(0.0f), AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(0.0f), AbstractC0361gm.m8796M(4.0f));
        kheVar.setEmojiSize(100);
        mc0 mc0Var = kheVar.f37506b;
        mc0Var.getImageReceiver().f51780d = AbstractC0361gm.m8971u0();
        dq6.m5214e0(AbstractC0361gm.m8971u0()).m5324g2(mc0Var, "RestrictedEmoji", "📝", "100_100");
        m10330m2.addView(kheVar, zch.m34002r(-1, -2, 7));
        String m31732M0 = x96.m31732M0(2131742389, null);
        c56 c56Var = kheVar.f37507c;
        CharSequence m28181m = ts3.m28181m(m31732M0, c56Var.getPaint().getFontMetricsInt(), false, null, 0);
        String m31732M02 = x96.m31732M0(2131742390, null);
        c56 c56Var2 = kheVar.f37508d;
        kheVar.m14453a(m28181m, ts3.m28181m(m31732M02, c56Var2.getPaint().getFontMetricsInt(), false, null, 0));
        z8e.m33887W(c56Var, w7e.f80937A6, s7eVar);
        z8e.m33887W(c56Var2, w7e.f81992t6, s7eVar);
        xm7.m32093i(c56Var);
        xm7.m32093i(c56Var2);
        m10330m2.addView(m4853q0(activity, s7eVar, R.drawable.wallet_learn_hidden, x96.m31732M0(2131742388, null)));
        m10330m2.addView(m4853q0(activity, s7eVar, R.drawable.wallet_learn_warn, x96.m31732M0(2131742393, null)));
        m10330m2.addView(m4853q0(activity, s7eVar, R.drawable.wallet_learn_protected, x96.m31732M0(2131742387, null)));
        m10330m.addView(m10330m2, zch.m33999o(-1, -2));
        s21 s21Var = new s21(s7eVar, activity, true);
        s21Var.setRoundRadius(24);
        s21Var.m26608i(x96.m31732M0(2131742391, null), false, true);
        m10330m.addView(s21Var, zch.m33988d(-1, 48.0f, 7, 14.0f, 14.0f, 14.0f, 0.0f));
        m27893i.f6369Q = m10330m;
        m27893i.m2733E();
        s21Var.setOnClickListener(new ViewOnClickListenerC1422ph((Object) s21Var, (Object) tweVar, (Object) m27893i, (Object) s7eVar, (byte) 21));
        m27893i.show();
    }

    @Override // p000.fte, org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        this.fragmentView = super.createView(context);
        this.actionBar.setAdaptiveBackground(this.f19252a);
        this.f19252a.m18302z1();
        this.f19252a.setClipToPadding(false);
        return this.fragmentView;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        C1565ta c1565ta;
        if (i != xm7.f86717i4 || (c1565ta = this.f19252a) == null) {
            return;
        }
        c1565ta.f31238j3.mo5498O(true);
    }

    @Override // p000.fte
    /* renamed from: h0 */
    public final CharSequence mo1878h0() {
        return x96.m31732M0(2131742455, null);
    }

    @Override // p000.fte
    /* renamed from: i0 */
    public final void mo1879i0(tre treVar, View view) {
        int i = treVar.f73111d;
        byte b = 1;
        if (i == 1) {
            C1268c m21461F = C1268c.m21461F(this.currentAccount);
            if (!m21461F.m21517f()) {
                m4856t0(getParentActivity(), getResourceProvider(), new wef(this, (byte) 0));
                return;
            }
            vef vefVar = new vef();
            vefVar.f78727s = m21461F.m21493G();
            presentFragment(vefVar);
            return;
        }
        if (i == 3) {
            C1268c m21461F2 = C1268c.m21461F(this.currentAccount);
            DialogC1643ve dialogC1643ve = new DialogC1643ve(3, null, getParentActivity());
            dialogC1643ve.mo2231r(500L);
            yef yefVar = new yef(this, dialogC1643ve, m21461F2);
            C1268c.m21466V("emulate disable backup: when ready");
            lc4 lc4Var = new lc4(m21461F2, yefVar, (byte) 26);
            if (!m21461F2.m21503R() || m21461F2.f56311f == null) {
                m21461F2.f56330y.add(new WeakReference(lc4Var));
                return;
            } else {
                lc4Var.run();
                return;
            }
        }
        byte b2 = 2;
        if (i == 2) {
            C1268c m21461F3 = C1268c.m21461F(this.currentAccount);
            wef wefVar = new wef(this, b);
            C1268c.m21466V("enable backup: when ready...");
            m21461F3.m21496H0(new lc4(m21461F3, wefVar, (byte) 24));
            return;
        }
        if (i != 4) {
            if (treVar.m28162J(bff.class)) {
                String charSequence = treVar.f73120m.toString();
                m4856t0(getParentActivity(), getResourceProvider(), new zr0((Object) this, (Object) C1268c.m21461F(this.currentAccount), (Object) charSequence, (Object) new k35(this.currentAccount, getParentActivity(), charSequence), (byte) 26));
                return;
            }
            return;
        }
        Activity parentActivity = getParentActivity();
        String m31732M0 = x96.m31732M0(2131742514, null);
        String m31732M02 = x96.m31732M0(2131742515, null);
        boolean z = uy0.f76835a;
        DialogC1643ve m16816f0 = AbstractC1059mk.m16816f0(parentActivity, m31732M0, m31732M02, null, x96.m31732M0(2131742517, null), new wef(this, b2), getResourceProvider(), false);
        TextView textView = (TextView) m16816f0.m30057d(-1);
        if (textView != null) {
            z8e.m33887W(textView, w7e.f81777k7, m16816f0.f78654m1);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // p000.fte
    /* renamed from: j0 */
    public final boolean mo1880j0(tre treVar, View view) {
        return false;
    }

    /* renamed from: k0 */
    public final void m4857k0() {
        mcf.m16368Y0(this.currentAccount, getResourceProvider(), getParentActivity());
    }

    /* renamed from: m0 */
    public final void m4858m0(Boolean bool) {
        C1268c m21461F = C1268c.m21461F(this.currentAccount);
        if (bool.booleanValue()) {
            boolean z = uy0.f76835a;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, getResourceProvider(), getParentActivity());
        alertDialog$Builder.f52302a.f78612V = x96.m31732M0(2131742385, null);
        alertDialog$Builder.m19728j(x96.m31732M0(2131742527, null), new q58(this, bool, m21461F, (byte) 22));
        alertDialog$Builder.m19725g(x96.m31732M0(2131742467, null), new vp9((Object) this, (Object) bool, (byte) 29));
        alertDialog$Builder.m19733o();
    }

    /* renamed from: n0 */
    public final void m4859n0(twe tweVar, k35 k35Var, x25 x25Var) {
        if (x25Var == null) {
            tweVar.mo153a("STORAGE_FAILED");
            return;
        }
        tweVar.mo153a(null);
        ArrayList m31506i = x25Var.m31506i();
        Activity parentActivity = getParentActivity();
        s7e s7eVar = this.resourceProvider;
        boolean z = uy0.f76835a;
        m4855s0(parentActivity, m31506i, s7eVar, new r9f(this, k35Var, (byte) 16));
    }

    /* renamed from: o0 */
    public final void m4860o0(twe tweVar, x25 x25Var, String str) {
        if (str != null) {
            tweVar.mo153a(str);
        } else if (x25Var == null) {
            tweVar.mo153a("WORDS_NULL");
        } else {
            tweVar.mo153a(null);
            m4855s0(getParentActivity(), x25Var.m31506i(), this.resourceProvider, null);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        getNotificationCenter().m32095b(this, xm7.f86717i4);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        getNotificationCenter().m32104n(this, xm7.f86717i4);
        this.f12013f = true;
        ArrayList arrayList = this.f12012e;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((u25) obj).close();
        }
        arrayList.clear();
        super.onFragmentDestroy();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onInsets(int i, int i2, int i3, int i4) {
        this.f19252a.setPadding(0, 0, 0, i4);
        this.f19252a.setClipToPadding(false);
    }

    /* renamed from: p0 */
    public final void m4861p0(twe tweVar) {
        C1268c.m21461F(this.currentAccount).m21495H(true, false, false, new j77(this, tweVar, (byte) 21));
    }
}
