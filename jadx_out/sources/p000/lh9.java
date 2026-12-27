package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class lh9 extends dh9 {

    /* renamed from: Z */
    public final Paint f39450Z;

    public lh9(hi9 hi9Var, Rect rect, int i) {
        super(hi9Var, rect, i);
        this.f39450Z = new Paint(1);
    }

    @Override // p000.dh9
    /* renamed from: J */
    public final int mo1034J() {
        Rect rect = this.f12648b;
        return AbstractC1097nl.m16645M(12.0f) + rect.top + rect.bottom;
    }

    @Override // p000.dh9
    /* renamed from: L */
    public final int mo1036L() {
        return AbstractC1097nl.m16645M(32.0f);
    }

    @Override // p000.dh9
    /* renamed from: X */
    public final void mo1040X(Canvas canvas) {
        hi9 hi9Var = this.f12647a;
        int i = hi9Var.f27136C;
        int i2 = hi9Var.f27152S;
        int i3 = i + i2 + hi9Var.f27153T;
        Rect rect = this.f12648b;
        int i4 = rect.left;
        int i5 = ((i3 - i4) - rect.right) / 2;
        float f = (((r1 - i5) / 2.0f) - i2) + i4;
        float m16645M = (AbstractC1097nl.m16645M(12.0f) - AbstractC1097nl.m16645M(1.0f)) / 2.0f;
        int m9653w0 = gkb.m9653w0(hi9Var.m10623D() ? gkb.f23947ll : gkb.f23923kl, hi9Var.f27137D);
        Paint paint = this.f39450Z;
        paint.setColor(m9653w0);
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(f, m16645M, i5 + f, AbstractC1097nl.m16645M(1.0f) + m16645M);
        canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(0.5f), AbstractC1097nl.m16645M(0.5f), paint);
    }
}
