package p000;

import android.widget.LinearLayout;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class u75 extends lu0 {

    /* renamed from: h1 */
    public iec f72421h1;

    /* renamed from: i1 */
    public s75 f72422i1;

    /* renamed from: j1 */
    public LinearLayout f72423j1;

    /* renamed from: k1 */
    public TextView[] f72424k1;

    /* renamed from: l1 */
    public float f72425l1;

    /* renamed from: m1 */
    public int f72426m1;

    /* renamed from: y0 */
    public final void m26416y0() {
        TextView[] textViewArr = this.f72424k1;
        int i = this.f72426m1;
        TextView textView = textViewArr[i];
        TextView textView2 = i < textViewArr.length + (-1) ? textViewArr[i + 1] : null;
        this.f40346b.getMeasuredWidth();
        float measuredWidth = (textView.getMeasuredWidth() / 2) + textView.getLeft();
        float measuredWidth2 = (this.f40346b.getMeasuredWidth() / 2) - measuredWidth;
        if (textView2 != null) {
            measuredWidth2 -= (((textView2.getMeasuredWidth() / 2) + textView2.getLeft()) - measuredWidth) * this.f72425l1;
        }
        for (int i2 = 0; i2 < textViewArr.length; i2++) {
            int i3 = this.f72426m1;
            float f = 0.9f;
            float f2 = 0.7f;
            if (i2 >= i3 && i2 <= i3 + 1) {
                float f3 = this.f72425l1;
                float f4 = 0.3f * f3;
                if (i2 == i3) {
                    f2 = 1.0f - f4;
                    f = 1.0f - (f3 * 0.1f);
                } else {
                    f2 = 0.7f + f4;
                    f = 0.9f + (f3 * 0.1f);
                }
            }
            textViewArr[i2].setAlpha(f2);
            textViewArr[i2].setScaleX(f);
            textViewArr[i2].setScaleY(f);
        }
        this.f72423j1.setTranslationX(measuredWidth2);
        this.f72422i1.invalidate();
    }
}
