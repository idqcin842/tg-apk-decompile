package p000;

import android.animation.ValueAnimator;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class r7f extends FrameLayout {

    /* renamed from: a */
    public TextView[] f64965a;

    /* renamed from: b */
    public TextView f64966b;

    /* renamed from: c */
    public FrameLayout f64967c;

    /* renamed from: d */
    public v7f f64968d;

    /* renamed from: e */
    public CharSequence f64969e;

    /* renamed from: f */
    public boolean f64970f;

    /* renamed from: h */
    public ValueAnimator f64971h;

    /* renamed from: n */
    public boolean f64972n;

    /* renamed from: a */
    public final void m25399a(View view, View view2, Runnable runnable) {
        view.setVisibility(0);
        view2.setVisibility(0);
        view2.setTranslationY(AbstractC0361gm.m8796M(15.0f));
        view2.setAlpha(0.0f);
        this.f64970f = true;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f64971h = ofFloat;
        ofFloat.addUpdateListener(new t1b(view2, view, (byte) 3));
        this.f64971h.addListener(new ux1(this, view, view2, runnable, (byte) 6));
        this.f64971h.setDuration(250L).setInterpolator(b03.f3706f);
        this.f64971h.start();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: b */
    public final void m25400b(String str, boolean z, boolean z2) {
        View view = this.f64968d;
        TextView[] textViewArr = this.f64965a;
        if (z) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
            SpannableString spannableString = new SpannableString(".");
            spannableString.setSpan(new f5f(textViewArr), 0, 1, 33);
            spannableStringBuilder.append((CharSequence) spannableString);
            str = spannableStringBuilder;
        }
        if (TextUtils.isEmpty(textViewArr[0].getText())) {
            z2 = false;
        }
        if (!z2) {
            ValueAnimator valueAnimator = this.f64971h;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            this.f64970f = false;
            textViewArr[0].setText(str);
            textViewArr[0].setVisibility(0);
            textViewArr[1].setVisibility(8);
            view.setVisibility(8);
            return;
        }
        if (this.f64970f) {
            this.f64969e = str;
            return;
        }
        if (this.f64972n) {
            textViewArr[0].setText(str);
            m25399a(view, textViewArr[0], null);
        } else {
            if (textViewArr[0].getText().equals(str)) {
                return;
            }
            textViewArr[1].setText(str);
            m25399a(textViewArr[0], textViewArr[1], new b7f(this, (byte) 2));
        }
    }

    /* renamed from: c */
    public final void m25401c(boolean z) {
        FrameLayout frameLayout = this.f64967c;
        if (!z) {
            if (frameLayout.getVisibility() == 8) {
                return;
            }
            frameLayout.animate().alpha(0.0f).scaleX(0.6f).scaleY(0.6f).setInterpolator(b03.f3706f).setListener(new q7f(this, (byte) 1)).setDuration(300L).start();
        } else if (frameLayout.getVisibility() != 0) {
            frameLayout.setVisibility(0);
            frameLayout.setAlpha(0.0f);
            frameLayout.setScaleY(0.6f);
            frameLayout.setScaleX(0.6f);
            frameLayout.animate().setListener(null).cancel();
            tj8.m27903s(frameLayout.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f), b03.f3711k, 300L);
        }
    }

    /* renamed from: d */
    public final void m25402d(boolean z, boolean z2) {
        TextView textView = this.f64966b;
        if (!z2) {
            textView.animate().setListener(null).cancel();
            textView.setVisibility(z ? 0 : 8);
        } else {
            if (!z) {
                textView.animate().alpha(0.0f).setListener(new q7f(this, (byte) 0)).setDuration(150L).start();
                return;
            }
            if (textView.getVisibility() != 0) {
                textView.setVisibility(0);
                textView.setAlpha(0.0f);
            }
            textView.animate().setListener(null).cancel();
            textView.animate().alpha(1.0f).setDuration(150L).start();
        }
    }

    /* renamed from: e */
    public final void m25403e(boolean z) {
        v7f v7fVar = this.f64968d;
        TextView[] textViewArr = this.f64965a;
        if (TextUtils.isEmpty(textViewArr[0].getText())) {
            z = false;
        }
        if (this.f64972n) {
            return;
        }
        v7fVar.m29875a();
        if (z) {
            if (this.f64970f) {
                this.f64969e = "timer";
                return;
            } else {
                this.f64972n = true;
                m25399a(textViewArr[0], v7fVar, null);
                return;
            }
        }
        ValueAnimator valueAnimator = this.f64971h;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.f64972n = true;
        this.f64970f = false;
        textViewArr[0].setVisibility(8);
        textViewArr[1].setVisibility(8);
        v7fVar.setVisibility(0);
    }

    public void setSignalBarCount(int i) {
        this.f64968d.setSignalBarCount(i);
    }
}
