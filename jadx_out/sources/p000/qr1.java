package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qr1 extends LinearLayout {

    /* renamed from: a */
    public final s7e f63684a;

    /* renamed from: b */
    public final C0954jq f63685b;

    /* renamed from: c */
    public final C0954jq f63686c;

    /* renamed from: d */
    public Boolean f63687d;

    /* renamed from: e */
    public boolean f63688e;

    /* renamed from: f */
    public float f63689f;

    public qr1(pj0 pj0Var, kn1 kn1Var, s7e s7eVar, Context context) {
        super(context);
        C0954jq c0954jq = new C0954jq(this);
        this.f63685b = c0954jq;
        C0954jq c0954jq2 = new C0954jq(this);
        this.f63686c = c0954jq2;
        this.f63684a = s7eVar;
        sr1 m27307c = sr1.m27307c(pj0Var, kn1Var, s7eVar, context);
        c0954jq.f34940a = m27307c;
        byte b = 1;
        m27307c.setOnClickListener(new w20(b));
        pjh.m23047b((sr1) c0954jq.f34940a, 0.065f, 2.0f);
        sr1 m27307c2 = sr1.m27307c(pj0Var, kn1Var, s7eVar, context);
        c0954jq2.f34940a = m27307c2;
        m27307c2.setOnClickListener(new w20(b));
        pjh.m23047b((sr1) c0954jq2.f34940a, 0.065f, 2.0f);
        m25000a(c0954jq, x96.m31732M0(2131745825, null), R.drawable.input_reply, false);
        m25000a(c0954jq2, x96.m31732M0(2131750505, null), R.drawable.input_forward, true);
        setOrientation(0);
        setClipChildren(false);
        addView((sr1) c0954jq.f34940a, zch.m33997m(1.0f, 0, 56, 1, -1, 0));
        addView((sr1) c0954jq2.f34940a, zch.m33997m(1.0f, 0, 56, -1, 1, 0));
    }

    /* renamed from: a */
    public final void m25000a(C0954jq c0954jq, String str, int i, boolean z) {
        Drawable drawable;
        Drawable drawable2;
        TextView textView = new TextView(getContext());
        textView.setText(str);
        textView.setGravity(16);
        textView.setTextSize(1, 15.0f);
        textView.setPadding(AbstractC0361gm.m8796M(21.0f), 0, AbstractC0361gm.m8796M(21.0f), 0);
        textView.setCompoundDrawablePadding(AbstractC0361gm.m8796M(6.0f));
        textView.setTypeface(AbstractC0361gm.m8940o());
        Drawable mutate = getContext().getResources().getDrawable(i).mutate();
        if (z) {
            drawable2 = mutate;
            drawable = null;
        } else {
            drawable = mutate;
            drawable2 = null;
        }
        textView.setCompoundDrawablesWithIntrinsicBounds(drawable2, (Drawable) null, drawable, (Drawable) null);
        c0954jq.f34941b = textView;
        c0954jq.f34942c = mutate;
        m25001b(c0954jq);
        ((sr1) c0954jq.f34940a).addView(textView, zch.m33989e(-2, -2, 17));
    }

    /* renamed from: b */
    public final void m25001b(C0954jq c0954jq) {
        s7e s7eVar = this.f63684a;
        boolean m30857h1 = w7e.m30857h1(s7eVar);
        int m30895u0 = w7e.m30895u0(m30857h1 ? w7e.f80937A6 : w7e.f81092Gl, s7eVar);
        int m30895u02 = w7e.m30895u0(m30857h1 ? w7e.f80937A6 : w7e.f81069Fl, s7eVar);
        ((TextView) c0954jq.f34941b).setTextColor(m30895u0);
        ((Drawable) c0954jq.f34942c).setColorFilter(new PorterDuffColorFilter(m30895u02, PorterDuff.Mode.MULTIPLY));
    }

    /* renamed from: c */
    public final void m25002c(C0954jq c0954jq) {
        float f = this.f63689f * ((ik0) c0954jq.f34943d).f30664e;
        float f2 = (1.0f - f) * (-AbstractC0361gm.m8796M(54.0f));
        float interpolation = (1.0f - AbstractC0065ap.f2893a.getInterpolation(f)) * (getMeasuredWidth() / 2.0f);
        if (c0954jq == this.f63685b) {
            interpolation *= -1.0f;
        }
        ((sr1) c0954jq.f34940a).setTranslationX(interpolation);
        ((sr1) c0954jq.f34940a).setTranslationY(f2);
        ((sr1) c0954jq.f34940a).setAlpha(f);
        ((sr1) c0954jq.f34940a).setVisibility(f > 0.0f ? 0 : 4);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        s7e s7eVar = this.f63684a;
        boolean mo6978c = s7eVar != null ? s7eVar.mo6978c() : w7e.f81116I.m29867o();
        Boolean bool = this.f63687d;
        if (bool == null || mo6978c != bool.booleanValue() || w7e.m30857h1(s7eVar) != this.f63688e) {
            this.f63688e = w7e.m30857h1(s7eVar);
            this.f63687d = Boolean.valueOf(mo6978c);
            m25001b(this.f63685b);
            m25001b(this.f63686c);
        }
        super.dispatchDraw(canvas);
    }

    public View getForwardButton() {
        return (sr1) this.f63686c.f34940a;
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        m25002c(this.f63686c);
        m25002c(this.f63685b);
    }

    public void setForwardButtonOnClickListener(View.OnClickListener onClickListener) {
        ((sr1) this.f63686c.f34940a).setOnClickListener(onClickListener);
    }

    public void setReplyButtonOnClickListener(View.OnClickListener onClickListener) {
        ((sr1) this.f63685b.f34940a).setOnClickListener(onClickListener);
    }

    public void setTotalVisibilityFactor(float f) {
        if (this.f63689f != f) {
            this.f63689f = f;
            m25002c(this.f63686c);
            m25002c(this.f63685b);
        }
    }
}
