package defpackage;

import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import org.telegram.messenger.video.OldVideoPlayerRewinder;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class x82 extends OldVideoPlayerRewinder {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ x82(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // org.telegram.messenger.video.OldVideoPlayerRewinder
    public final void onRewindCanceled() {
        lh4 lh4Var;
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                g92 g92Var = (g92) obj;
                g92Var.onTouchEvent(MotionEvent.obtain(0L, 0L, 3, 0.0f, 0.0f, 0));
                g92Var.dc.d(false);
                break;
            default:
                PhotoViewer photoViewer = (PhotoViewer) obj;
                MotionEvent obtain = MotionEvent.obtain(0L, 0L, 3, 0.0f, 0.0f, 0);
                Drawable[] drawableArr = PhotoViewer.e9;
                photoViewer.h1(obtain);
                photoViewer.A1.d(false);
                ic8 ic8Var = photoViewer.V8;
                if (ic8Var != null && (lh4Var = ic8Var.e) != null) {
                    lh4Var.I.d(false);
                    break;
                }
                break;
        }
    }

    @Override // org.telegram.messenger.video.OldVideoPlayerRewinder
    public final void onRewindStart(boolean z) {
        lh4 lh4Var;
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                g92 g92Var = (g92) obj;
                vac vacVar = g92Var.dc;
                vacVar.n = new ak9(this, (byte) 18);
                vacVar.c(false);
                g92Var.dc.b(!z);
                g92Var.dc.d(true);
                g92Var.invalidate();
                break;
            default:
                PhotoViewer photoViewer = (PhotoViewer) obj;
                photoViewer.A1.c(false);
                boolean z2 = !z;
                photoViewer.A1.b(z2);
                photoViewer.A1.d(true);
                photoViewer.f0.invalidate();
                ic8 ic8Var = photoViewer.V8;
                if (ic8Var != null && (lh4Var = ic8Var.e) != null) {
                    vac vacVar2 = lh4Var.I;
                    vacVar2.c(false);
                    vacVar2.b(z2);
                    vacVar2.d(true);
                    jh4 jh4Var = lh4Var.q;
                    if (jh4Var != null) {
                        jh4Var.invalidate();
                    }
                    dh4 dh4Var = lh4Var.o;
                    if (dh4Var != null) {
                        dh4Var.invalidate();
                        break;
                    }
                }
                break;
        }
    }

    @Override // org.telegram.messenger.video.OldVideoPlayerRewinder
    public final void updateRewindProgressUi(long j, float f, boolean z) {
        lh4 lh4Var;
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                g92 g92Var = (g92) obj;
                g92Var.dc.e(Math.abs(j));
                if (z) {
                    g92Var.S5.b0 = f;
                    g92Var.U3();
                    break;
                }
                break;
            default:
                PhotoViewer photoViewer = (PhotoViewer) obj;
                photoViewer.A1.e(Math.abs(j));
                if (z) {
                    photoViewer.q3.h(false, f);
                    photoViewer.r3.invalidate();
                }
                ic8 ic8Var = photoViewer.V8;
                if (ic8Var != null && (lh4Var = ic8Var.e) != null) {
                    lh4Var.I.e(0L);
                    if (z) {
                        lh4Var.L = f;
                        jh4 jh4Var = lh4Var.q;
                        if (jh4Var != null) {
                            jh4Var.invalidate();
                        }
                        dh4 dh4Var = lh4Var.o;
                        if (dh4Var != null) {
                            dh4Var.invalidate();
                            break;
                        }
                    }
                }
                break;
        }
    }
}
