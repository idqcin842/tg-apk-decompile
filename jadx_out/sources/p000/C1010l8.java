package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: l8 */
/* loaded from: classes2.dex */
public final class C1010l8 extends FrameLayout {

    /* renamed from: a */
    public final s21 f39895a;

    /* renamed from: b */
    public final View f39896b;

    /* renamed from: c */
    public final s7e f39897c;

    /* renamed from: d */
    public final Paint f39898d;

    /* renamed from: e */
    public boolean f39899e;

    public C1010l8(Context context, s7e s7eVar) {
        super(context);
        this.f39898d = new Paint(1);
        this.f39897c = s7eVar;
        View view = new View(context);
        this.f39896b = view;
        addView(view, zch.m33999o(-1, -1));
        s21 s21Var = new s21(s7eVar, context, true);
        this.f39895a = s21Var;
        addView(s21Var, zch.m33988d(-1, 48.0f, 17, 14.0f, 0.0f, 14.0f, 0.0f));
    }

    /* renamed from: a */
    public final void m15288a(int i, boolean z) {
        this.f39899e = true;
        s21 s21Var = this.f39895a;
        s21Var.m26609k();
        s21Var.setShowZero(true);
        s21Var.setEnabled(true);
        s21Var.m26602c(i, z);
        s21Var.m26608i(x96.m31732M0(2131753148, null), z, true);
        z8e.m33900h(w7e.f81560b5, this.f39897c, this.f39896b);
    }

    /* renamed from: b */
    public final void m15289b(boolean z) {
        this.f39895a.setLoading(z);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        if (this.f39899e) {
            int m30895u0 = w7e.m30895u0(w7e.f81399U6, this.f39897c);
            Paint paint = this.f39898d;
            paint.setColor(m30895u0);
            paint.setAlpha(xm7.f86684d4);
            canvas.drawRect(0.0f, 0.0f, getWidth(), 1.0f, paint);
        }
    }

    public void setCloseStyle(boolean z) {
        this.f39899e = false;
        s21 s21Var = this.f39895a;
        s21Var.setShowZero(false);
        s21Var.setEnabled(true);
        s21Var.m26608i(x96.m31752a0("Close", null, 2131751964, new Object[0]), false, true);
        this.f39899e = z;
    }

    public void setOkStyle(boolean z) {
        this.f39899e = false;
        s21 s21Var = this.f39895a;
        s21Var.setShowZero(false);
        s21Var.setEnabled(true);
        s21Var.m26608i(z ? x96.m31752a0("BoostingUseLink", null, 2131753129, new Object[0]) : x96.m31752a0("OK", null, 2131747396, new Object[0]), false, true);
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        this.f39895a.setOnClickListener(onClickListener);
    }
}
