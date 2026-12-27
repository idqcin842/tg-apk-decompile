package p000;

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

    /* renamed from: a */
    public pfa[] f66511a;

    /* renamed from: b */
    public w07[] f66512b;

    /* renamed from: c */
    public int[] f66513c;

    /* renamed from: d */
    public qfa f66514d;

    /* renamed from: e */
    public int f66515e;

    /* renamed from: f */
    public boolean f66516f;

    /* renamed from: h */
    public boolean f66517h;

    /* renamed from: n */
    public Paint f66518n;

    /* renamed from: r */
    public boolean f66519r;

    /* renamed from: s */
    public int f66520s;

    /* renamed from: a */
    public static int m24690a(int i) {
        if (AbstractC1097nl.m16672R1()) {
            return (AbstractC1097nl.m16645M(490.0f) - (AbstractC1097nl.m16645M(2.0f) * (i - 1))) / i;
        }
        return (AbstractC1097nl.f46119q.x - (AbstractC1097nl.m16645M(2.0f) * (i - 1))) / i;
    }

    /* renamed from: b */
    public final void m24691b(int i, boolean z, boolean z2) {
        pfa pfaVar = this.f66511a[i];
        FrameLayout frameLayout = pfaVar.f57057f;
        yd2 yd2Var = pfaVar.f57056e;
        if (yd2Var.getVisibility() != 0) {
            yd2Var.setVisibility(0);
        }
        yd2Var.m31487a(z, true);
        AnimatorSet animatorSet = pfaVar.f57058h;
        if (animatorSet != null) {
            animatorSet.cancel();
            pfaVar.f57058h = null;
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        pfaVar.f57058h = animatorSet2;
        animatorSet2.playTogether(ObjectAnimator.ofFloat(frameLayout, (Property<FrameLayout, Float>) View.SCALE_X, z ? 0.81f : 1.0f), ObjectAnimator.ofFloat(frameLayout, (Property<FrameLayout, Float>) View.SCALE_Y, z ? 0.81f : 1.0f));
        pfaVar.f57058h.setDuration(200L);
        pfaVar.f57058h.addListener(new sv8(pfaVar, (byte) 20));
        pfaVar.f57058h.start();
    }

    /* renamed from: c */
    public final void m24692c(int i, int i2, w07 w07Var) {
        w07[] w07VarArr = this.f66512b;
        w07VarArr[i] = w07Var;
        this.f66513c[i] = i2;
        pfa[] pfaVarArr = this.f66511a;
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
        return this.f66514d;
    }

    @Override // android.view.View
    public final void invalidate() {
        for (int i = 0; i < 6; i++) {
            this.f66511a[i].invalidate();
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
        View[] viewArr = this.f66511a;
        int size = this.f66519r ? (View.MeasureSpec.getSize(i) - (AbstractC1097nl.m16645M(2.0f) * (this.f66515e - 1))) / this.f66515e : m24690a(this.f66515e);
        this.f66517h = true;
        for (int i3 = 0; i3 < this.f66515e; i3++) {
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) viewArr[i3].getLayoutParams();
            layoutParams.topMargin = this.f66516f ? 0 : AbstractC1097nl.m16645M(2.0f);
            layoutParams.leftMargin = (AbstractC1097nl.m16645M(2.0f) + size) * i3;
            if (i3 != this.f66515e - 1) {
                layoutParams.width = size;
            } else if (AbstractC1097nl.m16672R1()) {
                layoutParams.width = AbstractC1097nl.m16645M(490.0f) - ((AbstractC1097nl.m16645M(2.0f) + size) * (this.f66515e - 1));
            } else {
                layoutParams.width = AbstractC1097nl.f46119q.x - ((AbstractC1097nl.m16645M(2.0f) + size) * (this.f66515e - 1));
            }
            layoutParams.height = size;
            layoutParams.gravity = 51;
            viewArr[i3].setLayoutParams(layoutParams);
        }
        this.f66517h = false;
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec((this.f66516f ? 0 : AbstractC1097nl.m16645M(2.0f)) + size, TLObject.FLAG_30));
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f66517h) {
            return;
        }
        super.requestLayout();
    }

    public void setDelegate(qfa qfaVar) {
        this.f66514d = qfaVar;
    }

    public void setIsFirst(boolean z) {
        this.f66516f = z;
    }

    public void setItemsCount(int i) {
        pfa[] pfaVarArr = this.f66511a;
        int i2 = 0;
        while (i2 < pfaVarArr.length) {
            pfaVarArr[i2].clearAnimation();
            pfaVarArr[i2].setVisibility(i2 < i ? 0 : 4);
            i2++;
        }
        this.f66515e = i;
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            this.f66518n.setColor(gkb.m9656x0(null, gkb.f23075Ai, false));
            invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
