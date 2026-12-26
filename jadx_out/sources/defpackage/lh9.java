package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class lh9 extends dh9 {
    public final Paint Z;

    public lh9(hi9 hi9Var, Rect rect, int i) {
        super(hi9Var, rect, i);
        this.Z = new Paint(1);
    }

    @Override // defpackage.dh9
    public final int J() {
        Rect rect = this.b;
        return nl.M(12.0f) + rect.top + rect.bottom;
    }

    @Override // defpackage.dh9
    public final int L() {
        return nl.M(32.0f);
    }

    @Override // defpackage.dh9
    public final void X(Canvas canvas) {
        hi9 hi9Var = this.a;
        int i = hi9Var.C;
        int i2 = hi9Var.S;
        int i3 = i + i2 + hi9Var.T;
        Rect rect = this.b;
        int i4 = rect.left;
        int i5 = ((i3 - i4) - rect.right) / 2;
        float f = (((r1 - i5) / 2.0f) - i2) + i4;
        float M = (nl.M(12.0f) - nl.M(1.0f)) / 2.0f;
        int w0 = gkb.w0(hi9Var.D() ? gkb.ll : gkb.kl, hi9Var.D);
        Paint paint = this.Z;
        paint.setColor(w0);
        RectF rectF = nl.P;
        rectF.set(f, M, i5 + f, nl.M(1.0f) + M);
        canvas.drawRoundRect(rectF, nl.M(0.5f), nl.M(0.5f), paint);
    }
}
