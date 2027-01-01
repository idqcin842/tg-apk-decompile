package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.graphics.Paint;
import android.util.Property;
import android.view.View;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class yfa extends FrameLayout implements p7e {

    /* renamed from: a */
    public vfa[] f89571a;

    /* renamed from: b */
    public h27[] f89572b;

    /* renamed from: c */
    public int[] f89573c;

    /* renamed from: d */
    public wfa f89574d;

    /* renamed from: e */
    public int f89575e;

    /* renamed from: f */
    public boolean f89576f;

    /* renamed from: h */
    public boolean f89577h;

    /* renamed from: n */
    public Paint f89578n;

    /* renamed from: r */
    public boolean f89579r;

    /* renamed from: s */
    public int f89580s;

    /* renamed from: a */
    public static int m32891a(int i) {
        if (AbstractC0361gm.m8833T1()) {
            return (AbstractC0361gm.m8796M(490.0f) - (AbstractC0361gm.m8796M(2.0f) * (i - 1))) / i;
        }
        return (AbstractC0361gm.f23080q.x - (AbstractC0361gm.m8796M(2.0f) * (i - 1))) / i;
    }

    /* renamed from: b */
    public final void m32892b(int i, boolean z, boolean z2) {
        vfa vfaVar = this.f89571a[i];
        FrameLayout frameLayout = vfaVar.f78801f;
        ce2 ce2Var = vfaVar.f78800e;
        if (ce2Var.getVisibility() != 0) {
            ce2Var.setVisibility(0);
        }
        ce2Var.m3407a(z, true);
        AnimatorSet animatorSet = vfaVar.f78802h;
        if (animatorSet != null) {
            animatorSet.cancel();
            vfaVar.f78802h = null;
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        vfaVar.f78802h = animatorSet2;
        animatorSet2.playTogether(ObjectAnimator.ofFloat(frameLayout, (Property<FrameLayout, Float>) View.SCALE_X, z ? 0.81f : 1.0f), ObjectAnimator.ofFloat(frameLayout, (Property<FrameLayout, Float>) View.SCALE_Y, z ? 0.81f : 1.0f));
        vfaVar.f78802h.setDuration(200L);
        vfaVar.f78802h.addListener(new in8((Object) vfaVar, (byte) 27));
        vfaVar.f78802h.start();
    }

    /* renamed from: c */
    public final void m32893c(int i, int i2, h27 h27Var) {
        h27[] h27VarArr = this.f89572b;
        h27VarArr[i] = h27Var;
        this.f89573c[i] = i2;
        vfa[] vfaVarArr = this.f89571a;
        if (h27Var != null) {
            vfaVarArr[i].setVisibility(0);
            vfaVarArr[i].setMessageObject(h27Var);
        } else {
            vfaVarArr[i].clearAnimation();
            vfaVarArr[i].setVisibility(4);
            h27VarArr[i] = null;
        }
    }

    public wfa getDelegate() {
        return this.f89574d;
    }

    @Override // android.view.View
    public final void invalidate() {
        for (int i = 0; i < 6; i++) {
            this.f89571a[i].invalidate();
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
        View[] viewArr = this.f89571a;
        int size = this.f89579r ? (View.MeasureSpec.getSize(i) - (AbstractC0361gm.m8796M(2.0f) * (this.f89575e - 1))) / this.f89575e : m32891a(this.f89575e);
        this.f89577h = true;
        for (int i3 = 0; i3 < this.f89575e; i3++) {
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) viewArr[i3].getLayoutParams();
            layoutParams.topMargin = this.f89576f ? 0 : AbstractC0361gm.m8796M(2.0f);
            layoutParams.leftMargin = (AbstractC0361gm.m8796M(2.0f) + size) * i3;
            if (i3 != this.f89575e - 1) {
                layoutParams.width = size;
            } else if (AbstractC0361gm.m8833T1()) {
                layoutParams.width = AbstractC0361gm.m8796M(490.0f) - ((AbstractC0361gm.m8796M(2.0f) + size) * (this.f89575e - 1));
            } else {
                layoutParams.width = AbstractC0361gm.f23080q.x - ((AbstractC0361gm.m8796M(2.0f) + size) * (this.f89575e - 1));
            }
            layoutParams.height = size;
            layoutParams.gravity = 51;
            viewArr[i3].setLayoutParams(layoutParams);
        }
        this.f89577h = false;
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec((this.f89576f ? 0 : AbstractC0361gm.m8796M(2.0f)) + size, TLObject.FLAG_30));
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f89577h) {
            return;
        }
        super.requestLayout();
    }

    public void setDelegate(wfa wfaVar) {
        this.f89574d = wfaVar;
    }

    public void setIsFirst(boolean z) {
        this.f89576f = z;
    }

    public void setItemsCount(int i) {
        vfa[] vfaVarArr = this.f89571a;
        int i2 = 0;
        while (i2 < vfaVarArr.length) {
            vfaVarArr[i2].clearAnimation();
            vfaVarArr[i2].setVisibility(i2 < i ? 0 : 4);
            i2++;
        }
        this.f89575e = i;
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            this.f89578n.setColor(w7e.m30898v0(null, w7e.f82028ui, false));
            invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
