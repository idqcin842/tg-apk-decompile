package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: gx */
/* loaded from: classes2.dex */
public final class C0372gx extends FrameLayout {

    /* renamed from: a */
    public final LinearLayout f24203a;

    /* renamed from: b */
    public boolean f24204b;

    /* renamed from: c */
    public final mc0 f24205c;

    /* renamed from: d */
    public final TextView f24206d;

    /* renamed from: e */
    public final TextView f24207e;

    /* renamed from: f */
    public final TextView f24208f;

    /* renamed from: h */
    public final s21 f24209h;

    /* renamed from: n */
    public ValueAnimator f24210n;

    /* renamed from: r */
    public boolean f24211r;

    public C0372gx(Context context) {
        super(context);
        this.f24211r = true;
        setVisibility(8);
        LinearLayout linearLayout = new LinearLayout(context);
        this.f24203a = linearLayout;
        linearLayout.setPadding(AbstractC0361gm.m8796M(32.0f), AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(32.0f), AbstractC0361gm.m8796M(24.0f));
        linearLayout.setOrientation(1);
        linearLayout.setGravity(3);
        addView(linearLayout, zch.m33989e(-2, -2, 17));
        mc0 mc0Var = new mc0(context);
        this.f24205c = mc0Var;
        linearLayout.addView(mc0Var, zch.m33999o(100, 100));
        TextView textView = new TextView(context);
        this.f24206d = textView;
        textView.setTextSize(1, 19.0f);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setTextColor(-1);
        TextView m14954l = kx8.m14954l(linearLayout, textView, zch.m34004t(-2, -2, 3, 0, 4, 0, 2), context);
        this.f24207e = m14954l;
        m14954l.setTextSize(1, 15.0f);
        m14954l.setTextColor(-1);
        m14954l.setSingleLine(false);
        m14954l.setMaxLines(3);
        TextView m14954l2 = kx8.m14954l(linearLayout, m14954l, zch.m34004t(-2, -2, 3, 0, 0, 0, 1), context);
        this.f24208f = m14954l2;
        m14954l2.setTextSize(1, 12.0f);
        m14954l2.setTextColor(-1);
        m14954l2.setAlpha(0.4f);
        linearLayout.addView(m14954l2, zch.m34002r(-2, -2, 3));
        s21 s21Var = new s21(null, context, true);
        this.f24209h = s21Var;
        s21Var.setMinWidth(AbstractC0361gm.m8796M(140.0f));
        s21Var.m26608i(x96.m31732M0(2131745904, null), false, true);
        linearLayout.addView(s21Var, zch.m34004t(-2, 40, 3, 0, 12, 0, 0));
    }

    /* renamed from: a */
    public final void m9369a(String str, String str2) {
        this.f24206d.setText(x96.m31732M0(2131742201, null));
        kx8.m14960r(null, null, 2131742203, new Object[]{str}, this.f24207e);
        this.f24208f.setText(str2);
    }

    /* renamed from: b */
    public final void m9370b(boolean z, boolean z2) {
        if (this.f24211r == z) {
            return;
        }
        this.f24211r = z;
        ValueAnimator valueAnimator = this.f24210n;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (!z2) {
            this.f24206d.setTextColor(!z ? -16777216 : -1);
            this.f24207e.setTextColor(!z ? -16777216 : -1);
            this.f24208f.setTextColor(z ? -1 : -16777216);
            return;
        }
        float f = 1.0f;
        float f2 = 0.0f;
        if (!z) {
            f2 = 1.0f;
            f = 0.0f;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(f2, f);
        this.f24210n = ofFloat;
        ofFloat.addUpdateListener(new C0302f0(this, (byte) 9));
        this.f24210n.start();
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        if (i != 0 || this.f24204b) {
            return;
        }
        this.f24204b = true;
        dq6.m5214e0(sue.f70479w0).m5324g2(this.f24205c, "tg_placeholders_android", "🧐", "100_100");
    }
}
