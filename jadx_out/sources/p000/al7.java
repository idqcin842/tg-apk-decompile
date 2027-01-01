package p000;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.LinearLayout;
import java.util.WeakHashMap;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class al7 implements ViewTreeObserver.OnGlobalLayoutListener {

    /* renamed from: a */
    public final /* synthetic */ LinearLayout f1915a;

    /* renamed from: b */
    public final /* synthetic */ int[] f1916b;

    /* renamed from: c */
    public final /* synthetic */ int f1917c;

    /* renamed from: d */
    public final /* synthetic */ int f1918d;

    /* renamed from: e */
    public final /* synthetic */ ValueAnimator[] f1919e;

    /* renamed from: f */
    public final /* synthetic */ float[] f1920f;

    /* renamed from: h */
    public final /* synthetic */ ht5 f1921h;

    public al7(LinearLayout linearLayout, int[] iArr, int i, int i2, ValueAnimator[] valueAnimatorArr, float[] fArr, ht5 ht5Var) {
        this.f1915a = linearLayout;
        this.f1916b = iArr;
        this.f1917c = i;
        this.f1918d = i2;
        this.f1919e = valueAnimatorArr;
        this.f1920f = fArr;
        this.f1921h = ht5Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00a9  */
    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onGlobalLayout() {
        final float f;
        ValueAnimator valueAnimator;
        final float f2;
        final float f3;
        int i;
        int m7186z;
        int i2;
        final LinearLayout linearLayout = this.f1915a;
        if (!linearLayout.isAttachedToWindow()) {
            linearLayout.getViewTreeObserver().removeOnGlobalLayoutListener(this);
            return;
        }
        int[] iArr = this.f1916b;
        if (iArr[1] == 0) {
            int[] iArr2 = new int[2];
            linearLayout.getLocationOnScreen(iArr2);
            iArr[1] = iArr2[1];
        }
        WeakHashMap weakHashMap = u2f.f74178a;
        oof m17329a = n2f.m17329a(linearLayout);
        boolean z = m17329a != null && m17329a.f51419a.mo7323p(8);
        int i3 = ConnectionsManager.DEFAULT_DATACENTER_ID;
        if (z) {
            int i4 = iArr[0];
            if ((i4 != Integer.MAX_VALUE && i4 != Integer.MIN_VALUE) || (i2 = m17329a.f51419a.mo7318f(8).f41223d) <= 0) {
                return;
            }
            View rootView = linearLayout.getRootView();
            int[] iArr3 = new int[2];
            rootView.getLocationOnScreen(iArr3);
            i3 = (rootView.getHeight() + iArr3[1]) - i2;
        }
        if (i3 != iArr[0]) {
            iArr[0] = i3;
            int i5 = this.f1917c;
            final float f4 = i5;
            float f5 = 0.0f;
            if (z && (m7186z = fk6.m7186z(8.0f, i3, (i = iArr[1]))) < i5) {
                int i6 = this.f1918d;
                float max = Math.max(m7186z, i6);
                if (m7186z >= i6) {
                    f = 0.0f;
                    f4 = max;
                    ValueAnimator[] valueAnimatorArr = this.f1919e;
                    valueAnimator = valueAnimatorArr[0];
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                    }
                    final float[] fArr = this.f1920f;
                    f2 = fArr[0];
                    f3 = fArr[1];
                    if (f2 == f || f3 != f4) {
                        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                        valueAnimatorArr[0] = ofFloat;
                        final ht5 ht5Var = this.f1921h;
                        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: zk7
                            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                                float floatValue = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                                float f6 = f;
                                float f7 = f2;
                                float m10316A = hb4.m10316A(f6, f7, floatValue, f7);
                                float[] fArr2 = fArr;
                                fArr2[0] = m10316A;
                                float f8 = f4;
                                float f9 = f3;
                                fArr2[1] = hb4.m10316A(f8, f9, floatValue, f9);
                                ht5Var.m11022a0(m10316A);
                                LinearLayout linearLayout2 = linearLayout;
                                linearLayout2.getLayoutParams().height = Math.round(fArr2[1]);
                                linearLayout2.requestLayout();
                            }
                        });
                        valueAnimatorArr[0].setDuration(250L);
                        valueAnimatorArr[0].setInterpolator(new b03(0.2d, 0.0d, 0.0d, 1.0d));
                        valueAnimatorArr[0].start();
                    }
                    return;
                }
                int max2 = Math.max(0, Math.min(i6 - m7186z, i - (AbstractC0361gm.m8796M(8.0f) + (C1220a.getCurrentActionBarHeight() + AbstractC0361gm.f23072m))));
                f5 = -max2;
                f4 = Math.min(i5, m7186z + max2);
            }
            f = f5;
            ValueAnimator[] valueAnimatorArr2 = this.f1919e;
            valueAnimator = valueAnimatorArr2[0];
            if (valueAnimator != null) {
            }
            final float[] fArr2 = this.f1920f;
            f2 = fArr2[0];
            f3 = fArr2[1];
            if (f2 == f) {
            }
            ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
            valueAnimatorArr2[0] = ofFloat2;
            final ht5 ht5Var2 = this.f1921h;
            ofFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: zk7
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                    float floatValue = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                    float f6 = f;
                    float f7 = f2;
                    float m10316A = hb4.m10316A(f6, f7, floatValue, f7);
                    float[] fArr22 = fArr2;
                    fArr22[0] = m10316A;
                    float f8 = f4;
                    float f9 = f3;
                    fArr22[1] = hb4.m10316A(f8, f9, floatValue, f9);
                    ht5Var2.m11022a0(m10316A);
                    LinearLayout linearLayout2 = linearLayout;
                    linearLayout2.getLayoutParams().height = Math.round(fArr22[1]);
                    linearLayout2.requestLayout();
                }
            });
            valueAnimatorArr2[0].setDuration(250L);
            valueAnimatorArr2[0].setInterpolator(new b03(0.2d, 0.0d, 0.0d, 1.0d));
            valueAnimatorArr2[0].start();
        }
    }
}
