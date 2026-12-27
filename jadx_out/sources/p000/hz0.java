package p000;

import android.view.GestureDetector;
import android.view.MotionEvent;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hz0 extends GestureDetector.SimpleOnGestureListener {

    /* renamed from: a */
    public final /* synthetic */ wy0 f28426a;

    /* renamed from: b */
    public final /* synthetic */ iy0 f28427b;

    public hz0(iy0 iy0Var, wy0 wy0Var) {
        this.f28427b = iy0Var;
        this.f28426a = wy0Var;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        iy0 iy0Var = this.f28427b;
        if (iy0Var.f31677s) {
            return false;
        }
        hg4 hg4Var = wy0.IN_OUT_OFFSET_Y;
        wy0 wy0Var = this.f28426a;
        iy0Var.f31678w = wy0Var.m29954c(true);
        iy0Var.f31679x = wy0Var.m29954c(false);
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        final byte b = 0;
        if (Math.abs(f) <= 2000.0f) {
            return false;
        }
        final byte b2 = 1;
        iy0 iy0Var = this.f28427b;
        boolean z = (f < 0.0f && iy0Var.f31678w) || (f > 0.0f && iy0Var.f31679x);
        float signum = Math.signum(f);
        wy0 wy0Var = this.f28426a;
        dma dmaVar = new dma(wy0Var, dma.f13193o, signum * wy0Var.getWidth() * 2.0f);
        if (!z) {
            dmaVar.m5797a(new zn3(this) { // from class: fz0

                /* renamed from: b */
                public final /* synthetic */ hz0 f20025b;

                {
                    this.f20025b = this;
                }

                @Override // p000.zn3
                /* renamed from: a */
                public final void mo2768a(dma dmaVar2, boolean z2, float f3, float f4) {
                    byte b3 = b;
                    hz0 hz0Var = this.f20025b;
                    switch (b3) {
                        case 0:
                            hz0Var.f28427b.f31667E.m25311b();
                            break;
                        default:
                            hz0Var.f28427b.f31667E.m25311b();
                            break;
                    }
                }
            });
            dmaVar.m5798b(new h20(wy0Var, (byte) 2));
        }
        dmaVar.f13213m.m6743a(1.0f);
        dmaVar.f13213m.m6744b(100.0f);
        dmaVar.f13201a = f;
        dmaVar.m5804h();
        if (z) {
            dma dmaVar2 = new dma((Object) wy0Var, (hg4) dma.f13200v, 0.0f);
            dmaVar2.m5797a(new zn3(this) { // from class: fz0

                /* renamed from: b */
                public final /* synthetic */ hz0 f20025b;

                {
                    this.f20025b = this;
                }

                @Override // p000.zn3
                /* renamed from: a */
                public final void mo2768a(dma dmaVar22, boolean z2, float f3, float f4) {
                    byte b3 = b2;
                    hz0 hz0Var = this.f20025b;
                    switch (b3) {
                        case 0:
                            hz0Var.f28427b.f31667E.m25311b();
                            break;
                        default:
                            hz0Var.f28427b.f31667E.m25311b();
                            break;
                    }
                }
            });
            dmaVar2.m5798b(new gz0());
            dmaVar.f13213m.m6743a(1.0f);
            dmaVar.f13213m.m6744b(10.0f);
            dmaVar.f13201a = f;
            dmaVar2.m5804h();
        }
        iy0Var.f31677s = true;
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        iy0 iy0Var = this.f28427b;
        float f3 = iy0Var.f31674h + f;
        iy0Var.f31674h = f3;
        float f4 = iy0Var.f31675n + f2;
        iy0Var.f31675n = f4;
        if (Utilities.m18165t(0.0f, 0.0f, f3, f4) > AbstractC1097nl.f46095e) {
            iy0Var.f31676r = true;
        }
        if (!iy0Var.f31671d) {
            return false;
        }
        float f5 = iy0Var.f31673f - f;
        iy0Var.f31673f = f5;
        wy0 wy0Var = this.f28426a;
        wy0Var.setTranslationX(f5);
        float f6 = iy0Var.f31673f;
        if (f6 != 0.0f && ((f6 >= 0.0f || !iy0Var.f31678w) && (f6 <= 0.0f || !iy0Var.f31679x))) {
            return true;
        }
        wy0Var.setAlpha(1.0f - (Math.abs(f6) / wy0Var.getWidth()));
        return true;
    }
}
