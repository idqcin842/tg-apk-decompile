package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.graphics.Point;
import android.util.Property;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.animation.DecelerateInterpolator;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class uy7 implements ViewTreeObserver.OnGlobalLayoutListener {

    /* renamed from: a */
    public final /* synthetic */ int f76857a;

    /* renamed from: b */
    public final /* synthetic */ int f76858b;

    /* renamed from: c */
    public final /* synthetic */ ty5 f76859c;

    /* renamed from: d */
    public final /* synthetic */ bz7 f76860d;

    public uy7(bz7 bz7Var, int i, int i2, ty5 ty5Var) {
        this.f76860d = bz7Var;
        this.f76857a = i;
        this.f76858b = i2;
        this.f76859c = ty5Var;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        float f;
        int m8796M;
        C1745y5 c1745y5;
        int[] iArr;
        double d;
        View view;
        AnimatorSet animatorSet;
        float f2;
        float f3;
        float f4;
        float f5;
        bz7 bz7Var = this.f76860d;
        C1745y5 c1745y52 = bz7Var.f7094e;
        ArrayList arrayList = bz7Var.f7093d0;
        int[] iArr2 = bz7Var.f7104l0;
        x09 x09Var = bz7Var.f7079Q;
        bz7Var.getViewTreeObserver().removeOnGlobalLayoutListener(this);
        if (bz7Var.f7082T || !bz7Var.isAttachedToWindow()) {
            return;
        }
        bz7Var.setAlpha(1.0f);
        byte b = 0;
        x09Var.getAnimatedDrawable().m28421J(0, false, false);
        x09Var.getAnimatedDrawable().m28423L(37);
        x09Var.m31481d();
        bz7Var.m3035o(true);
        AbstractC0361gm.m8914i3(new qq7(this, (byte) 9), 350L);
        AnimatorSet animatorSet2 = new AnimatorSet();
        bz7Var.f7083U = animatorSet2;
        ArrayList arrayList2 = new ArrayList();
        Point point = AbstractC0361gm.f23080q;
        int i = point.x;
        int i2 = point.y + AbstractC0361gm.f23072m;
        int i3 = this.f76857a;
        int i4 = i - i3;
        int i5 = i4 * i4;
        int i6 = this.f76858b;
        int i7 = i2 - i6;
        int i8 = i7 * i7;
        int i9 = i3 * i3;
        int i10 = 1;
        int i11 = i6 * i6;
        double max = Math.max(Math.max(Math.max(Math.sqrt(i8 + i5), Math.sqrt(i8 + i9)), Math.sqrt(i9 + i11)), Math.sqrt(i11 + i5));
        arrayList.clear();
        int childCount = c1745y52.getChildCount();
        int i12 = 0;
        while (i12 < childCount) {
            View childAt = c1745y52.getChildAt(i12);
            childAt.setScaleX(0.7f);
            childAt.setScaleY(0.7f);
            childAt.setAlpha(0.0f);
            xy7 xy7Var = new xy7();
            childAt.getLocationInWindow(iArr2);
            int measuredWidth = i3 - ((childAt.getMeasuredWidth() / 2) + iArr2[0]);
            int measuredHeight = i6 - ((childAt.getMeasuredHeight() / 2) + iArr2[i10]);
            xy7Var.f87975b = ((float) Math.sqrt((measuredHeight * measuredHeight) + (measuredWidth * measuredWidth))) - AbstractC0361gm.m8796M(40.0f);
            if (i12 != -1) {
                animatorSet = new AnimatorSet();
                Property property = View.SCALE_X;
                c1745y5 = c1745y52;
                float[] fArr = new float[i10];
                fArr[0] = 1.0f;
                view = childAt;
                iArr = iArr2;
                animatorSet.playTogether(ObjectAnimator.ofFloat(view, (Property<View, Float>) property, fArr), ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_Y, 1.0f));
                d = max;
                animatorSet.setDuration(140L);
                animatorSet.setInterpolator(new DecelerateInterpolator());
            } else {
                c1745y5 = c1745y52;
                iArr = iArr2;
                d = max;
                view = childAt;
                animatorSet = null;
            }
            AnimatorSet animatorSet3 = new AnimatorSet();
            xy7Var.f87974a = animatorSet3;
            Property property2 = View.SCALE_X;
            if (i12 == -1) {
                f2 = 1.0f;
                f3 = 0.9f;
            } else {
                f2 = 1.04f;
                f3 = 0.6f;
            }
            ObjectAnimator ofFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) property2, f3, f2);
            Property property3 = View.SCALE_Y;
            if (i12 == -1) {
                f4 = 1.0f;
                f5 = 0.9f;
            } else {
                f4 = 1.04f;
                f5 = 0.6f;
            }
            animatorSet3.playTogether(ofFloat, ObjectAnimator.ofFloat(view, (Property<View, Float>) property3, f5, f4), ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f));
            xy7Var.f87974a.addListener(new fo7(animatorSet, (byte) 6));
            xy7Var.f87974a.setDuration(i12 == -1 ? 232L : 200L);
            xy7Var.f87974a.setInterpolator(new DecelerateInterpolator());
            arrayList.add(xy7Var);
            i12++;
            c1745y52 = c1745y5;
            iArr2 = iArr;
            max = d;
            i10 = 1;
        }
        final double d2 = max;
        arrayList2.add(ObjectAnimator.ofFloat(bz7Var.f7108w, (Property<fx9, Float>) View.ALPHA, 0.0f, 1.0f));
        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
        arrayList2.add(ofFloat2);
        ofFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: sy7
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                bz7 bz7Var2 = uy7.this.f76860d;
                double animatedFraction = d2 * valueAnimator.getAnimatedFraction();
                int i13 = 0;
                while (true) {
                    ArrayList arrayList3 = bz7Var2.f7093d0;
                    if (i13 >= arrayList3.size()) {
                        return;
                    }
                    xy7 xy7Var2 = (xy7) arrayList3.get(i13);
                    if (xy7Var2.f87975b <= animatedFraction) {
                        xy7Var2.f87974a.start();
                        arrayList3.remove(i13);
                        i13--;
                    }
                    i13++;
                }
            }
        });
        b03 b03Var = b03.f3708h;
        animatorSet2.setInterpolator(b03Var);
        animatorSet2.setDuration(500L);
        ValueAnimator ofFloat3 = ValueAnimator.ofFloat(bz7Var.f7095e0, 1.0f);
        ofFloat3.addUpdateListener(new d26(this, (byte) 14));
        ofFloat3.addListener(new ty7(this, b));
        ofFloat3.setDuration(420L);
        ofFloat3.setInterpolator(b03Var);
        arrayList2.add(ofFloat3);
        animatorSet2.playTogether(arrayList2);
        animatorSet2.addListener(new ty7(this, (byte) 1));
        animatorSet2.start();
        AnimatorSet animatorSet4 = new AnimatorSet();
        bz7Var.f7084V = animatorSet4;
        animatorSet4.setDuration(332L);
        if (AbstractC0361gm.m8833T1() || bz7Var.getContext().getResources().getConfiguration().orientation != 2) {
            f = i / 2.0f;
            m8796M = AbstractC0361gm.m8796M(29.0f);
        } else {
            f = (gca.f21870p == 0 ? i / 2.0f : i) / 2.0f;
            m8796M = AbstractC0361gm.m8796M(30.0f);
        }
        animatorSet4.playTogether(ObjectAnimator.ofFloat(x09Var, (Property<x09, Float>) View.TRANSLATION_X, i3 - AbstractC0361gm.m8796M(29.0f), f - m8796M), ObjectAnimator.ofFloat(x09Var, (Property<x09, Float>) View.TRANSLATION_Y, i6 - AbstractC0361gm.m8796M(29.0f), bz7Var.f7078P), ObjectAnimator.ofFloat(x09Var, (Property<x09, Float>) View.SCALE_X, 0.5f, 1.0f), ObjectAnimator.ofFloat(x09Var, (Property<x09, Float>) View.SCALE_Y, 0.5f, 1.0f));
        animatorSet4.setInterpolator(b03.f3707g);
        animatorSet4.start();
    }
}
