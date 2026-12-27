package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bi9 extends dh9 implements Drawable.Callback {

    /* renamed from: Z */
    public final j6c f5894Z;

    /* renamed from: a0 */
    public final int f5895a0;

    /* renamed from: b0 */
    public final int f5896b0;

    /* renamed from: c0 */
    public final int f5897c0;

    /* renamed from: d0 */
    public final int f5898d0;

    /* renamed from: e0 */
    public xc7 f5899e0;

    /* renamed from: f0 */
    public Bitmap f5900f0;

    public bi9(hi9 hi9Var, Rect rect, int i, int i2, int i3) {
        super(hi9Var, rect, i);
        this.f5897c0 = i2;
        this.f5898d0 = i3;
        j6c j6cVar = new j6c();
        this.f5894Z = j6cVar;
        j6cVar.setCallback(this);
        j6cVar.f33341n = s76.m24195M0(2131743361, null);
        j6cVar.f33342o = s76.m24195M0(2131743362, null);
        j6cVar.f33343p = s76.m24195M0(2131743356, null);
        j6cVar.f33337j = new i19(hi9Var, (byte) 17);
        int i4 = this.f12649c;
        this.f5895a0 = i4;
        this.f5896b0 = j6cVar.m13058a(i4);
    }

    @Override // p000.dh9
    /* renamed from: J */
    public final int mo1034J() {
        Rect rect = this.f12648b;
        return rect.top + this.f5896b0 + rect.bottom;
    }

    @Override // p000.dh9
    /* renamed from: Z */
    public final boolean mo1042Z(MotionEvent motionEvent) {
        View view = this.f12646Y;
        if (view != null) {
            return this.f5894Z.f33336i.m15621a(view, motionEvent);
        }
        return false;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        View view = this.f12646Y;
        if (view != null) {
            view.invalidate();
        }
    }

    /* renamed from: j0 */
    public final float m2838j0(n92 n92Var) {
        int i;
        if (n92Var != null) {
            hi9 hi9Var = this.f12647a;
            if (hi9Var.f27177s || hi9Var.f27179u) {
                i = AbstractC1097nl.m16702X1(Math.max(0.0f, Math.min(1.0f, n92Var.f44767L1)), this.f12640S, this.f12638Q);
                return i;
            }
        }
        i = this.f12638Q;
        return i;
    }

    /* renamed from: k0 */
    public final float m2839k0(n92 n92Var) {
        if (n92Var != null) {
            hi9 hi9Var = this.f12647a;
            if (hi9Var.f27177s || hi9Var.f27179u) {
                return AbstractC1097nl.m16687U1(this.f12639R, this.f12637P, Math.max(0.0f, Math.min(1.0f, n92Var.f44767L1)));
            }
        }
        return this.f12637P;
    }

    @Override // p000.dh9
    /* renamed from: r */
    public final void mo2840r(Canvas canvas) {
        Rect rect = this.f12648b;
        int i = rect.left;
        int i2 = rect.top;
        int i3 = this.f5895a0 + i;
        int i4 = this.f5896b0 + i2;
        j6c j6cVar = this.f5894Z;
        j6cVar.setBounds(i, i2, i3, i4);
        j6cVar.draw(canvas);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
    }
}
