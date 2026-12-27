package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kh9 extends dh9 {

    /* renamed from: Z */
    public final Paint f36862Z;

    public kh9(hi9 hi9Var, Rect rect, int i) {
        super(hi9Var, rect, i);
        this.f36862Z = new Paint(1);
    }

    @Override // p000.dh9
    /* renamed from: J */
    public final int mo1034J() {
        Rect rect = this.f12648b;
        return ug9.m26562v(6.0f, rect.top, 1) + rect.bottom;
    }

    @Override // p000.dh9
    /* renamed from: L */
    public final int mo1036L() {
        Rect rect = this.f12648b;
        return AbstractC1097nl.m16645M(32.0f) + rect.left + rect.right;
    }

    @Override // p000.dh9
    /* renamed from: X */
    public final void mo1040X(Canvas canvas) {
        hi9 hi9Var = this.f12647a;
        int m9653w0 = gkb.m9653w0(hi9Var.m10623D() ? gkb.f24187vl : gkb.f24163ul, hi9Var.f27137D);
        Paint paint = this.f36862Z;
        paint.setColor(m9653w0);
        float f = -hi9Var.f27152S;
        int i = hi9Var.f27136C + hi9Var.f27153T;
        Rect rect = this.f12648b;
        float f2 = (i - rect.left) - rect.right;
        if (hi9Var.f27177s) {
            r2 = AbstractC1097nl.m16687U1(this.f12642U ? 1.0f : 0.0f, this.f12641T ? 1.0f : 0.0f, hi9Var.f27178t);
        } else if (this.f12641T) {
            r2 = 1.0f;
        }
        float m16687U1 = AbstractC1097nl.m16687U1((-1.0f) - (this.f12636O != null ? r8.f12648b.bottom : 0), AbstractC1097nl.m16645M(6.0f), r2);
        canvas.drawRect(f, m16687U1, f2, m16687U1 + 1.0f, paint);
    }
}
