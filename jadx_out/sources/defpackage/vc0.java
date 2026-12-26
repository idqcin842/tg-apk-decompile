package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.ViewConfiguration;
import android.view.ViewGroup;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class vc0 extends ViewGroup {
    public boolean a;
    public sc0 b;
    public int c;
    public m1 d;

    public vc0(Context context) {
        super(context);
        this.a = false;
        this.b = null;
        this.c = 0;
        this.d = null;
        setWillNotDraw(false);
        setFocusable(true);
        setHapticFeedbackEnabled(true);
    }

    public static float q(Drawable drawable, float f, float f2, float f3) {
        float intrinsicWidth = (drawable.getIntrinsicWidth() * f3) / drawable.getIntrinsicHeight();
        int i = (int) f;
        int i2 = (int) f2;
        drawable.setBounds(i, i2, ((int) intrinsicWidth) + i, ((int) f3) + i2);
        return intrinsicWidth;
    }

    public static void r(int i, int i2, Drawable drawable) {
        drawable.setBounds(i, i2, drawable.getIntrinsicWidth() + i, drawable.getIntrinsicHeight() + i2);
    }

    public static void s(Drawable drawable, float f, float f2) {
        int i = (int) f;
        int i2 = (int) f2;
        drawable.setBounds(i, i2, drawable.getIntrinsicWidth() + i, drawable.getIntrinsicHeight() + i2);
    }

    public int getBoundsLeft() {
        return 0;
    }

    public int getBoundsRight() {
        return getWidth();
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    public final void n() {
        this.a = false;
        sc0 sc0Var = this.b;
        if (sc0Var != null) {
            removeCallbacks(sc0Var);
        }
        m1 m1Var = this.d;
        if (m1Var != null) {
            removeCallbacks(m1Var);
        }
    }

    public void o() {
        super.invalidate();
    }

    public boolean p() {
        return true;
    }

    public final void t() {
        if (this.a) {
            return;
        }
        this.a = true;
        m1 m1Var = this.d;
        if (m1Var == null) {
            m1Var = new m1(this, (byte) 8);
            this.d = m1Var;
        }
        postDelayed(m1Var, ViewConfiguration.getTapTimeout());
    }
}
