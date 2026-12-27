package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class z48 extends FrameLayout {

    /* renamed from: a */
    public final RectF f89052a;

    /* renamed from: b */
    public boolean f89053b;

    /* renamed from: c */
    public final /* synthetic */ Activity f89054c;

    /* renamed from: d */
    public final /* synthetic */ h58 f89055d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z48(h58 h58Var, Activity activity, Activity activity2) {
        super(activity);
        this.f89055d = h58Var;
        this.f89054c = activity2;
        this.f89052a = new RectF();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        h58 h58Var = this.f89055d;
        Paint paint = h58Var.f26041q1;
        int i = h58Var.f26042r1 - h58Var.f40375r0;
        int m16645M = AbstractC1097nl.m16645M(30.0f) + getMeasuredHeight() + h58Var.f40375r0;
        float m16645M2 = AbstractC1097nl.m16645M(12.0f);
        int i2 = h58Var.f40375r0;
        float min = ((float) (i + i2)) < m16645M2 ? 1.0f - Math.min(1.0f, ((m16645M2 - i) - i2) / m16645M2) : 1.0f;
        int i3 = AbstractC1097nl.f46111m;
        int i4 = i + i3;
        h58Var.f40373q0.setBounds(0, i4, getMeasuredWidth(), m16645M - i3);
        h58Var.f40373q0.draw(canvas);
        if (min != 1.0f) {
            paint.setColor(gkb.m9653w0(gkb.f23836h5, h58Var.f40306H0));
            float f = h58Var.f40377s0;
            float f2 = h58Var.f40375r0 + i4;
            float measuredWidth = getMeasuredWidth() - h58Var.f40377s0;
            float m16645M3 = AbstractC1097nl.m16645M(24.0f) + h58Var.f40375r0 + i4;
            RectF rectF = this.f89052a;
            rectF.set(f, f2, measuredWidth, m16645M3);
            float f3 = m16645M2 * min;
            canvas.drawRoundRect(rectF, f3, f3, paint);
        }
        int m9653w0 = gkb.m9653w0(gkb.f23836h5, h58Var.f40306H0);
        paint.setColor(Color.argb((int) (h58Var.f26035k1.getAlpha() * 255.0f), (int) (Color.red(m9653w0) * 0.8f), (int) (Color.green(m9653w0) * 0.8f), (int) (Color.blue(m9653w0) * 0.8f)));
        canvas.drawRect(h58Var.f40377s0, 0.0f, getMeasuredWidth() - h58Var.f40377s0, AbstractC1097nl.f46111m, paint);
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            h58 h58Var = this.f89055d;
            if (h58Var.f26042r1 != 0 && motionEvent.getY() < h58Var.f26042r1 && h58Var.f26035k1.getAlpha() == 0.0f) {
                h58Var.dismiss();
                return true;
            }
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        h58 h58Var = this.f89055d;
        h58Var.f26040p1 = true;
        super.onLayout(z, i, i2, i3, i4);
        h58Var.f26040p1 = false;
        h58Var.m10145z0(false);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i2);
        this.f89053b = true;
        h58 h58Var = this.f89055d;
        a58 a58Var = h58Var.f26033i1;
        int i3 = h58Var.f40377s0;
        setPadding(i3, AbstractC1097nl.f46111m, i3, 0);
        this.f89053b = false;
        int paddingTop = size - getPaddingTop();
        View.MeasureSpec.getSize(i);
        ((FrameLayout.LayoutParams) h58Var.f26036l1.getLayoutParams()).topMargin = C1223a.getCurrentActionBarHeight();
        this.f89053b = true;
        int m16645M = AbstractC1097nl.m16645M(80.0f);
        bj4 bj4Var = h58Var.f26032h1;
        int i4 = ((h58) bj4Var.f5939b).f26045u1;
        for (int i5 = 0; i5 < i4; i5++) {
            ViewGroup m2888w = bj4Var.m2888w(this.f89054c, i5);
            m2888w.measure(i, 0);
            m16645M += m2888w.getMeasuredHeight();
        }
        int i6 = m16645M < paddingTop ? paddingTop - m16645M : paddingTop / 5;
        if (a58Var.getPaddingTop() != i6) {
            a58Var.getPaddingTop();
            a58Var.setPadding(0, i6, 0, 0);
        }
        this.f89053b = false;
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return !this.f89055d.f40307I && super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f89053b) {
            return;
        }
        super.requestLayout();
    }
}
