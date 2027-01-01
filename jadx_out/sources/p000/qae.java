package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.GestureDetector;
import android.view.MotionEvent;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qae extends g92 {

    /* renamed from: Ke */
    public final GestureDetector f62469Ke;

    /* renamed from: Le */
    public final C0987km f62470Le;

    /* renamed from: Me */
    public final C0987km f62471Me;

    /* renamed from: Ne */
    public final /* synthetic */ int f62472Ne;

    /* renamed from: Oe */
    public final /* synthetic */ tae f62473Oe;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qae(tae taeVar, Context context, int i, s7e s7eVar, Context context2, int i2) {
        super(context, i, false, null, s7eVar);
        this.f62473Oe = taeVar;
        this.f62472Ne = i2;
        this.f62469Ke = new GestureDetector(context2, new si3(this, (byte) 2));
        b03 b03Var = b03.f3707g;
        this.f62470Le = new C0987km(this, 180L, b03Var, 0);
        this.f62471Me = new C0987km(this, 180L, b03Var, 0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        int m30895u0;
        int m30895u02;
        h27 messageObject = getMessageObject();
        C0987km c0987km = this.f62471Me;
        C0987km c0987km2 = this.f62470Le;
        ca0 ca0Var = this.f20828J7;
        if (messageObject == null || getMessageObject().f25317e1 < 0) {
            c0987km2.m14576a(ca0Var.m3270b(), false);
            boolean z = ca0Var.f7886g;
            int i = ca0Var.f7884e;
            if (z) {
                u7e m29861i = w7e.f81116I.m29861i(false);
                i = w7e.m30906y(w7e.f81116I, m29861i != null ? m29861i.f74674c : 0, i);
            }
            c0987km.m14576a(i, false);
        } else {
            int i2 = getMessageObject().f25317e1;
            if (i2 >= 14) {
                jw0 jw0Var = ra7.m25539w1(sue.f70479w0).f65374K3;
                ia7 m13752g = jw0Var != null ? jw0Var.m13752g(i2) : null;
                if (m13752g != null) {
                    int m11684f = m13752g.m11684f();
                    m30895u0 = w7e.m30895u0(w7e.f81754j8[ca0.m3268e(m11684f)], this.f21313pc);
                    m30895u02 = w7e.m30895u0(w7e.f81778k8[ca0.m3268e(m11684f)], this.f21313pc);
                } else {
                    long j = i2;
                    m30895u0 = w7e.m30895u0(w7e.f81754j8[ca0.m3267d(j)], this.f21313pc);
                    m30895u02 = w7e.m30895u0(w7e.f81778k8[ca0.m3267d(j)], this.f21313pc);
                }
            } else {
                long j2 = i2;
                m30895u0 = w7e.m30895u0(w7e.f81754j8[ca0.m3267d(j2)], this.f21313pc);
                m30895u02 = w7e.m30895u0(w7e.f81778k8[ca0.m3267d(j2)], this.f21313pc);
            }
            ca0Var.m3273h(c0987km2.m14576a(m30895u0, false), c0987km.m14576a(m30895u02, false));
        }
        if (getAvatarImage() != null && getAvatarImage().f51754R0 != 0.0f) {
            getAvatarImage().m18912g0(getAvatarImage().f51748O0, (getMeasuredHeight() - getAvatarImage().f51754R0) - AbstractC0361gm.m8796M(4.0f), getAvatarImage().f51752Q0, getAvatarImage().f51754R0);
            getAvatarImage().m18928o0((int) (getAvatarImage().f51754R0 / 2.0f));
            getAvatarImage().m18911g(canvas);
        } else if (this.f62472Ne == 2) {
            invalidate();
        }
        super.dispatchDraw(canvas);
    }

    @Override // p000.g92, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.f62473Oe.m27653a()) {
            return super.onTouchEvent(motionEvent);
        }
        this.f62469Ke.onTouchEvent(motionEvent);
        return true;
    }
}
