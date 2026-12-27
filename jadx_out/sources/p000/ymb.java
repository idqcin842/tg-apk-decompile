package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.GestureDetector;
import android.view.MotionEvent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ymb extends g92 {

    /* renamed from: Nd */
    public final GestureDetector f87731Nd;

    /* renamed from: Od */
    public final C1505rl f87732Od;

    /* renamed from: Pd */
    public final C1505rl f87733Pd;

    /* renamed from: Qd */
    public final /* synthetic */ int f87734Qd;

    /* renamed from: Rd */
    public final /* synthetic */ zmb f87735Rd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ymb(zmb zmbVar, Context context, int i, ckb ckbVar, Context context2, int i2) {
        super(context, i, false, null, ckbVar);
        this.f87735Rd = zmbVar;
        this.f87734Qd = i2;
        this.f87731Nd = new GestureDetector(context2, new kh3(this, (byte) 2));
        d03 d03Var = d03.f10809g;
        this.f87732Od = new C1505rl(this, 180L, d03Var, 0);
        this.f87733Pd = new C1505rl(this, 180L, d03Var, 0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        int m9653w0;
        int m9653w02;
        w07 messageObject = getMessageObject();
        C1505rl c1505rl = this.f87733Pd;
        C1505rl c1505rl2 = this.f87732Od;
        e90 e90Var = this.f21067D7;
        if (messageObject == null || getMessageObject().f78736e1 < 0) {
            c1505rl2.m23639a(e90Var.m6254b(), false);
            boolean z = e90Var.f14856g;
            int i = e90Var.f14854e;
            if (z) {
                ekb m7654i = gkb.f23248I.m7654i(false);
                i = gkb.m9522B(gkb.f23248I, m7654i != null ? m7654i.f15715c : 0, i);
            }
            c1505rl.m23639a(i, false);
        } else {
            int i2 = getMessageObject().f78736e1;
            if (i2 >= 14) {
                u87 u87Var = d97.m5125s1(e7c.f14729t0).f11779H3;
                t87 m26432d = u87Var != null ? u87Var.m26432d(i2) : null;
                if (m26432d != null) {
                    int m25589f = m26432d.m25589f();
                    m9653w0 = gkb.m9653w0(gkb.f24030p8[e90.m6252e(m25589f)], this.f21469fc);
                    m9653w02 = gkb.m9653w0(gkb.f24054q8[e90.m6252e(m25589f)], this.f21469fc);
                } else {
                    long j = i2;
                    m9653w0 = gkb.m9653w0(gkb.f24030p8[e90.m6251d(j)], this.f21469fc);
                    m9653w02 = gkb.m9653w0(gkb.f24054q8[e90.m6251d(j)], this.f21469fc);
                }
            } else {
                long j2 = i2;
                m9653w0 = gkb.m9653w0(gkb.f24030p8[e90.m6251d(j2)], this.f21469fc);
                m9653w02 = gkb.m9653w0(gkb.f24054q8[e90.m6251d(j2)], this.f21469fc);
            }
            e90Var.m6257h(c1505rl2.m23639a(m9653w0, false), c1505rl.m23639a(m9653w02, false));
        }
        if (getAvatarImage() != null && getAvatarImage().f49884O0 != 0.0f) {
            getAvatarImage().m17981i0(getAvatarImage().f49878L0, (getMeasuredHeight() - getAvatarImage().f49884O0) - AbstractC1097nl.m16645M(4.0f), getAvatarImage().f49882N0, getAvatarImage().f49884O0);
            getAvatarImage().m17997q0((int) (getAvatarImage().f49884O0 / 2.0f));
            getAvatarImage().m17979h(canvas, null);
        } else if (this.f87734Qd == 2) {
            invalidate();
        }
        super.dispatchDraw(canvas);
    }

    @Override // p000.g92, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.f87735Rd.m32520a()) {
            return super.onTouchEvent(motionEvent);
        }
        this.f87731Nd.onTouchEvent(motionEvent);
        return true;
    }
}
