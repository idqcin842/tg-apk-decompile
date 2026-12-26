package defpackage;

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
    public final tc0 a;
    public final a76 b;
    public int c;
    public final /* synthetic */ sd6 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xa6(sd6 sd6Var, Context context) {
        super(context);
        this.d = sd6Var;
        int i = gkb.I6;
        tc0 f0 = gkb.f0(gkb.r1(0.1f, gkb.x0(null, i, false)), 7, -1);
        this.a = f0;
        a76 a76Var = new a76();
        this.b = a76Var;
        dlb dlbVar = elb.a;
        this.c = gkb.r1(0.1f, gkb.x0(null, i, false));
        f0.setCallback(this);
        a76Var.D = true;
        a76Var.u = 0.8f;
    }

    public boolean a() {
        return false;
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.I6));
        hashSet.add(Integer.valueOf(gkb.Ce));
    }

    public boolean b() {
        return true;
    }

    public final void c() {
        CharSequence text;
        Layout layout = getLayout();
        if (layout == null || (text = layout.getText()) == null) {
            return;
        }
        k26 k26Var = new k26(true);
        float M = nl.M(3.0f);
        float M2 = nl.M(6.0f);
        k26Var.q = M;
        k26Var.r = M2;
        int length = text.length();
        k26Var.d(layout, 0, 0.0f);
        layout.getSelectionPath(0, length, k26Var);
        RectF rectF = nl.P;
        rectF.set(k26Var.s, k26Var.u, k26Var.t, k26Var.v);
        this.a.setBounds((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
        a76 a76Var = this.b;
        a76Var.l(k26Var);
        a76Var.j(4.0f);
        int themedColor = this.d.getThemedColor(gkb.Ce);
        a76Var.g(gkb.r1(0.85f, themedColor), gkb.r1(2.0f, themedColor), gkb.r1(3.5f, themedColor), gkb.r1(6.0f, themedColor));
        a76Var.k();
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
        this.a.draw(canvas);
        canvas.restore();
        super.onDraw(canvas);
        boolean a = a();
        a76 a76Var = this.b;
        if (a || a76Var.d()) {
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
        c();
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean b = b();
        tc0 tc0Var = this.a;
        if (b && motionEvent.getAction() == 0) {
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
        c();
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        try {
            int r1 = gkb.r1(0.1f, gkb.x0(null, gkb.I6, false));
            tc0 tc0Var = this.a;
            if (tc0Var != null && r1 != this.c) {
                gkb.H1(tc0Var, r1, true);
            }
            this.c = r1;
            a76 a76Var = this.b;
            if (a76Var != null) {
                int themedColor = this.d.getThemedColor(gkb.Ce);
                a76Var.g(gkb.r1(0.85f, themedColor), gkb.r1(2.0f, themedColor), gkb.r1(3.5f, themedColor), gkb.r1(6.0f, themedColor));
            }
            invalidate();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.a || super.verifyDrawable(drawable);
    }
}
