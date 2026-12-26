package defpackage;

import android.view.MotionEvent;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rv3 extends b2c {
    public final /* synthetic */ xx3 b;

    public rv3(xx3 xx3Var) {
        this.b = xx3Var;
    }

    @Override // defpackage.b2c
    public final boolean a() {
        return this.b.u1.b();
    }

    @Override // defpackage.b2c
    public final String[] b() {
        return this.b.X0;
    }

    @Override // defpackage.b2c
    public final boolean c() {
        return this.b.u1.c();
    }

    @Override // defpackage.b2c
    public final boolean d(u1c u1cVar, MotionEvent motionEvent) {
        bu2 e = bu2.e();
        xx3 xx3Var = this.b;
        xx3Var.getMeasuredHeight();
        return e.h(motionEvent, u1cVar, xx3Var.h2, xx3Var.a2);
    }

    @Override // defpackage.b2c
    public final boolean e(u1c u1cVar, y09 y09Var, MotionEvent motionEvent) {
        bu2 e = bu2.e();
        xx3 xx3Var = this.b;
        xx3Var.getMeasuredHeight();
        return e.i(motionEvent, u1cVar, y09Var, xx3Var.h2, xx3Var.a2);
    }

    @Override // defpackage.b2c
    public final void f(int i, Object obj, TLRPC.Document document, boolean z) {
        this.b.u1.x(null, document, null, obj, null, z, i);
    }

    @Override // defpackage.b2c
    public final void g(TLRPC.StickerSetCovered stickerSetCovered, boolean z) {
        xx3 xx3Var = this.b;
        xx3Var.u1.q(stickerSetCovered);
        if (z) {
            xx3Var.Y(true);
        }
    }

    @Override // defpackage.b2c
    public final void h(TLRPC.StickerSetCovered stickerSetCovered) {
        this.b.u1.i(stickerSetCovered);
    }

    @Override // defpackage.b2c
    public final void i(String[] strArr) {
        this.b.X0 = strArr;
    }
}
