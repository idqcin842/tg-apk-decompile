package p000;

import android.animation.ValueAnimator;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kic extends FrameLayout {

    /* renamed from: a */
    public TextView[] f36930a;

    /* renamed from: b */
    public TextView f36931b;

    /* renamed from: c */
    public FrameLayout f36932c;

    /* renamed from: d */
    public oic f36933d;

    /* renamed from: e */
    public CharSequence f36934e;

    /* renamed from: f */
    public boolean f36935f;

    /* renamed from: h */
    public ValueAnimator f36936h;

    /* renamed from: n */
    public boolean f36937n;

    /* renamed from: a */
    public final void m14097a(View view, View view2, Runnable runnable) {
        view.setVisibility(0);
        view2.setVisibility(0);
        view2.setTranslationY(AbstractC1097nl.m16645M(15.0f));
        view2.setAlpha(0.0f);
        this.f36935f = true;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f36936h = ofFloat;
        ofFloat.addUpdateListener(new l1b(view2, view, (byte) 3));
        this.f36936h.addListener(new vx1(this, view, view2, runnable, (byte) 6));
        this.f36936h.setDuration(250L).setInterpolator(d03.f10808f);
        this.f36936h.start();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: b */
    public final void m14098b(String str, boolean z, boolean z2) {
        View view = this.f36933d;
        TextView[] textViewArr = this.f36930a;
        if (z) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
            SpannableString spannableString = new SpannableString(".");
            spannableString.setSpan(new wfc(textViewArr), 0, 1, 33);
            spannableStringBuilder.append((CharSequence) spannableString);
            str = spannableStringBuilder;
        }
        if (TextUtils.isEmpty(textViewArr[0].getText())) {
            z2 = false;
        }
        if (!z2) {
            ValueAnimator valueAnimator = this.f36936h;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            this.f36935f = false;
            textViewArr[0].setText(str);
            textViewArr[0].setVisibility(0);
            textViewArr[1].setVisibility(8);
            view.setVisibility(8);
            return;
        }
        if (this.f36935f) {
            this.f36934e = str;
            return;
        }
        if (this.f36937n) {
            textViewArr[0].setText(str);
            m14097a(view, textViewArr[0], null);
        } else {
            if (textViewArr[0].getText().equals(str)) {
                return;
            }
            textViewArr[1].setText(str);
            m14097a(textViewArr[0], textViewArr[1], new jgc(this, (byte) 8));
        }
    }

    /* renamed from: c */
    public final void m14099c(boolean z) {
        FrameLayout frameLayout = this.f36932c;
        if (!z) {
            if (frameLayout.getVisibility() == 8) {
                return;
            }
            frameLayout.animate().alpha(0.0f).scaleX(0.6f).scaleY(0.6f).setInterpolator(d03.f10808f).setListener(new jic(this, (byte) 1)).setDuration(300L).start();
        } else if (frameLayout.getVisibility() != 0) {
            frameLayout.setVisibility(0);
            frameLayout.setAlpha(0.0f);
            frameLayout.setScaleY(0.6f);
            frameLayout.setScaleX(0.6f);
            frameLayout.animate().setListener(null).cancel();
            bi8.m2829r(frameLayout.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f), d03.f10813k, 300L);
        }
    }

    /* renamed from: d */
    public final void m14100d(boolean z, boolean z2) {
        TextView textView = this.f36931b;
        if (!z2) {
            textView.animate().setListener(null).cancel();
            textView.setVisibility(z ? 0 : 8);
        } else {
            if (!z) {
                textView.animate().alpha(0.0f).setListener(new jic(this, (byte) 0)).setDuration(150L).start();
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
    public final void m14101e(boolean z) {
        oic oicVar = this.f36933d;
        TextView[] textViewArr = this.f36930a;
        if (TextUtils.isEmpty(textViewArr[0].getText())) {
            z = false;
        }
        if (this.f36937n) {
            return;
        }
        oicVar.m17753a();
        if (z) {
            if (this.f36935f) {
                this.f36934e = "timer";
                return;
            } else {
                this.f36937n = true;
                m14097a(textViewArr[0], oicVar, null);
                return;
            }
        }
        ValueAnimator valueAnimator = this.f36936h;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.f36937n = true;
        this.f36935f = false;
        textViewArr[0].setVisibility(8);
        textViewArr[1].setVisibility(8);
        oicVar.setVisibility(0);
    }

    public void setSignalBarCount(int i) {
        this.f36933d.setSignalBarCount(i);
    }
}
