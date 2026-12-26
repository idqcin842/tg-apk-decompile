package defpackage;

import android.view.GestureDetector;
import android.view.MotionEvent;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hz0 extends GestureDetector.SimpleOnGestureListener {
    public final /* synthetic */ wy0 a;
    public final /* synthetic */ iy0 b;

    public hz0(iy0 iy0Var, wy0 wy0Var) {
        this.b = iy0Var;
        this.a = wy0Var;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        iy0 iy0Var = this.b;
        if (iy0Var.s) {
            return false;
        }
        hg4 hg4Var = wy0.IN_OUT_OFFSET_Y;
        wy0 wy0Var = this.a;
        iy0Var.w = wy0Var.c(true);
        iy0Var.x = wy0Var.c(false);
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        final byte b = 0;
        if (Math.abs(f) <= 2000.0f) {
            return false;
        }
        final byte b2 = 1;
        iy0 iy0Var = this.b;
        boolean z = (f < 0.0f && iy0Var.w) || (f > 0.0f && iy0Var.x);
        float signum = Math.signum(f);
        wy0 wy0Var = this.a;
        dma dmaVar = new dma(wy0Var, dma.o, signum * wy0Var.getWidth() * 2.0f);
        if (!z) {
            dmaVar.a(new zn3(this) { // from class: fz0
                public final /* synthetic */ hz0 b;

                {
                    this.b = this;
                }

                @Override // defpackage.zn3
                public final void a(dma dmaVar2, boolean z2, float f3, float f4) {
                    byte b3 = b;
                    hz0 hz0Var = this.b;
                    switch (b3) {
                        case 0:
                            hz0Var.b.E.b();
                            break;
                        default:
                            hz0Var.b.E.b();
                            break;
                    }
                }
            });
            dmaVar.b(new h20(wy0Var, (byte) 2));
        }
        dmaVar.m.a(1.0f);
        dmaVar.m.b(100.0f);
        dmaVar.a = f;
        dmaVar.h();
        if (z) {
            dma dmaVar2 = new dma((Object) wy0Var, (hg4) dma.v, 0.0f);
            dmaVar2.a(new zn3(this) { // from class: fz0
                public final /* synthetic */ hz0 b;

                {
                    this.b = this;
                }

                @Override // defpackage.zn3
                public final void a(dma dmaVar22, boolean z2, float f3, float f4) {
                    byte b3 = b2;
                    hz0 hz0Var = this.b;
                    switch (b3) {
                        case 0:
                            hz0Var.b.E.b();
                            break;
                        default:
                            hz0Var.b.E.b();
                            break;
                    }
                }
            });
            dmaVar2.b(new gz0());
            dmaVar.m.a(1.0f);
            dmaVar.m.b(10.0f);
            dmaVar.a = f;
            dmaVar2.h();
        }
        iy0Var.s = true;
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        iy0 iy0Var = this.b;
        float f3 = iy0Var.h + f;
        iy0Var.h = f3;
        float f4 = iy0Var.n + f2;
        iy0Var.n = f4;
        if (Utilities.t(0.0f, 0.0f, f3, f4) > nl.e) {
            iy0Var.r = true;
        }
        if (!iy0Var.d) {
            return false;
        }
        float f5 = iy0Var.f - f;
        iy0Var.f = f5;
        wy0 wy0Var = this.a;
        wy0Var.setTranslationX(f5);
        float f6 = iy0Var.f;
        if (f6 != 0.0f && ((f6 >= 0.0f || !iy0Var.w) && (f6 <= 0.0f || !iy0Var.x))) {
            return true;
        }
        wy0Var.setAlpha(1.0f - (Math.abs(f6) / wy0Var.getWidth()));
        return true;
    }
}
