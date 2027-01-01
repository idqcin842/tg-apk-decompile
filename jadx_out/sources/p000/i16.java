package p000;

import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class i16 extends FrameLayout {

    /* renamed from: a */
    public TextView f28871a;

    public void setCellHeight(int i) {
        setLayoutParams(new ViewGroup.LayoutParams(AbstractC0361gm.m8796M(54.0f), i));
    }

    public void setLetter(String str) {
        this.f28871a.setText(str.toUpperCase());
    }

    public void setLetterProgress(float f) {
        TextView textView = this.f28871a;
        textView.setAlpha(f);
        float f2 = (0.4f * f) + 0.6f;
        textView.setScaleX(f2);
        textView.setScaleY(f2);
        textView.setTranslationX((1.0f - f) * (-AbstractC0361gm.m8796M(10.0f)));
    }

    public void setLetterTextSize(float f) {
        this.f28871a.setTextSize(1, f);
    }
}
