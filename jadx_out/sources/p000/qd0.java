package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.ViewConfiguration;
import android.view.ViewGroup;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class qd0 extends ViewGroup {

    /* renamed from: a */
    public boolean f62624a;

    /* renamed from: b */
    public od0 f62625b;

    /* renamed from: c */
    public int f62626c;

    /* renamed from: d */
    public RunnableC1003l1 f62627d;

    public qd0(Context context) {
        super(context);
        this.f62624a = false;
        this.f62625b = null;
        this.f62626c = 0;
        this.f62627d = null;
        setWillNotDraw(false);
        setFocusable(true);
        setHapticFeedbackEnabled(true);
    }

    /* renamed from: p */
    public static float m24661p(Drawable drawable, float f, float f2, float f3) {
        float intrinsicWidth = (drawable.getIntrinsicWidth() * f3) / drawable.getIntrinsicHeight();
        int i = (int) f;
        int i2 = (int) f2;
        drawable.setBounds(i, i2, ((int) intrinsicWidth) + i, ((int) f3) + i2);
        return intrinsicWidth;
    }

    /* renamed from: q */
    public static void m24662q(int i, int i2, Drawable drawable) {
        drawable.setBounds(i, i2, drawable.getIntrinsicWidth() + i, drawable.getIntrinsicHeight() + i2);
    }

    /* renamed from: r */
    public static void m24663r(Drawable drawable, float f, float f2) {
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

    /* renamed from: m */
    public final void m24664m() {
        this.f62624a = false;
        od0 od0Var = this.f62625b;
        if (od0Var != null) {
            removeCallbacks(od0Var);
        }
        RunnableC1003l1 runnableC1003l1 = this.f62627d;
        if (runnableC1003l1 != null) {
            removeCallbacks(runnableC1003l1);
        }
    }

    /* renamed from: o */
    public boolean mo8015o() {
        return true;
    }

    /* renamed from: s */
    public final void m24665s() {
        if (this.f62624a) {
            return;
        }
        this.f62624a = true;
        RunnableC1003l1 runnableC1003l1 = this.f62627d;
        if (runnableC1003l1 == null) {
            runnableC1003l1 = new RunnableC1003l1(this, (byte) 9);
            this.f62627d = runnableC1003l1;
        }
        postDelayed(runnableC1003l1, ViewConfiguration.getTapTimeout());
    }
}
