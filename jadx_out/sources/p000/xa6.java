package p000;

import android.R;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.view.MotionEvent;
import android.widget.TextView;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class xa6 extends TextView implements zjb {

    /* renamed from: a */
    public final tc0 f83013a;

    /* renamed from: b */
    public final a76 f83014b;

    /* renamed from: c */
    public int f83015c;

    /* renamed from: d */
    public final /* synthetic */ sd6 f83016d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xa6(sd6 sd6Var, Context context) {
        super(context);
        this.f83016d = sd6Var;
        int i = gkb.f23255I6;
        tc0 m9602f0 = gkb.m9602f0(gkb.m9639r1(0.1f, gkb.m9656x0(null, i, false)), 7, -1);
        this.f83013a = m9602f0;
        a76 a76Var = new a76();
        this.f83014b = a76Var;
        dlb dlbVar = elb.f15789a;
        this.f83015c = gkb.m9639r1(0.1f, gkb.m9656x0(null, i, false));
        m9602f0.setCallback(this);
        a76Var.f536D = true;
        a76Var.f565u = 0.8f;
    }

    /* renamed from: a */
    public boolean mo27429a() {
        return false;
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23255I6));
        hashSet.add(Integer.valueOf(gkb.f23119Ce));
    }

    /* renamed from: b */
    public boolean mo27430b() {
        return true;
    }

    /* renamed from: c */
    public final void m30337c() {
        CharSequence text;
        Layout layout = getLayout();
        if (layout == null || (text = layout.getText()) == null) {
            return;
        }
        k26 k26Var = new k26(true);
        float m16645M = AbstractC1097nl.m16645M(3.0f);
        float m16645M2 = AbstractC1097nl.m16645M(6.0f);
        k26Var.f35667q = m16645M;
        k26Var.f35668r = m16645M2;
        int length = text.length();
        k26Var.m13708d(layout, 0, 0.0f);
        layout.getSelectionPath(0, length, k26Var);
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(k26Var.f35669s, k26Var.f35671u, k26Var.f35670t, k26Var.f35672v);
        this.f83013a.setBounds((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
        a76 a76Var = this.f83014b;
        a76Var.m433l(k26Var);
        a76Var.m431j(4.0f);
        int themedColor = this.f83016d.getThemedColor(gkb.f23119Ce);
        a76Var.m428g(gkb.m9639r1(0.85f, themedColor), gkb.m9639r1(2.0f, themedColor), gkb.m9639r1(3.5f, themedColor), gkb.m9639r1(6.0f, themedColor));
        a76Var.m432k();
    }

    @Override // android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        float paddingTop;
        canvas.save();
        if ((getGravity() & 16) == 0 || getLayout() == null) {
            paddingTop = getPaddingTop();
        } else {
            paddingTop = ((((getHeight() - getPaddingTop()) - getPaddingBottom()) - getLayout().getHeight()) / 2.0f) + getPaddingTop();
        }
        canvas.translate(getPaddingLeft(), paddingTop);
        this.f83013a.draw(canvas);
        canvas.restore();
        super.onDraw(canvas);
        boolean mo27429a = mo27429a();
        a76 a76Var = this.f83014b;
        if (mo27429a || a76Var.m425d()) {
            canvas.save();
            canvas.translate(getPaddingLeft(), paddingTop);
            a76Var.draw(canvas);
            canvas.restore();
            invalidate();
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        m30337c();
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean mo27430b = mo27430b();
        tc0 tc0Var = this.f83013a;
        if (mo27430b && motionEvent.getAction() == 0) {
            tc0Var.setHotspot(motionEvent.getX(), motionEvent.getY());
            tc0Var.setState(new int[]{R.attr.state_enabled, R.attr.state_pressed});
        } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 1) {
            tc0Var.setState(new int[0]);
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.widget.TextView
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        super.setText(charSequence, bufferType);
        m30337c();
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            int m9639r1 = gkb.m9639r1(0.1f, gkb.m9656x0(null, gkb.f23255I6, false));
            tc0 tc0Var = this.f83013a;
            if (tc0Var != null && m9639r1 != this.f83015c) {
                gkb.m9542H1(tc0Var, m9639r1, true);
            }
            this.f83015c = m9639r1;
            a76 a76Var = this.f83014b;
            if (a76Var != null) {
                int themedColor = this.f83016d.getThemedColor(gkb.f23119Ce);
                a76Var.m428g(gkb.m9639r1(0.85f, themedColor), gkb.m9639r1(2.0f, themedColor), gkb.m9639r1(3.5f, themedColor), gkb.m9639r1(6.0f, themedColor));
            }
            invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f83013a || super.verifyDrawable(drawable);
    }
}
