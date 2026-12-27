package p000;

import android.view.MotionEvent;
import android.view.View;
import android.view.WindowManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class hh4 extends uq4 {

    /* renamed from: a */
    public float f27034a;

    /* renamed from: b */
    public float f27035b;

    /* renamed from: c */
    public final /* synthetic */ int f27036c;

    /* renamed from: d */
    public final /* synthetic */ lh4 f27037d;

    public hh4(lh4 lh4Var, int i) {
        this.f27037d = lh4Var;
        this.f27036c = i;
    }

    @Override // p000.uq4
    /* renamed from: a */
    public final boolean mo385a() {
        lh4 lh4Var = this.f27037d;
        return (lh4Var.f39413d || lh4Var.f39401N || lh4Var.f39398K || !lh4Var.m14893c()) ? false : true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTap(MotionEvent motionEvent) {
        lh4 lh4Var = this.f27037d;
        vac vacVar = lh4Var.f39396I;
        ec8 ec8Var = lh4Var.f39411b;
        if (lh4Var.m14892b() && lh4Var.m14893c()) {
            boolean z = motionEvent.getX() >= ((float) lh4Var.f39388A) * 0.5f;
            long duration = ec8Var.getDuration();
            long mo6421k = ec8Var.mo6421k();
            long j = (z ? 10000 : -10000) + mo6421k;
            if (j > duration) {
                j = duration;
            } else if (j < 0) {
                if (j >= -9000) {
                    j = 0;
                }
                return true;
            }
            if (mo6421k != j) {
                vacVar.m27399c(true);
                vacVar.m27398b(!z);
                long j2 = vacVar.f75628o + 10000;
                vacVar.f75628o = j2;
                vacVar.f75629p = s76.m24183G((int) (j2 / 1000), "Seconds", new Object[0]);
                ec8Var.mo6416g(j);
                vacVar.m27401e(0L);
                lh4Var.f39399L = j / duration;
                jh4 jh4Var = lh4Var.f39426q;
                if (jh4Var != null) {
                    jh4Var.invalidate();
                }
                dh4 dh4Var = lh4Var.f39424o;
                if (dh4Var != null) {
                    dh4Var.invalidate();
                }
                if (!lh4Var.f39433x) {
                    lh4Var.f39433x = true;
                    lh4Var.m14902q(true);
                    if (!lh4Var.f39435z) {
                        lh4Var.f39435z = true;
                        AbstractC1097nl.m16744f3(lh4Var.f39409V, 2500L);
                    }
                }
                return true;
            }
        }
        return false;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        lh4 lh4Var = this.f27037d;
        if (lh4Var.f39433x) {
            for (int i = 1; i < lh4Var.f39420k.getChildCount(); i++) {
                View childAt = lh4Var.f39420k.getChildAt(i);
                if (childAt.dispatchTouchEvent(motionEvent)) {
                    lh4Var.f39432w = childAt;
                    return true;
                }
            }
        }
        this.f27034a = lh4Var.f39392E;
        this.f27035b = lh4Var.f39393F;
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        lh4 lh4Var = this.f27037d;
        if (lh4Var.f39413d && lh4Var.f39430u && lh4Var.m14897h() > 0.0f && Math.abs(f) > AbstractC1097nl.m16645M(800.0f)) {
            if ((f < 0.0f) == ((((float) lh4Var.f39388A) / 2.0f) + lh4Var.f39392E < ((float) AbstractC1097nl.f46119q.x) / 2.0f)) {
                lh4Var.m14901o();
                return true;
            }
        }
        if (!lh4Var.f39430u || lh4Var.f39431v) {
            return false;
        }
        dma dmaVar = lh4Var.f39394G;
        dmaVar.f13201a = f;
        dmaVar.f13202b = lh4Var.f39392E;
        dmaVar.f13203c = true;
        dmaVar.f13213m.f15878i = lh4.m14890p((f / 7.0f) + r6, lh4Var.f39388A);
        lh4Var.f39394G.m5804h();
        dma dmaVar2 = lh4Var.f39395H;
        dmaVar2.f13201a = f2;
        dmaVar2.f13202b = lh4Var.f39393F;
        dmaVar2.f13203c = true;
        dmaVar2.f13213m.f15878i = lh4.m14886e((f2 / 10.0f) + r6, lh4Var.f39389B);
        lh4Var.f39395H.m5804h();
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        lh4 lh4Var = this.f27037d;
        WindowManager.LayoutParams layoutParams = lh4Var.f39415f;
        if (!lh4Var.f39430u && lh4Var.f39434y == null && !lh4Var.f39431v) {
            float abs = Math.abs(f);
            float f3 = this.f27036c;
            if (abs >= f3 || Math.abs(f2) >= f3) {
                lh4Var.f39430u = true;
                lh4Var.f39394G.m5800d();
                lh4Var.f39395H.m5800d();
                lh4Var.f39405R = false;
                lh4Var.f39411b.mo6403J();
                AbstractC1097nl.m16800r(lh4Var.f39407T);
            }
        }
        if (lh4Var.f39430u && motionEvent != null) {
            float rawX = (motionEvent2.getRawX() + this.f27034a) - motionEvent.getRawX();
            float rawY = (motionEvent2.getRawY() + this.f27035b) - motionEvent.getRawY();
            lh4Var.f39393F = rawY;
            dma dmaVar = lh4Var.f39394G;
            if (dmaVar.f13206f) {
                dmaVar.f13213m.f15878i = rawX;
            } else {
                lh4Var.f39392E = rawX;
                layoutParams.x = (int) rawX;
            }
            layoutParams.y = (int) rawY;
            lh4Var.m14907v();
            if (lh4Var.f39413d) {
                lh4Var.f39419j.setAlpha(1.0f - (foe.m7753a(lh4Var.m14897h() / (lh4Var.f39388A / 2.0f), 0.0f, 1.0f) * 0.5f));
            }
        }
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        lh4 lh4Var = this.f27037d;
        eh4 eh4Var = lh4Var.f39409V;
        if (lh4Var.f39413d) {
            lh4Var.m14903r();
            return true;
        }
        if (lh4Var.f39434y == null) {
            if (lh4Var.f39435z) {
                AbstractC1097nl.m16800r(eh4Var);
                lh4Var.f39435z = false;
            }
            boolean z = !lh4Var.f39433x;
            lh4Var.f39433x = z;
            lh4Var.m14902q(z);
            if (lh4Var.f39433x) {
                AbstractC1097nl.m16744f3(eh4Var, 2500L);
                lh4Var.f39435z = true;
            }
        }
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        if (mo385a()) {
            return super.onSingleTapUp(motionEvent);
        }
        onSingleTapConfirmed(motionEvent);
        return true;
    }
}
