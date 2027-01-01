package p000;

import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import org.telegram.messenger.video.VideoFramesRewinder;
import org.telegram.messenger.video.VideoPlayerRewinder;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class kb8 extends VideoPlayerRewinder {

    /* renamed from: a */
    public final /* synthetic */ PhotoViewer f36985a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kb8(PhotoViewer photoViewer, VideoFramesRewinder videoFramesRewinder) {
        super(videoFramesRewinder);
        this.f36985a = photoViewer;
    }

    @Override // org.telegram.messenger.video.VideoPlayerRewinder
    public final void onRewindCanceled() {
        dj4 dj4Var;
        MotionEvent obtain = MotionEvent.obtain(0L, 0L, 3, 0.0f, 0.0f, 0);
        Drawable[] drawableArr = PhotoViewer.f54671i9;
        PhotoViewer photoViewer = this.f36985a;
        photoViewer.m20790i1(obtain);
        photoViewer.f54707D1.m33339d(false);
        zd8 zd8Var = photoViewer.f54931Z8;
        if (zd8Var == null || (dj4Var = zd8Var.f93198e) == null) {
            return;
        }
        dj4Var.f12191J.m33339d(false);
    }

    @Override // org.telegram.messenger.video.VideoPlayerRewinder
    public final void onRewindStart(boolean z) {
        dj4 dj4Var;
        PhotoViewer photoViewer = this.f36985a;
        photoViewer.f54707D1.m33338c(false);
        boolean z2 = !z;
        photoViewer.f54707D1.m33337b(z2);
        photoViewer.f54707D1.m33339d(true);
        photoViewer.f55019i0.invalidate();
        zd8 zd8Var = photoViewer.f54931Z8;
        if (zd8Var == null || (dj4Var = zd8Var.f93198e) == null) {
            return;
        }
        yye yyeVar = dj4Var.f12191J;
        yyeVar.m33338c(false);
        yyeVar.m33337b(z2);
        yyeVar.m33339d(true);
        C1641vc c1641vc = dj4Var.f12222r;
        if (c1641vc != null) {
            c1641vc.invalidate();
        }
        vi4 vi4Var = dj4Var.f12220p;
        if (vi4Var != null) {
            vi4Var.invalidate();
        }
    }

    @Override // org.telegram.messenger.video.VideoPlayerRewinder
    public final void updateRewindProgressUi(long j, float f, boolean z) {
        dj4 dj4Var;
        PhotoViewer photoViewer = this.f36985a;
        photoViewer.f54707D1.m33340e(Math.abs(j));
        if (z) {
            photoViewer.f55124t3.m1869h(false, f);
            photoViewer.f55133u3.invalidate();
        }
        zd8 zd8Var = photoViewer.f54931Z8;
        if (zd8Var == null || (dj4Var = zd8Var.f93198e) == null) {
            return;
        }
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
            }
        }
    }
}
