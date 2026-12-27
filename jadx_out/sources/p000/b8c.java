package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class b8c extends FrameLayout {

    /* renamed from: a */
    public ValueAnimator f4978a;

    /* renamed from: b */
    public float f4979b;

    /* renamed from: c */
    public boolean f4980c;

    /* renamed from: d */
    public Boolean f4981d;

    /* renamed from: e */
    public final /* synthetic */ d8c f4982e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b8c(d8c d8cVar, Context context) {
        super(context);
        this.f4982e = d8cVar;
        this.f4980c = false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        canvas.save();
        canvas.clipRect(0, getPaddingTop(), getMeasuredWidth(), getMeasuredHeight());
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        canvas.save();
        d8c d8cVar = this.f4982e;
        Drawable drawable = d8cVar.f11686m1;
        RectF rectF = d8cVar.f11692s1;
        int m16645M = AbstractC1097nl.m16645M(6.0f) + (d8cVar.f11693t1 - d8cVar.f40375r0);
        int m16645M2 = (d8cVar.f11693t1 - d8cVar.f40375r0) - AbstractC1097nl.m16645M(13.0f);
        int m16645M3 = AbstractC1097nl.m16645M(50.0f) + getMeasuredHeight();
        int i = d8cVar.f40375r0;
        int i2 = AbstractC1097nl.f46111m;
        int i3 = m16645M2 + i2;
        int i4 = m16645M + i2;
        int i5 = (m16645M3 + i) - i2;
        float translationY = getTranslationY() + i + i3;
        int i6 = AbstractC1097nl.f46111m;
        if (translationY < (i6 << 1)) {
            int min = (int) Math.min(i6, ((r8 - i3) - d8cVar.f40375r0) - getTranslationY());
            i3 -= min;
            i5 += min;
            f = 1.0f - Math.min(1.0f, (min << 1) / AbstractC1097nl.f46111m);
        } else {
            f = 1.0f;
        }
        float translationY2 = getTranslationY() + d8cVar.f40375r0 + i3;
        float f2 = AbstractC1097nl.f46111m;
        int min2 = translationY2 < f2 ? (int) Math.min(f2, ((r7 - i3) - d8cVar.f40375r0) - getTranslationY()) : 0;
        drawable.setBounds(0, i3, getMeasuredWidth(), i5);
        drawable.draw(canvas);
        if (!d8cVar.f11680I1) {
            if (f != 1.0f) {
                gkb.f24094s0.setColor(d8cVar.f11695v1);
                rectF.set(d8cVar.f40377s0, d8cVar.f40375r0 + i3, getMeasuredWidth() - d8cVar.f40377s0, AbstractC1097nl.m16645M(24.0f) + d8cVar.f40375r0 + i3);
                canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(12.0f) * f, AbstractC1097nl.m16645M(12.0f) * f, gkb.f24094s0);
            }
            int m16645M4 = AbstractC1097nl.m16645M(36.0f);
            rectF.set((getMeasuredWidth() - m16645M4) / 2, i4, (getMeasuredWidth() + m16645M4) / 2, AbstractC1097nl.m16645M(4.0f) + i4);
            gkb.f24094s0.setColor(gkb.m9656x0(null, d8cVar.f11698y1, false));
            canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(2.0f), gkb.f24094s0);
        }
        if (min2 > 0) {
            gkb.f24094s0.setColor(d8cVar.f11695v1);
        }
        boolean z = min2 > AbstractC1097nl.f46111m / 2;
        Boolean bool = this.f4981d;
        if (bool == null || bool.booleanValue() != z) {
            boolean z2 = AbstractC1097nl.m16590B(gkb.m9653w0(gkb.f23836h5, d8cVar.f40306H0)) > 0.721f;
            boolean z3 = AbstractC1097nl.m16590B(gkb.m9649v(gkb.m9653w0(gkb.f24102s8, d8cVar.f40306H0), 855638016)) > 0.721f;
            this.f4981d = Boolean.valueOf(z);
            if (!z) {
                z2 = z3;
            }
            AbstractC1097nl.m16794p3(d8cVar.getWindow(), z2);
        }
        canvas.restore();
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            float y = motionEvent.getY();
            d8c d8cVar = this.f4982e;
            if (y < d8cVar.f11693t1) {
                d8cVar.dismiss();
                return true;
            }
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.f4982e.mo5081G0();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int m16645M;
        int size = View.MeasureSpec.getSize(i2);
        this.f4980c = true;
        d8c d8cVar = this.f4982e;
        vt9 vt9Var = d8cVar.f11683j1;
        int i3 = d8cVar.f40377s0;
        setPadding(i3, AbstractC1097nl.f46111m, i3, 0);
        this.f4980c = false;
        int paddingTop = size - getPaddingTop();
        if (d8cVar.f40352d) {
            m16645M = AbstractC1097nl.m16645M(8.0f);
            d8cVar.mo15159n0(false);
            int i4 = d8cVar.f11693t1;
            if (i4 != 0) {
                float f = i4;
                this.f4979b = f;
                setTranslationY(f);
                ValueAnimator valueAnimator = this.f4978a;
                if (valueAnimator != null) {
                    valueAnimator.removeAllListeners();
                    this.f4978a.cancel();
                }
                ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f4979b, 0.0f);
                this.f4978a = ofFloat;
                ofFloat.addUpdateListener(new rlb(this, (byte) 13));
                this.f4978a.setDuration(250L);
                this.f4978a.setInterpolator(AbstractC0313fb.f17928w);
                this.f4978a.addListener(new m1b(this, (byte) 19));
                this.f4978a.start();
            } else if (this.f4978a != null) {
                setTranslationY(this.f4979b);
            }
        } else {
            m16645M = (paddingTop - ((paddingTop / 5) * 3)) + AbstractC1097nl.m16645M(8.0f);
            d8cVar.f40372p0 = true;
        }
        if (vt9Var.getPaddingTop() != m16645M) {
            this.f4980c = true;
            vt9Var.setPadding(0, m16645M, 0, 0);
            this.f4980c = false;
        }
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return !this.f4982e.f40307I && super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f4980c) {
            return;
        }
        super.requestLayout();
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        super.setTranslationY(f);
        invalidate();
    }
}
