package p000;

import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yy5 extends FrameLayout {

    /* renamed from: a */
    public TextView f88531a;

    public void setCellHeight(int i) {
        setLayoutParams(new ViewGroup.LayoutParams(AbstractC1097nl.m16645M(54.0f), i));
    }

    public void setLetter(String str) {
        this.f88531a.setText(str.toUpperCase());
    }

    public void setLetterProgress(float f) {
        TextView textView = this.f88531a;
        textView.setAlpha(f);
        float f2 = (0.4f * f) + 0.6f;
        textView.setScaleX(f2);
        textView.setScaleY(f2);
        textView.setTranslationX((1.0f - f) * (-AbstractC1097nl.m16645M(10.0f)));
    }

    public void setLetterTextSize(float f) {
        this.f88531a.setTextSize(1, f);
    }
}
