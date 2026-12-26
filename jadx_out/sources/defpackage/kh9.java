package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kh9 extends dh9 {
    public final Paint Z;

    public kh9(hi9 hi9Var, Rect rect, int i) {
        super(hi9Var, rect, i);
        this.Z = new Paint(1);
    }

    @Override // defpackage.dh9
    public final int J() {
        Rect rect = this.b;
        return ug9.v(6.0f, rect.top, 1) + rect.bottom;
    }

    @Override // defpackage.dh9
    public final int L() {
        Rect rect = this.b;
        return nl.M(32.0f) + rect.left + rect.right;
    }

    @Override // defpackage.dh9
    public final void X(Canvas canvas) {
        hi9 hi9Var = this.a;
        int w0 = gkb.w0(hi9Var.D() ? gkb.vl : gkb.ul, hi9Var.D);
        Paint paint = this.Z;
        paint.setColor(w0);
        float f = -hi9Var.S;
        int i = hi9Var.C + hi9Var.T;
        Rect rect = this.b;
        float f2 = (i - rect.left) - rect.right;
        if (hi9Var.s) {
            r2 = nl.U1(this.U ? 1.0f : 0.0f, this.T ? 1.0f : 0.0f, hi9Var.t);
        } else if (this.T) {
            r2 = 1.0f;
        }
        float U1 = nl.U1((-1.0f) - (this.O != null ? r8.b.bottom : 0), nl.M(6.0f), r2);
        canvas.drawRect(f, U1, f2, U1 + 1.0f, paint);
    }
}
