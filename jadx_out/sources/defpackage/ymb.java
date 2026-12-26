package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.view.GestureDetector;
import android.view.MotionEvent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ymb extends g92 {
    public final GestureDetector Nd;
    public final rl Od;
    public final rl Pd;
    public final /* synthetic */ int Qd;
    public final /* synthetic */ zmb Rd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ymb(zmb zmbVar, Context context, int i, ckb ckbVar, Context context2, int i2) {
        super(context, i, false, null, ckbVar);
        this.Rd = zmbVar;
        this.Qd = i2;
        this.Nd = new GestureDetector(context2, new kh3(this, (byte) 2));
        d03 d03Var = d03.g;
        this.Od = new rl(this, 180L, d03Var, 0);
        this.Pd = new rl(this, 180L, d03Var, 0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        int w0;
        int w02;
        w07 messageObject = getMessageObject();
        rl rlVar = this.Pd;
        rl rlVar2 = this.Od;
        e90 e90Var = this.D7;
        if (messageObject == null || getMessageObject().e1 < 0) {
            rlVar2.a(e90Var.b(), false);
            boolean z = e90Var.g;
            int i = e90Var.e;
            if (z) {
                ekb i2 = gkb.I.i(false);
                i = gkb.B(gkb.I, i2 != null ? i2.c : 0, i);
            }
            rlVar.a(i, false);
        } else {
            int i3 = getMessageObject().e1;
            if (i3 >= 14) {
                u87 u87Var = d97.s1(e7c.t0).H3;
                t87 d = u87Var != null ? u87Var.d(i3) : null;
                if (d != null) {
                    int f = d.f();
                    w0 = gkb.w0(gkb.p8[e90.e(f)], this.fc);
                    w02 = gkb.w0(gkb.q8[e90.e(f)], this.fc);
                } else {
                    long j = i3;
                    w0 = gkb.w0(gkb.p8[e90.d(j)], this.fc);
                    w02 = gkb.w0(gkb.q8[e90.d(j)], this.fc);
                }
            } else {
                long j2 = i3;
                w0 = gkb.w0(gkb.p8[e90.d(j2)], this.fc);
                w02 = gkb.w0(gkb.q8[e90.d(j2)], this.fc);
            }
            e90Var.h(rlVar2.a(w0, false), rlVar.a(w02, false));
        }
        if (getAvatarImage() != null && getAvatarImage().O0 != 0.0f) {
            getAvatarImage().i0(getAvatarImage().L0, (getMeasuredHeight() - getAvatarImage().O0) - nl.M(4.0f), getAvatarImage().N0, getAvatarImage().O0);
            getAvatarImage().q0((int) (getAvatarImage().O0 / 2.0f));
            getAvatarImage().h(canvas, null);
        } else if (this.Qd == 2) {
            invalidate();
        }
        super.dispatchDraw(canvas);
    }

    @Override // defpackage.g92, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.Rd.a()) {
            return super.onTouchEvent(motionEvent);
        }
        this.Nd.onTouchEvent(motionEvent);
        return true;
    }
}
