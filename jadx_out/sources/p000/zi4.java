package p000;

import android.view.MotionEvent;
import android.view.View;
import android.view.WindowManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class zi4 extends vs4 {

    /* renamed from: a */
    public float f93478a;

    /* renamed from: b */
    public float f93479b;

    /* renamed from: c */
    public final /* synthetic */ int f93480c;

    /* renamed from: d */
    public final /* synthetic */ dj4 f93481d;

    public zi4(dj4 dj4Var, int i) {
        this.f93481d = dj4Var;
        this.f93480c = i;
    }

    @Override // p000.vs4
    /* renamed from: a */
    public final boolean mo10096a() {
        dj4 dj4Var = this.f93481d;
        return (dj4Var.f12208d || dj4Var.f12196O || dj4Var.f12193L || !dj4Var.m4957c()) ? false : true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTap(MotionEvent motionEvent) {
        dj4 dj4Var = this.f93481d;
        yye yyeVar = dj4Var.f12191J;
        wd8 wd8Var = dj4Var.f12206b;
        if (dj4Var.m4956b() && dj4Var.m4957c()) {
            boolean z = motionEvent.getX() >= ((float) dj4Var.f12183B) * 0.5f;
            long duration = wd8Var.getDuration();
            long mo2344l = wd8Var.mo2344l();
            long j = (z ? 10000 : -10000) + mo2344l;
            if (j > duration) {
                j = duration;
            } else if (j < 0) {
                if (j >= -9000) {
                    j = 0;
                }
                return true;
            }
            if (mo2344l != j) {
                yyeVar.m33338c(true);
                yyeVar.m33337b(!z);
                long j2 = yyeVar.f91612o + 10000;
                yyeVar.f91612o = j2;
                yyeVar.f91613p = x96.m31720G((int) (j2 / 1000), "Seconds", new Object[0]);
                wd8Var.mo2339g(j);
                yyeVar.m33340e(0L);
                dj4Var.f12194M = j / duration;
                C1641vc c1641vc = dj4Var.f12222r;
                if (c1641vc != null) {
                    c1641vc.invalidate();
                }
                vi4 vi4Var = dj4Var.f12220p;
                if (vi4Var != null) {
                    vi4Var.invalidate();
                }
                if (!dj4Var.f12229y) {
                    dj4Var.f12229y = true;
                    dj4Var.m4966q(true);
                    if (!dj4Var.f12182A) {
                        dj4Var.f12182A = true;
                        AbstractC0361gm.m8914i3(dj4Var.f12204W, 2500L);
                    }
                }
                return true;
            }
        }
        return false;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        dj4 dj4Var = this.f93481d;
        if (dj4Var.f12229y) {
            for (int i = 1; i < dj4Var.f12216l.getChildCount(); i++) {
                View childAt = dj4Var.f12216l.getChildAt(i);
                if (childAt.dispatchTouchEvent(motionEvent)) {
                    dj4Var.f12228x = childAt;
                    return true;
                }
            }
        }
        this.f93478a = dj4Var.f12187F;
        this.f93479b = dj4Var.f12188G;
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        dj4 dj4Var = this.f93481d;
        if (dj4Var.f12208d && dj4Var.f12226v && dj4Var.m4961h() > 0.0f && Math.abs(f) > AbstractC0361gm.m8796M(800.0f)) {
            if ((f < 0.0f) == ((((float) dj4Var.f12183B) / 2.0f) + dj4Var.f12187F < ((float) AbstractC0361gm.f23080q.x) / 2.0f)) {
                dj4Var.m4965o();
                return true;
            }
        }
        if (!dj4Var.f12226v || dj4Var.f12227w) {
            return false;
        }
        tma tmaVar = dj4Var.f12189H;
        tmaVar.f72716a = f;
        tmaVar.f72717b = dj4Var.f12187F;
        tmaVar.f72718c = true;
        tmaVar.f72728m.f75927i = dj4.m4954p((f / 7.0f) + r6, dj4Var.f12183B);
        dj4Var.f12189H.m27998h();
        tma tmaVar2 = dj4Var.f12190I;
        tmaVar2.f72716a = f2;
        tmaVar2.f72717b = dj4Var.f12188G;
        tmaVar2.f72718c = true;
        tmaVar2.f72728m.f75927i = dj4.m4950e((f2 / 10.0f) + r6, dj4Var.f12184C);
        dj4Var.f12190I.m27998h();
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        dj4 dj4Var = this.f93481d;
        WindowManager.LayoutParams layoutParams = dj4Var.f12211g;
        if (!dj4Var.f12226v && dj4Var.f12230z == null && !dj4Var.f12227w) {
            float abs = Math.abs(f);
            float f3 = this.f93480c;
            if (abs >= f3 || Math.abs(f2) >= f3) {
                dj4Var.f12226v = true;
                dj4Var.f12189H.m27994d();
                dj4Var.f12190I.m27994d();
                dj4Var.f12200S = false;
                dj4Var.f12206b.mo2322V();
                AbstractC0361gm.m8955r(dj4Var.f12202U);
            }
        }
        if (dj4Var.f12226v && motionEvent != null) {
            float rawX = (motionEvent2.getRawX() + this.f93478a) - motionEvent.getRawX();
            float rawY = (motionEvent2.getRawY() + this.f93479b) - motionEvent.getRawY();
            dj4Var.f12188G = rawY;
            tma tmaVar = dj4Var.f12189H;
            if (tmaVar.f72721f) {
                tmaVar.f72728m.f75927i = rawX;
            } else {
                dj4Var.f12187F = rawX;
                layoutParams.x = (int) rawX;
            }
            layoutParams.y = (int) rawY;
            dj4Var.m4971v();
            if (dj4Var.f12208d) {
                dj4Var.f12215k.setAlpha(1.0f - (geh.m8376a(dj4Var.m4961h() / (dj4Var.f12183B / 2.0f), 0.0f, 1.0f) * 0.5f));
            }
        }
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        dj4 dj4Var = this.f93481d;
        wi4 wi4Var = dj4Var.f12204W;
        if (dj4Var.f12208d) {
            dj4Var.m4967r();
            return true;
        }
        if (dj4Var.f12230z == null) {
            if (dj4Var.f12182A) {
                AbstractC0361gm.m8955r(wi4Var);
                dj4Var.f12182A = false;
            }
            boolean z = !dj4Var.f12229y;
            dj4Var.f12229y = z;
            dj4Var.m4966q(z);
            if (dj4Var.f12229y) {
                AbstractC0361gm.m8914i3(wi4Var, 2500L);
                dj4Var.f12182A = true;
            }
        }
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        if (mo10096a()) {
            return super.onSingleTapUp(motionEvent);
        }
        onSingleTapConfirmed(motionEvent);
        return true;
    }
}
