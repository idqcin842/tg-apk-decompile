package p000;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.LinearLayout;
import java.util.WeakHashMap;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dj7 implements ViewTreeObserver.OnGlobalLayoutListener {

    /* renamed from: a */
    public final /* synthetic */ LinearLayout f12893a;

    /* renamed from: b */
    public final /* synthetic */ int[] f12894b;

    /* renamed from: c */
    public final /* synthetic */ int f12895c;

    /* renamed from: d */
    public final /* synthetic */ int f12896d;

    /* renamed from: e */
    public final /* synthetic */ ValueAnimator[] f12897e;

    /* renamed from: f */
    public final /* synthetic */ float[] f12898f;

    /* renamed from: h */
    public final /* synthetic */ rq5 f12899h;

    public dj7(LinearLayout linearLayout, int[] iArr, int i, int i2, ValueAnimator[] valueAnimatorArr, float[] fArr, rq5 rq5Var) {
        this.f12893a = linearLayout;
        this.f12894b = iArr;
        this.f12895c = i;
        this.f12896d = i2;
        this.f12897e = valueAnimatorArr;
        this.f12898f = fArr;
        this.f12899h = rq5Var;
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
        int m29766x;
        int i2;
        final LinearLayout linearLayout = this.f12893a;
        if (!linearLayout.isAttachedToWindow()) {
            linearLayout.getViewTreeObserver().removeOnGlobalLayoutListener(this);
            return;
        }
        int[] iArr = this.f12894b;
        if (iArr[1] == 0) {
            int[] iArr2 = new int[2];
            linearLayout.getLocationOnScreen(iArr2);
            iArr[1] = iArr2[1];
        }
        WeakHashMap weakHashMap = mdc.f42107a;
        kzc m7424a = fdc.m7424a(linearLayout);
        boolean z = m7424a != null && m7424a.f38138a.mo3398p(8);
        int i3 = ConnectionsManager.DEFAULT_DATACENTER_ID;
        if (z) {
            int i4 = iArr[0];
            if ((i4 != Integer.MAX_VALUE && i4 != Integer.MIN_VALUE) || (i2 = m7424a.f38138a.mo3393f(8).f84287d) <= 0) {
                return;
            }
            View rootView = linearLayout.getRootView();
            int[] iArr3 = new int[2];
            rootView.getLocationOnScreen(iArr3);
            i3 = (rootView.getHeight() + iArr3[1]) - i2;
        }
        if (i3 != iArr[0]) {
            iArr[0] = i3;
            int i5 = this.f12895c;
            final float f4 = i5;
            float f5 = 0.0f;
            if (z && (m29766x = ws6.m29766x(8.0f, i3, (i = iArr[1]))) < i5) {
                int i6 = this.f12896d;
                float max = Math.max(m29766x, i6);
                if (m29766x >= i6) {
                    f = 0.0f;
                    f4 = max;
                    ValueAnimator[] valueAnimatorArr = this.f12897e;
                    valueAnimator = valueAnimatorArr[0];
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                    }
                    final float[] fArr = this.f12898f;
                    f2 = fArr[0];
                    f3 = fArr[1];
                    if (f2 == f || f3 != f4) {
                        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                        valueAnimatorArr[0] = ofFloat;
                        final rq5 rq5Var = this.f12899h;
                        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: cj7
                            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                                float floatValue = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                                float f6 = f;
                                float f7 = f2;
                                float m30595z = xf4.m30595z(f6, f7, floatValue, f7);
                                float[] fArr2 = fArr;
                                fArr2[0] = m30595z;
                                float f8 = f4;
                                float f9 = f3;
                                fArr2[1] = xf4.m30595z(f8, f9, floatValue, f9);
                                rq5Var.m23791a0(m30595z);
                                LinearLayout linearLayout2 = linearLayout;
                                linearLayout2.getLayoutParams().height = Math.round(fArr2[1]);
                                linearLayout2.requestLayout();
                            }
                        });
                        valueAnimatorArr[0].setDuration(250L);
                        valueAnimatorArr[0].setInterpolator(new d03(0.2d, 0.0d, 0.0d, 1.0d));
                        valueAnimatorArr[0].start();
                    }
                    return;
                }
                int max2 = Math.max(0, Math.min(i6 - m29766x, i - (AbstractC1097nl.m16645M(8.0f) + (C1223a.getCurrentActionBarHeight() + AbstractC1097nl.f46111m))));
                f5 = -max2;
                f4 = Math.min(i5, m29766x + max2);
            }
            f = f5;
            ValueAnimator[] valueAnimatorArr2 = this.f12897e;
            valueAnimator = valueAnimatorArr2[0];
            if (valueAnimator != null) {
            }
            final float[] fArr2 = this.f12898f;
            f2 = fArr2[0];
            f3 = fArr2[1];
            if (f2 == f) {
            }
            ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
            valueAnimatorArr2[0] = ofFloat2;
            final rq5 rq5Var2 = this.f12899h;
            ofFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: cj7
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                    float floatValue = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                    float f6 = f;
                    float f7 = f2;
                    float m30595z = xf4.m30595z(f6, f7, floatValue, f7);
                    float[] fArr22 = fArr2;
                    fArr22[0] = m30595z;
                    float f8 = f4;
                    float f9 = f3;
                    fArr22[1] = xf4.m30595z(f8, f9, floatValue, f9);
                    rq5Var2.m23791a0(m30595z);
                    LinearLayout linearLayout2 = linearLayout;
                    linearLayout2.getLayoutParams().height = Math.round(fArr22[1]);
                    linearLayout2.requestLayout();
                }
            });
            valueAnimatorArr2[0].setDuration(250L);
            valueAnimatorArr2[0].setInterpolator(new d03(0.2d, 0.0d, 0.0d, 1.0d));
            valueAnimatorArr2[0].start();
        }
    }
}
