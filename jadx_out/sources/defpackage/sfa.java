package defpackage;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.graphics.Paint;
import android.util.Property;
import android.view.View;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sfa extends FrameLayout implements zjb {
    public pfa[] a;
    public w07[] b;
    public int[] c;
    public qfa d;
    public int e;
    public boolean f;
    public boolean h;
    public Paint n;
    public boolean r;
    public int s;

    public static int a(int i) {
        if (nl.R1()) {
            return (nl.M(490.0f) - (nl.M(2.0f) * (i - 1))) / i;
        }
        return (nl.q.x - (nl.M(2.0f) * (i - 1))) / i;
    }

    public final void b(int i, boolean z, boolean z2) {
        pfa pfaVar = this.a[i];
        FrameLayout frameLayout = pfaVar.f;
        yd2 yd2Var = pfaVar.e;
        if (yd2Var.getVisibility() != 0) {
            yd2Var.setVisibility(0);
        }
        yd2Var.a(z, true);
        AnimatorSet animatorSet = pfaVar.h;
        if (animatorSet != null) {
            animatorSet.cancel();
            pfaVar.h = null;
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        pfaVar.h = animatorSet2;
        animatorSet2.playTogether(ObjectAnimator.ofFloat(frameLayout, (Property<FrameLayout, Float>) View.SCALE_X, z ? 0.81f : 1.0f), ObjectAnimator.ofFloat(frameLayout, (Property<FrameLayout, Float>) View.SCALE_Y, z ? 0.81f : 1.0f));
        pfaVar.h.setDuration(200L);
        pfaVar.h.addListener(new sv8(pfaVar, (byte) 20));
        pfaVar.h.start();
    }

    public final void c(int i, int i2, w07 w07Var) {
        w07[] w07VarArr = this.b;
        w07VarArr[i] = w07Var;
        this.c[i] = i2;
        pfa[] pfaVarArr = this.a;
        if (w07Var != null) {
            pfaVarArr[i].setVisibility(0);
            pfaVarArr[i].setMessageObject(w07Var);
        } else {
            pfaVarArr[i].clearAnimation();
            pfaVarArr[i].setVisibility(4);
            w07VarArr[i] = null;
        }
    }

    public qfa getDelegate() {
        return this.d;
    }

    @Override // android.view.View
    public final void invalidate() {
        for (int i = 0; i < 6; i++) {
            this.a[i].invalidate();
        }
        super.invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        View[] viewArr = this.a;
        int size = this.r ? (View.MeasureSpec.getSize(i) - (nl.M(2.0f) * (this.e - 1))) / this.e : a(this.e);
        this.h = true;
        for (int i3 = 0; i3 < this.e; i3++) {
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) viewArr[i3].getLayoutParams();
            layoutParams.topMargin = this.f ? 0 : nl.M(2.0f);
            layoutParams.leftMargin = (nl.M(2.0f) + size) * i3;
            if (i3 != this.e - 1) {
                layoutParams.width = size;
            } else if (nl.R1()) {
                layoutParams.width = nl.M(490.0f) - ((nl.M(2.0f) + size) * (this.e - 1));
            } else {
                layoutParams.width = nl.q.x - ((nl.M(2.0f) + size) * (this.e - 1));
            }
            layoutParams.height = size;
            layoutParams.gravity = 51;
            viewArr[i3].setLayoutParams(layoutParams);
        }
        this.h = false;
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec((this.f ? 0 : nl.M(2.0f)) + size, TLObject.FLAG_30));
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.h) {
            return;
        }
        super.requestLayout();
    }

    public void setDelegate(qfa qfaVar) {
        this.d = qfaVar;
    }

    public void setIsFirst(boolean z) {
        this.f = z;
    }

    public void setItemsCount(int i) {
        pfa[] pfaVarArr = this.a;
        int i2 = 0;
        while (i2 < pfaVarArr.length) {
            pfaVarArr[i2].clearAnimation();
            pfaVarArr[i2].setVisibility(i2 < i ? 0 : 4);
            i2++;
        }
        this.e = i;
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        try {
            this.n.setColor(gkb.x0(null, gkb.Ai, false));
            invalidate();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
