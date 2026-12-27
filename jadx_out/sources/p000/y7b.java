package p000;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class y7b extends FrameLayout {

    /* renamed from: a */
    public float f86242a;

    /* renamed from: b */
    public float f86243b;

    /* renamed from: c */
    public final Paint f86244c;

    /* renamed from: d */
    public LinearGradient f86245d;

    /* renamed from: e */
    public final /* synthetic */ g8b f86246e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y7b(g8b g8bVar, Activity activity) {
        super(activity);
        this.f86246e = g8bVar;
        this.f86244c = new Paint(1);
    }

    /* renamed from: a */
    public static void m31319a(View view, int i, int i2) {
        view.measure(View.MeasureSpec.makeMeasureSpec(i, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(i2, TLObject.FLAG_30));
    }

    /* renamed from: b */
    public final void m31320b(float f) {
        float f2 = this.f86242a;
        this.f86243b = f;
        super.setTranslationY(f2 + f);
    }

    /* renamed from: c */
    public final void m31321c() {
        if (this.f86246e.f20866K) {
            setBackground(null);
        } else {
            setBackground(gkb.m9590b0(AbstractC1097nl.m16645M(12.0f), -16777216));
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        boolean drawChild = super.drawChild(canvas, view, j);
        g8b g8bVar = this.f86246e;
        if (view == g8bVar.f20945i0) {
            float f = g8bVar.f20902W ? AbstractC1097nl.f46111m : 0.0f;
            LinearGradient linearGradient = this.f86245d;
            Paint paint = this.f86244c;
            if (linearGradient == null) {
                LinearGradient linearGradient2 = new LinearGradient(0.0f, f, 0.0f, f + AbstractC1097nl.m16645M(72.0f), new int[]{TLObject.FLAG_30, 0}, new float[]{f / (AbstractC1097nl.m16645M(72.0f) + f), 1.0f}, Shader.TileMode.CLAMP);
                this.f86245d = linearGradient2;
                paint.setShader(linearGradient2);
            }
            paint.setAlpha(zk7.f90703d4);
            RectF rectF = AbstractC1097nl.f46076P;
            rectF.set(0.0f, 0.0f, getWidth(), AbstractC1097nl.m16645M(84.0f) + f);
            canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f), paint);
        }
        return drawChild;
    }

    @Override // android.view.View
    public final void invalidate() {
        ValueAnimator valueAnimator = this.f86246e.f20849F;
        if (valueAnimator == null || !valueAnimator.isRunning()) {
            super.invalidate();
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        g8b g8bVar = this.f86246e;
        int i5 = g8bVar.f20902W ? g8bVar.f20915a0 : 0;
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        g8bVar.f20945i0.layout(0, 0, g8bVar.f20893T, g8bVar.f20896U);
        g8bVar.f20945i0.setPivotX(g8bVar.f20893T * 0.5f);
        FrameLayout frameLayout = g8bVar.f20948j0;
        frameLayout.layout(0, i5, g8bVar.f20893T, frameLayout.getMeasuredHeight() + i5);
        FrameLayout frameLayout2 = g8bVar.f20954l0;
        frameLayout2.layout(0, g8bVar.f20896U - frameLayout2.getMeasuredHeight(), g8bVar.f20893T, g8bVar.f20896U);
        FrameLayout frameLayout3 = g8bVar.f20961n0;
        int i6 = g8bVar.f20896U;
        frameLayout3.layout(0, i6, g8bVar.f20893T, frameLayout3.getMeasuredHeight() + i6);
        g8bVar.f20957m0.layout(0, 0, g8bVar.f20893T, g8bVar.f20896U);
        bo8 bo8Var = g8bVar.f20984u0;
        if (bo8Var != null) {
            bo8Var.layout(0, 0, measuredWidth, measuredHeight);
        }
        g8bVar.f20977s.f12545c.layout(0, 0, measuredWidth, measuredHeight);
        k81 k81Var = g8bVar.f20928d1.f48152N;
        if (k81Var != null) {
            k81Var.layout(0, 0, g8bVar.f20893T, g8bVar.f20896U);
            g8bVar.f20928d1.mo10316y();
        }
        s68 s68Var = g8bVar.f20840C1;
        if (s68Var != null) {
            s68Var.layout(0, 0, s68Var.getMeasuredWidth(), g8bVar.f20840C1.getMeasuredHeight());
        }
        k7b k7bVar = g8bVar.f20992w1;
        if (k7bVar != null) {
            k7bVar.layout(0, 0, k7bVar.getMeasuredWidth(), g8bVar.f20992w1.getMeasuredHeight());
        }
        for (int i7 = 0; i7 < getChildCount(); i7++) {
            View childAt = getChildAt(i7);
            if (childAt instanceof nq5) {
                childAt.layout(0, 0, measuredWidth, measuredHeight);
            }
        }
        setPivotX(measuredWidth / 2.0f);
        setPivotY((-measuredHeight) * 0.2f);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        g8b g8bVar = this.f86246e;
        m31319a(g8bVar.f20945i0, g8bVar.f20893T, g8bVar.f20896U);
        g8bVar.m8506h();
        m31319a(g8bVar.f20948j0, g8bVar.f20893T, AbstractC1097nl.m16645M(150.0f));
        m31319a(g8bVar.f20954l0, g8bVar.f20893T, AbstractC1097nl.m16645M(220.0f));
        m31319a(g8bVar.f20961n0, g8bVar.f20893T, g8bVar.f20899V);
        m31319a(g8bVar.f20957m0, g8bVar.f20893T, g8bVar.f20896U);
        m31319a(g8bVar.f20977s.f12545c, size, size2);
        bo8 bo8Var = g8bVar.f20984u0;
        if (bo8Var != null) {
            m31319a(bo8Var, size, size2);
        }
        k81 k81Var = g8bVar.f20928d1.f48152N;
        if (k81Var != null) {
            m31319a(k81Var, g8bVar.f20893T, g8bVar.f20896U);
        }
        s68 s68Var = g8bVar.f20840C1;
        if (s68Var != null) {
            m31319a(s68Var, size, size2);
        }
        k7b k7bVar = g8bVar.f20992w1;
        if (k7bVar != null) {
            m31319a(k7bVar, size, size2);
        }
        for (int i3 = 0; i3 < getChildCount(); i3++) {
            View childAt = getChildAt(i3);
            if (childAt instanceof nq5) {
                m31319a(childAt, size, size2);
            }
        }
        setMeasuredDimension(size, size2);
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        this.f86242a = f;
        super.setTranslationY(this.f86243b + f);
        float m18154i = Utilities.m18154i((f / getMeasuredHeight()) * 4.0f, 1.0f, 0.0f);
        g8b g8bVar = this.f86246e;
        g8bVar.f20869L = m18154i;
        g8bVar.m8515m();
        g8bVar.f20960n.invalidate();
        float m18154i2 = 1.0f - (Utilities.m18154i(getTranslationY() / AbstractC1097nl.m16645M(320.0f), 1.0f, 0.0f) * 0.1f);
        setScaleX(m18154i2);
        setScaleY(m18154i2);
    }
}
