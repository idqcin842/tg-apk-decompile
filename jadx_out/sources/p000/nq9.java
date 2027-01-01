package p000;

import android.app.Activity;
import android.text.SpannableString;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class nq9 extends LinearLayout {

    /* renamed from: a */
    public final int f47838a;

    /* renamed from: b */
    public final C1137oo f47839b;

    /* renamed from: c */
    public final C1137oo f47840c;

    /* renamed from: d */
    public final TextView f47841d;

    /* renamed from: e */
    public final C1137oo f47842e;

    /* renamed from: f */
    public final C1137oo f47843f;

    /* renamed from: h */
    public final c56 f47844h;

    /* renamed from: n */
    public final /* synthetic */ oq9 f47845n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nq9(oq9 oq9Var, Activity activity, int i) {
        super(activity);
        s7e s7eVar;
        s7e s7eVar2;
        s7e s7eVar3;
        s7e s7eVar4;
        s7e s7eVar5;
        this.f47845n = oq9Var;
        this.f47838a = i;
        setOrientation(1);
        setPadding(AbstractC0361gm.m8796M(22.0f), 0, AbstractC0361gm.m8796M(22.0f), AbstractC0361gm.m8796M(20.0f));
        TextView textView = new TextView(activity);
        textView.setTextSize(1, 15.0f);
        int i2 = w7e.f80937A6;
        textView.setTextColor(w7e.m30898v0(null, i2, false));
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setText(x96.m31732M0(2131744794, null));
        addView(textView, zch.m33995k(0.0f, 0.0f, 0.0f, 0.0f, -1, -2));
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(0);
        addView(linearLayout, zch.m33995k(0.0f, 23.0f, 0.0f, 0.0f, -1, -2));
        LinearLayout linearLayout2 = new LinearLayout(activity);
        linearLayout2.setOrientation(1);
        linearLayout.addView(linearLayout2, zch.m34000p(-1, -2, 1.0f, xm7.f86493C1));
        LinearLayout linearLayout3 = new LinearLayout(activity);
        linearLayout3.setOrientation(1);
        linearLayout.addView(linearLayout3, zch.m34000p(-1, -2, 1.0f, xm7.f86493C1));
        C1137oo c1137oo = new C1137oo(activity, false, true, true);
        this.f47839b = c1137oo;
        s7eVar = ((AbstractC1224e) oq9Var).resourceProvider;
        c1137oo.setTextColor(w7e.m30895u0(i2, s7eVar));
        c1137oo.setTextSize(AbstractC0361gm.m8796M(17.0f));
        c1137oo.setTypeface(AbstractC0361gm.m8940o());
        linearLayout2.addView(c1137oo, zch.m33995k(4.0f, 0.0f, 4.0f, 0.0f, -1, 20));
        TextView textView2 = new TextView(activity);
        textView2.setTextSize(1, 13.0f);
        int i3 = w7e.f82040v6;
        textView2.setTextColor(w7e.m30898v0(null, i3, false));
        textView2.setText(x96.m31732M0(2131744755, null));
        linearLayout2.addView(textView2, zch.m33995k(4.0f, 0.0f, 4.0f, 0.0f, -1, -2));
        C1137oo c1137oo2 = new C1137oo(activity, false, true, true);
        this.f47842e = c1137oo2;
        s7eVar2 = ((AbstractC1224e) oq9Var).resourceProvider;
        c1137oo2.setTextColor(w7e.m30895u0(i2, s7eVar2));
        c1137oo2.setTextSize(AbstractC0361gm.m8796M(17.0f));
        c1137oo2.setTypeface(AbstractC0361gm.m8940o());
        linearLayout3.addView(c1137oo2, zch.m33995k(4.0f, 0.0f, 4.0f, 0.0f, -1, 20));
        TextView textView3 = new TextView(activity);
        this.f47841d = textView3;
        textView3.setTextSize(1, 13.0f);
        textView3.setTextColor(w7e.m30898v0(null, i3, false));
        textView3.setText(x96.m31732M0(2131744782, null));
        linearLayout3.addView(textView3, zch.m33995k(4.0f, 0.0f, 4.0f, 0.0f, -1, -2));
        LinearLayout linearLayout4 = new LinearLayout(activity);
        linearLayout4.setOrientation(0);
        addView(linearLayout4, zch.m33995k(0.0f, 23.0f, 0.0f, 0.0f, -1, -2));
        LinearLayout linearLayout5 = new LinearLayout(activity);
        linearLayout5.setOrientation(1);
        linearLayout4.addView(linearLayout5, zch.m34000p(-1, -2, 1.0f, xm7.f86493C1));
        LinearLayout linearLayout6 = new LinearLayout(activity);
        linearLayout6.setOrientation(1);
        linearLayout4.addView(linearLayout6, zch.m34000p(-1, -2, 1.0f, xm7.f86493C1));
        C1137oo c1137oo3 = new C1137oo(activity, false, true, true);
        this.f47840c = c1137oo3;
        s7eVar3 = ((AbstractC1224e) oq9Var).resourceProvider;
        c1137oo3.setTextColor(w7e.m30895u0(i2, s7eVar3));
        c1137oo3.setTextSize(AbstractC0361gm.m8796M(17.0f));
        c1137oo3.setTypeface(AbstractC0361gm.m8940o());
        c1137oo3.setText("0");
        linearLayout5.addView(c1137oo3, zch.m33995k(4.0f, 0.0f, 4.0f, 0.0f, -1, 20));
        TextView textView4 = new TextView(activity);
        textView4.setTextSize(1, 13.0f);
        textView4.setTextColor(w7e.m30898v0(null, i3, false));
        textView4.setText(x96.m31732M0(2131744784, null));
        linearLayout5.addView(textView4, zch.m33995k(4.0f, 0.0f, 4.0f, 0.0f, -1, -2));
        C1137oo c1137oo4 = new C1137oo(activity, false, true, true);
        this.f47843f = c1137oo4;
        s7eVar4 = ((AbstractC1224e) oq9Var).resourceProvider;
        c1137oo4.setTextColor(w7e.m30895u0(i2, s7eVar4));
        c1137oo4.setTextSize(AbstractC0361gm.m8796M(17.0f));
        c1137oo4.setTypeface(AbstractC0361gm.m8940o());
        linearLayout6.addView(c1137oo4, zch.m33995k(4.0f, 0.0f, 4.0f, 0.0f, -1, 20));
        c56 c56Var = new c56(activity, null);
        this.f47844h = c56Var;
        c56Var.setPadding(AbstractC0361gm.m8796M(4.0f), 0, 0, 0);
        int i4 = w7e.f81008D6;
        s7eVar5 = ((AbstractC1224e) oq9Var).resourceProvider;
        c56Var.setLinkTextColor(w7e.m30895u0(i4, s7eVar5));
        c56Var.setTextSize(1, 13.0f);
        c56Var.setTextColor(w7e.m30898v0(null, i3, false));
        c56Var.setText(x96.m31732M0(2131744799, null));
        linearLayout6.addView(c56Var, zch.m33995k(0.0f, 0.0f, 0.0f, 0.0f, -1, -2));
        m17879a(false);
    }

    /* renamed from: a */
    public final void m17879a(boolean z) {
        int i = this.f47838a;
        w5d w5dVar = fq9.m7361e(i).f19055e;
        v5d v5dVar = fq9.m7361e(i).f19061w;
        if (w5dVar == null) {
            oq9 oq9Var = this.f47845n;
            if (!oq9Var.f51550Y) {
                fq9.m7361e(i).m7370i(true);
                oq9Var.f51550Y = true;
            }
        }
        if (x96.f85302a0) {
            z = false;
        }
        int i2 = w5dVar == null ? v5dVar == null ? 0 : v5dVar.monthly_sent_sms : w5dVar.recent_remains;
        this.f47839b.m18762c(String.valueOf(w5dVar == null ? 0 : w5dVar.total_sent), z, true);
        this.f47840c.m18762c(String.valueOf(i2), z, true);
        C1137oo c1137oo = this.f47842e;
        if (w5dVar == null) {
            c1137oo.m18762c(x96.m31732M0(2131747690, null), z, true);
        } else {
            String m31771s = x96.m31771s(w5dVar.total_since, false);
            if (m31771s.length() > 0) {
                m31771s = m31771s.substring(0, 1).toUpperCase() + m31771s.substring(1);
            }
            c1137oo.m18762c(m31771s, z, true);
        }
        this.f47841d.setText(x96.m31732M0(2131744781, null));
        C1137oo c1137oo2 = this.f47843f;
        if (w5dVar == null || w5dVar.last_gift_slug == null) {
            c1137oo2.m18762c(x96.m31732M0(2131747690, null), z, true);
        } else {
            String m31771s2 = x96.m31771s(w5dVar.recent_since, false);
            if (m31771s2.length() > 0) {
                m31771s2 = m31771s2.substring(0, 1).toUpperCase() + m31771s2.substring(1);
            }
            c1137oo2.m18762c(m31771s2, z, true);
        }
        SpannableString spannableString = new SpannableString(x96.m31732M0(2131744799, null));
        if (w5dVar != null && w5dVar.last_gift_slug != null) {
            spannableString.setSpan(new lq8(this, w5dVar), 0, spannableString.length(), 17);
        }
        this.f47844h.setText(spannableString);
    }
}
