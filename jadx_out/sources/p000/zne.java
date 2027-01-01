package p000;

import android.animation.ValueAnimator;
import android.graphics.drawable.GradientDrawable;
import android.text.SpannableStringBuilder;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class zne extends bw0 {

    /* renamed from: R1 */
    public ImageView f93929R1;

    /* renamed from: S1 */
    public FrameLayout f93930S1;

    /* renamed from: T1 */
    public s21 f93931T1;

    /* renamed from: U1 */
    public CharSequence f93932U1;

    /* renamed from: V1 */
    public boolean f93933V1;

    /* renamed from: W1 */
    public CharSequence f93934W1;

    /* renamed from: X1 */
    public pq3 f93935X1;

    /* renamed from: Y1 */
    public String f93936Y1;

    /* renamed from: Z1 */
    public String f93937Z1;

    /* renamed from: a2 */
    public int f93938a2;

    /* renamed from: b2 */
    public String[] f93939b2;

    /* renamed from: c2 */
    public String[] f93940c2;

    /* renamed from: d2 */
    public dte f93941d2;

    /* renamed from: e2 */
    public boolean f93942e2;

    /* renamed from: f2 */
    public int f93943f2;

    /* renamed from: g2 */
    public int f93944g2;

    /* renamed from: h2 */
    public int f93945h2;

    @Override // p000.bw0
    /* renamed from: C0 */
    public final n59 mo27C0(o59 o59Var) {
        dte dteVar = new dte(o59Var, getContext(), this.f6389a, 0, true, new sne(this, (byte) 0), this.f6358K0);
        this.f93941d2 = dteVar;
        dteVar.f13353r = false;
        return dteVar;
    }

    @Override // p000.bw0
    /* renamed from: F0 */
    public final CharSequence mo28F0() {
        return "Translate";
    }

    @Override // p000.bw0
    /* renamed from: H0 */
    public final void mo29H0(float f) {
        ImageView imageView = this.f93929R1;
        float f2 = 1.0f - f;
        imageView.setAlpha(f2);
        imageView.setScaleX(AbstractC0361gm.m8848W1(0.6f, 1.0f, f2));
        imageView.setScaleY(AbstractC0361gm.m8848W1(0.6f, 1.0f, f2));
    }

    /* renamed from: U0 */
    public final void m34227U0(ht5 ht5Var, LinearLayout linearLayout, boolean z, String str, Runnable runnable) {
        int i = w7e.f82114y8;
        int i2 = w7e.f82138z8;
        C1747y7 c1747y7 = new C1747y7(1, this.f6358K0, getContext(), false, false);
        c1747y7.setPadding(AbstractC0361gm.m8796M(18.0f), 0, AbstractC0361gm.m8796M(18.0f), 0);
        c1747y7.setText(str);
        c1747y7.setChecked(z);
        c1747y7.m32704d(w7e.m30895u0(i, this.f6358K0), w7e.m30895u0(i2, this.f6358K0));
        c1747y7.setSelectorColor(w7e.m30884q1(0.12f, w7e.m30895u0(i, this.f6358K0)));
        c1747y7.setOnClickListener(new ViewOnClickListenerC1112o(ht5Var, z, runnable, (byte) 1));
        linearLayout.addView(c1747y7, zch.m33999o(-1, -2));
    }

    /* renamed from: V0 */
    public final void m34228V0() {
        if (this.f93943f2 >= 0) {
            ConnectionsManager.getInstance(this.f6389a).cancelRequest(this.f93943f2, true);
            this.f93943f2 = -1;
        }
    }

    /* renamed from: W0 */
    public final void m34229W0() {
        TLRPC.TL_textWithEntities tL_textWithEntities = new TLRPC.TL_textWithEntities();
        byte b = 1;
        byte b2 = 0;
        CharSequence[] charSequenceArr = {this.f93932U1};
        tL_textWithEntities.entities = dq6.m5214e0(this.f6389a).m5301Z(charSequenceArr, true, true);
        CharSequence charSequence = charSequenceArr[0];
        tL_textWithEntities.text = charSequence == null ? "" : charSequence.toString();
        if (this.f93935X1 != null) {
            this.f93931T1.setLoading(true);
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) x96.m31732M0(2131748418, null));
        spannableStringBuilder.setSpan(new i96(null, AbstractC0361gm.m8796M(120.0f), 0, null), 0, spannableStringBuilder.length(), 33);
        this.f93934W1 = spannableStringBuilder;
        this.f93933V1 = true;
        xsd xsdVar = new xsd();
        xsdVar.to_lang = this.f93937Z1;
        xsdVar.flags |= 2;
        xsdVar.text.add(tL_textWithEntities);
        int i = this.f93938a2;
        if (i != 1) {
            xsdVar.tone = this.f93939b2[i];
        }
        this.f93943f2 = ConnectionsManager.getInstance(this.f6389a).sendRequestTyped(xsdVar, new ExecutorC0388hc(b2), new sne(this, b));
        this.f93941d2.mo5498O(true);
    }

    @Override // p000.bw0, p000.bv0
    /* renamed from: b0 */
    public final void mo34b0() {
        super.mo34b0();
        ValueAnimator valueAnimator = this.f6370Q0;
        FrameLayout frameLayout = this.f93930S1;
        if (valueAnimator != null) {
            frameLayout.setTranslationY(-((Float) valueAnimator.getAnimatedValue()).floatValue());
        } else {
            frameLayout.setTranslationY(0.0f);
        }
    }

    @Override // p000.bv0
    /* renamed from: m0 */
    public final void mo46m0() {
        FrameLayout frameLayout = this.f93930S1;
        try {
            super.mo46m0();
            int m30895u0 = w7e.m30895u0(w7e.f81399U6, this.f6358K0);
            if (m30895u0 != this.f93945h2) {
                this.f93945h2 = m30895u0;
                m2767p0(m30895u0);
            }
            if (frameLayout == null || !(frameLayout.getBackground() instanceof GradientDrawable) || m30895u0 == this.f93944g2) {
                return;
            }
            this.f93944g2 = m30895u0;
            ((GradientDrawable) frameLayout.getBackground()).setColors(new int[]{w7e.m30884q1(0.0f, m30895u0), m30895u0, m30895u0});
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.bv0, android.app.Dialog
    public final void show() {
        s21 s21Var = this.f93931T1;
        super.show();
        yv0 yv0Var = this.f6541n1;
        if (yv0Var != null) {
            yv0Var.setTitle("Translate");
        }
        this.f93941d2.mo5498O(false);
        m34229W0();
        if (this.f93935X1 != null) {
            s21Var.setText("Use This Translation");
            s21Var.setOnClickListener(new rne(this, (byte) 3));
        }
    }
}
