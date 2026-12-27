package p000;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.graphics.Point;
import android.util.Property;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.animation.DecelerateInterpolator;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ow7 implements ViewTreeObserver.OnGlobalLayoutListener {

    /* renamed from: a */
    public final /* synthetic */ int f55515a;

    /* renamed from: b */
    public final /* synthetic */ int f55516b;

    /* renamed from: c */
    public final /* synthetic */ gd5 f55517c;

    /* renamed from: d */
    public final /* synthetic */ vw7 f55518d;

    public ow7(vw7 vw7Var, int i, int i2, gd5 gd5Var) {
        this.f55518d = vw7Var;
        this.f55515a = i;
        this.f55516b = i2;
        this.f55517c = gd5Var;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        float f;
        int m16645M;
        C1787z5 c1787z5;
        int[] iArr;
        double d;
        View view;
        AnimatorSet animatorSet;
        float f2;
        float f3;
        float f4;
        float f5;
        vw7 vw7Var = this.f55518d;
        C1787z5 c1787z52 = vw7Var.f78219e;
        ArrayList arrayList = vw7Var.f78212a0;
        int[] iArr2 = vw7Var.f78226i0;
        kz8 kz8Var = vw7Var.f78201N;
        vw7Var.getViewTreeObserver().removeOnGlobalLayoutListener(this);
        if (vw7Var.f78204Q || !vw7Var.isAttachedToWindow()) {
            return;
        }
        vw7Var.setAlpha(1.0f);
        kz8Var.getAnimatedDrawable().m11201J(0, false, false);
        kz8Var.getAnimatedDrawable().m11203L(37);
        kz8Var.m14529d();
        vw7Var.m28651o(true);
        AbstractC1097nl.m16744f3(new af7(this, (byte) 25), 350L);
        AnimatorSet animatorSet2 = new AnimatorSet();
        vw7Var.f78205R = animatorSet2;
        ArrayList arrayList2 = new ArrayList();
        Point point = AbstractC1097nl.f46119q;
        int i = point.x;
        int i2 = point.y + AbstractC1097nl.f46111m;
        int i3 = this.f55515a;
        int i4 = i - i3;
        int i5 = i4 * i4;
        int i6 = this.f55516b;
        int i7 = i2 - i6;
        int i8 = i7 * i7;
        byte b = 0;
        int i9 = i3 * i3;
        int i10 = 1;
        int i11 = i6 * i6;
        double max = Math.max(Math.max(Math.max(Math.sqrt(i8 + i5), Math.sqrt(i8 + i9)), Math.sqrt(i9 + i11)), Math.sqrt(i11 + i5));
        arrayList.clear();
        int childCount = c1787z52.getChildCount();
        int i12 = 0;
        while (i12 < childCount) {
            View childAt = c1787z52.getChildAt(i12);
            childAt.setScaleX(0.7f);
            childAt.setScaleY(0.7f);
            childAt.setAlpha(0.0f);
            rw7 rw7Var = new rw7();
            childAt.getLocationInWindow(iArr2);
            int measuredWidth = i3 - ((childAt.getMeasuredWidth() / 2) + iArr2[b]);
            int measuredHeight = i6 - ((childAt.getMeasuredHeight() / 2) + iArr2[i10]);
            rw7Var.f64663b = ((float) Math.sqrt((measuredHeight * measuredHeight) + (measuredWidth * measuredWidth))) - AbstractC1097nl.m16645M(40.0f);
            if (i12 != -1) {
                animatorSet = new AnimatorSet();
                Property property = View.SCALE_X;
                c1787z5 = c1787z52;
                float[] fArr = new float[i10];
                fArr[b] = 1.0f;
                view = childAt;
                ObjectAnimator ofFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) property, fArr);
                Property property2 = View.SCALE_Y;
                iArr = iArr2;
                float[] fArr2 = new float[1];
                fArr2[b] = 1.0f;
                ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(view, (Property<View, Float>) property2, fArr2);
                Animator[] animatorArr = new Animator[2];
                animatorArr[b] = ofFloat;
                animatorArr[1] = ofFloat2;
                animatorSet.playTogether(animatorArr);
                d = max;
                animatorSet.setDuration(140L);
                animatorSet.setInterpolator(new DecelerateInterpolator());
            } else {
                c1787z5 = c1787z52;
                iArr = iArr2;
                d = max;
                view = childAt;
                animatorSet = null;
            }
            AnimatorSet animatorSet3 = new AnimatorSet();
            rw7Var.f64662a = animatorSet3;
            Property property3 = View.SCALE_X;
            if (i12 == -1) {
                f2 = 1.0f;
                f3 = 0.9f;
            } else {
                f2 = 1.04f;
                f3 = 0.6f;
            }
            float[] fArr3 = new float[2];
            fArr3[b] = f3;
            fArr3[1] = f2;
            ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(view, (Property<View, Float>) property3, fArr3);
            Property property4 = View.SCALE_Y;
            if (i12 == -1) {
                f4 = 1.0f;
                f5 = 0.9f;
            } else {
                f4 = 1.04f;
                f5 = 0.6f;
            }
            float[] fArr4 = new float[2];
            fArr4[b] = f5;
            fArr4[1] = f4;
            ObjectAnimator ofFloat4 = ObjectAnimator.ofFloat(view, (Property<View, Float>) property4, fArr4);
            ObjectAnimator ofFloat5 = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
            Animator[] animatorArr2 = new Animator[3];
            animatorArr2[b] = ofFloat3;
            animatorArr2[1] = ofFloat4;
            animatorArr2[2] = ofFloat5;
            animatorSet3.playTogether(animatorArr2);
            rw7Var.f64662a.addListener(new mw7(animatorSet, b));
            rw7Var.f64662a.setDuration(i12 == -1 ? 232L : 200L);
            rw7Var.f64662a.setInterpolator(new DecelerateInterpolator());
            arrayList.add(rw7Var);
            i12++;
            c1787z52 = c1787z5;
            iArr2 = iArr;
            max = d;
            b = 0;
            i10 = 1;
        }
        final double d2 = max;
        arrayList2.add(ObjectAnimator.ofFloat(vw7Var.f78230w, (Property<C0332fu, Float>) View.ALPHA, 0.0f, 1.0f));
        ValueAnimator ofFloat6 = ValueAnimator.ofFloat(0.0f, 1.0f);
        arrayList2.add(ofFloat6);
        ofFloat6.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: lw7
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                vw7 vw7Var2 = ow7.this.f55518d;
                double animatedFraction = d2 * valueAnimator.getAnimatedFraction();
                int i13 = 0;
                while (true) {
                    ArrayList arrayList3 = vw7Var2.f78212a0;
                    if (i13 >= arrayList3.size()) {
                        return;
                    }
                    rw7 rw7Var2 = (rw7) arrayList3.get(i13);
                    if (rw7Var2.f64663b <= animatedFraction) {
                        rw7Var2.f64662a.start();
                        arrayList3.remove(i13);
                        i13--;
                    }
                    i13++;
                }
            }
        });
        d03 d03Var = d03.f10810h;
        animatorSet2.setInterpolator(d03Var);
        animatorSet2.setDuration(500L);
        ValueAnimator ofFloat7 = ValueAnimator.ofFloat(vw7Var.f78214b0, 1.0f);
        ofFloat7.addUpdateListener(new i56(this, (byte) 8));
        ofFloat7.addListener(new nw7(this, (byte) 0));
        ofFloat7.setDuration(420L);
        ofFloat7.setInterpolator(d03Var);
        arrayList2.add(ofFloat7);
        animatorSet2.playTogether(arrayList2);
        animatorSet2.addListener(new nw7(this, (byte) 1));
        animatorSet2.start();
        AnimatorSet animatorSet4 = new AnimatorSet();
        vw7Var.f78206S = animatorSet4;
        animatorSet4.setDuration(332L);
        if (AbstractC1097nl.m16672R1() || vw7Var.getContext().getResources().getConfiguration().orientation != 2) {
            f = i / 2.0f;
            m16645M = AbstractC1097nl.m16645M(29.0f);
        } else {
            f = (gba.f22023q == 0 ? i / 2.0f : i) / 2.0f;
            m16645M = AbstractC1097nl.m16645M(30.0f);
        }
        animatorSet4.playTogether(ObjectAnimator.ofFloat(kz8Var, (Property<kz8, Float>) View.TRANSLATION_X, i3 - AbstractC1097nl.m16645M(29.0f), f - m16645M), ObjectAnimator.ofFloat(kz8Var, (Property<kz8, Float>) View.TRANSLATION_Y, i6 - AbstractC1097nl.m16645M(29.0f), vw7Var.f78200M), ObjectAnimator.ofFloat(kz8Var, (Property<kz8, Float>) View.SCALE_X, 0.5f, 1.0f), ObjectAnimator.ofFloat(kz8Var, (Property<kz8, Float>) View.SCALE_Y, 0.5f, 1.0f));
        animatorSet4.setInterpolator(d03.f10809g);
        animatorSet4.start();
    }
}
