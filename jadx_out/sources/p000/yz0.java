package p000;

import android.view.GestureDetector;
import android.view.MotionEvent;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class yz0 extends GestureDetector.SimpleOnGestureListener {

    /* renamed from: a */
    public final /* synthetic */ oz0 f91615a;

    /* renamed from: b */
    public final /* synthetic */ az0 f91616b;

    public yz0(az0 az0Var, oz0 oz0Var) {
        this.f91616b = az0Var;
        this.f91615a = oz0Var;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        az0 az0Var = this.f91616b;
        if (az0Var.f3573s) {
            return false;
        }
        ai4 ai4Var = oz0.IN_OUT_OFFSET_Y;
        oz0 oz0Var = this.f91615a;
        az0Var.f3574w = oz0Var.m22259c(true);
        az0Var.f3575x = oz0Var.m22259c(false);
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        final byte b = 0;
        if (Math.abs(f) <= 2000.0f) {
            return false;
        }
        final byte b2 = 1;
        az0 az0Var = this.f91616b;
        boolean z = (f < 0.0f && az0Var.f3574w) || (f > 0.0f && az0Var.f3575x);
        float signum = Math.signum(f);
        oz0 oz0Var = this.f91615a;
        tma tmaVar = new tma(oz0Var, tma.f72708o, signum * oz0Var.getWidth() * 2.0f);
        if (!z) {
            tmaVar.m27991a(new mp3(this) { // from class: wz0

                /* renamed from: b */
                public final /* synthetic */ yz0 f84274b;

                {
                    this.f84274b = this;
                }

                @Override // p000.mp3
                /* renamed from: a */
                public final void mo5585a(tma tmaVar2, boolean z2, float f3, float f4) {
                    byte b3 = b;
                    yz0 yz0Var = this.f84274b;
                    switch (b3) {
                        case 0:
                            yz0Var.f91616b.f3563H.m12822b();
                            break;
                        default:
                            yz0Var.f91616b.f3563H.m12822b();
                            break;
                    }
                }
            });
            tmaVar.m27992b(new g30(oz0Var, (byte) 2));
        }
        tmaVar.f72728m.m29220a(1.0f);
        tmaVar.f72728m.m29221b(100.0f);
        tmaVar.f72716a = f;
        tmaVar.m27998h();
        if (z) {
            tma tmaVar2 = new tma((Object) oz0Var, (ai4) tma.f72715v, 0.0f);
            tmaVar2.m27991a(new mp3(this) { // from class: wz0

                /* renamed from: b */
                public final /* synthetic */ yz0 f84274b;

                {
                    this.f84274b = this;
                }

                @Override // p000.mp3
                /* renamed from: a */
                public final void mo5585a(tma tmaVar22, boolean z2, float f3, float f4) {
                    byte b3 = b2;
                    yz0 yz0Var = this.f84274b;
                    switch (b3) {
                        case 0:
                            yz0Var.f91616b.f3563H.m12822b();
                            break;
                        default:
                            yz0Var.f91616b.f3563H.m12822b();
                            break;
                    }
                }
            });
            tmaVar2.m27992b(new xz0());
            tmaVar.f72728m.m29220a(1.0f);
            tmaVar.f72728m.m29221b(10.0f);
            tmaVar.f72716a = f;
            tmaVar2.m27998h();
        }
        az0Var.f3573s = true;
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        az0 az0Var = this.f91616b;
        float f3 = az0Var.f3570h + f;
        az0Var.f3570h = f3;
        float f4 = az0Var.f3571n + f2;
        az0Var.f3571n = f4;
        if (Utilities.m19095u(0.0f, 0.0f, f3, f4) > AbstractC0361gm.f23056e) {
            az0Var.f3572r = true;
        }
        if (!az0Var.f3567d) {
            return false;
        }
        float f5 = az0Var.f3569f - f;
        az0Var.f3569f = f5;
        oz0 oz0Var = this.f91615a;
        oz0Var.setTranslationX(f5);
        float f6 = az0Var.f3569f;
        if (f6 != 0.0f && ((f6 >= 0.0f || !az0Var.f3574w) && (f6 <= 0.0f || !az0Var.f3575x))) {
            return true;
        }
        oz0Var.setAlpha(1.0f - (Math.abs(f6) / oz0Var.getWidth()));
        return true;
    }
}
