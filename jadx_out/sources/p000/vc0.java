package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.ViewConfiguration;
import android.view.ViewGroup;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class vc0 extends ViewGroup {

    /* renamed from: a */
    public boolean f75694a;

    /* renamed from: b */
    public sc0 f75695b;

    /* renamed from: c */
    public int f75696c;

    /* renamed from: d */
    public RunnableC1040m1 f75697d;

    public vc0(Context context) {
        super(context);
        this.f75694a = false;
        this.f75695b = null;
        this.f75696c = 0;
        this.f75697d = null;
        setWillNotDraw(false);
        setFocusable(true);
        setHapticFeedbackEnabled(true);
    }

    /* renamed from: q */
    public static float m27423q(Drawable drawable, float f, float f2, float f3) {
        float intrinsicWidth = (drawable.getIntrinsicWidth() * f3) / drawable.getIntrinsicHeight();
        int i = (int) f;
        int i2 = (int) f2;
        drawable.setBounds(i, i2, ((int) intrinsicWidth) + i, ((int) f3) + i2);
        return intrinsicWidth;
    }

    /* renamed from: r */
    public static void m27424r(int i, int i2, Drawable drawable) {
        drawable.setBounds(i, i2, drawable.getIntrinsicWidth() + i, drawable.getIntrinsicHeight() + i2);
    }

    /* renamed from: s */
    public static void m27425s(Drawable drawable, float f, float f2) {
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

    /* renamed from: n */
    public final void m27426n() {
        this.f75694a = false;
        sc0 sc0Var = this.f75695b;
        if (sc0Var != null) {
            removeCallbacks(sc0Var);
        }
        RunnableC1040m1 runnableC1040m1 = this.f75697d;
        if (runnableC1040m1 != null) {
            removeCallbacks(runnableC1040m1);
        }
    }

    /* renamed from: o */
    public void mo8722o() {
        super.invalidate();
    }

    /* renamed from: p */
    public boolean mo1014p() {
        return true;
    }

    /* renamed from: t */
    public final void m27427t() {
        if (this.f75694a) {
            return;
        }
        this.f75694a = true;
        RunnableC1040m1 runnableC1040m1 = this.f75697d;
        if (runnableC1040m1 == null) {
            runnableC1040m1 = new RunnableC1040m1(this, (byte) 8);
            this.f75697d = runnableC1040m1;
        }
        postDelayed(runnableC1040m1, ViewConfiguration.getTapTimeout());
    }
}
