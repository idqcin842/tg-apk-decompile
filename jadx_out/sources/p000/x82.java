package p000;

import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import org.telegram.messenger.video.OldVideoPlayerRewinder;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class x82 extends OldVideoPlayerRewinder {

    /* renamed from: a */
    public final /* synthetic */ byte f85194a;

    /* renamed from: b */
    public final /* synthetic */ Object f85195b;

    public /* synthetic */ x82(Object obj, byte b) {
        this.f85194a = b;
        this.f85195b = obj;
    }

    @Override // org.telegram.messenger.video.OldVideoPlayerRewinder
    public final void onRewindCanceled() {
        dj4 dj4Var;
        byte b = this.f85194a;
        Object obj = this.f85195b;
        switch (b) {
            case 0:
                g92 g92Var = (g92) obj;
                g92Var.onTouchEvent(MotionEvent.obtain(0L, 0L, 3, 0.0f, 0.0f, 0));
                g92Var.f21283nc.m33339d(false);
                break;
            default:
                PhotoViewer photoViewer = (PhotoViewer) obj;
                MotionEvent obtain = MotionEvent.obtain(0L, 0L, 3, 0.0f, 0.0f, 0);
                Drawable[] drawableArr = PhotoViewer.f54671i9;
                photoViewer.m20790i1(obtain);
                photoViewer.f54707D1.m33339d(false);
                zd8 zd8Var = photoViewer.f54931Z8;
                if (zd8Var != null && (dj4Var = zd8Var.f93198e) != null) {
                    dj4Var.f12191J.m33339d(false);
                    break;
                }
                break;
        }
    }

    @Override // org.telegram.messenger.video.OldVideoPlayerRewinder
    public final void onRewindStart(boolean z) {
        dj4 dj4Var;
        byte b = this.f85194a;
        Object obj = this.f85195b;
        switch (b) {
            case 0:
                g92 g92Var = (g92) obj;
                yye yyeVar = g92Var.f21283nc;
                yyeVar.f91611n = new qz4(this, (byte) 23);
                yyeVar.m33338c(false);
                g92Var.f21283nc.m33337b(!z);
                g92Var.f21283nc.m33339d(true);
                g92Var.invalidate();
                break;
            default:
                PhotoViewer photoViewer = (PhotoViewer) obj;
                photoViewer.f54707D1.m33338c(false);
                boolean z2 = !z;
                photoViewer.f54707D1.m33337b(z2);
                photoViewer.f54707D1.m33339d(true);
                photoViewer.f55019i0.invalidate();
                zd8 zd8Var = photoViewer.f54931Z8;
                if (zd8Var != null && (dj4Var = zd8Var.f93198e) != null) {
                    yye yyeVar2 = dj4Var.f12191J;
                    yyeVar2.m33338c(false);
                    yyeVar2.m33337b(z2);
                    yyeVar2.m33339d(true);
                    C1641vc c1641vc = dj4Var.f12222r;
                    if (c1641vc != null) {
                        c1641vc.invalidate();
                    }
                    vi4 vi4Var = dj4Var.f12220p;
                    if (vi4Var != null) {
                        vi4Var.invalidate();
                        break;
                    }
                }
                break;
        }
    }

    @Override // org.telegram.messenger.video.OldVideoPlayerRewinder
    public final void updateRewindProgressUi(long j, float f, boolean z) {
        dj4 dj4Var;
        byte b = this.f85194a;
        Object obj = this.f85195b;
        switch (b) {
            case 0:
                g92 g92Var = (g92) obj;
                g92Var.f21283nc.m33340e(Math.abs(j));
                if (z) {
                    g92Var.f21021W5.f25301b0 = f;
                    g92Var.m8020o4();
                    break;
                }
                break;
            default:
                PhotoViewer photoViewer = (PhotoViewer) obj;
                photoViewer.f54707D1.m33340e(Math.abs(j));
                if (z) {
                    photoViewer.f55124t3.m1869h(false, f);
                    photoViewer.f55133u3.invalidate();
                }
                zd8 zd8Var = photoViewer.f54931Z8;
                if (zd8Var != null && (dj4Var = zd8Var.f93198e) != null) {
                    dj4Var.f12191J.m33340e(0L);
                    if (z) {
                        dj4Var.f12194M = f;
                        C1641vc c1641vc = dj4Var.f12222r;
                        if (c1641vc != null) {
                            c1641vc.invalidate();
                        }
                        vi4 vi4Var = dj4Var.f12220p;
                        if (vi4Var != null) {
                            vi4Var.invalidate();
                            break;
                        }
                    }
                }
                break;
        }
    }
}
