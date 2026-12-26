package defpackage;

import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import org.telegram.messenger.video.VideoFramesRewinder;
import org.telegram.messenger.video.VideoPlayerRewinder;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class s98 extends VideoPlayerRewinder {
    public final /* synthetic */ PhotoViewer a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s98(PhotoViewer photoViewer, VideoFramesRewinder videoFramesRewinder) {
        super(videoFramesRewinder);
        this.a = photoViewer;
    }

    @Override // org.telegram.messenger.video.VideoPlayerRewinder
    public final void onRewindCanceled() {
        lh4 lh4Var;
        MotionEvent obtain = MotionEvent.obtain(0L, 0L, 3, 0.0f, 0.0f, 0);
        Drawable[] drawableArr = PhotoViewer.e9;
        PhotoViewer photoViewer = this.a;
        photoViewer.h1(obtain);
        photoViewer.A1.d(false);
        ic8 ic8Var = photoViewer.V8;
        if (ic8Var == null || (lh4Var = ic8Var.e) == null) {
            return;
        }
        lh4Var.I.d(false);
    }

    @Override // org.telegram.messenger.video.VideoPlayerRewinder
    public final void onRewindStart(boolean z) {
        lh4 lh4Var;
        PhotoViewer photoViewer = this.a;
        photoViewer.A1.c(false);
        boolean z2 = !z;
        photoViewer.A1.b(z2);
        photoViewer.A1.d(true);
        photoViewer.f0.invalidate();
        ic8 ic8Var = photoViewer.V8;
        if (ic8Var == null || (lh4Var = ic8Var.e) == null) {
            return;
        }
        vac vacVar = lh4Var.I;
        vacVar.c(false);
        vacVar.b(z2);
        vacVar.d(true);
        jh4 jh4Var = lh4Var.q;
        if (jh4Var != null) {
            jh4Var.invalidate();
        }
        dh4 dh4Var = lh4Var.o;
        if (dh4Var != null) {
            dh4Var.invalidate();
        }
    }

    @Override // org.telegram.messenger.video.VideoPlayerRewinder
    public final void updateRewindProgressUi(long j, float f, boolean z) {
        lh4 lh4Var;
        PhotoViewer photoViewer = this.a;
        photoViewer.A1.e(Math.abs(j));
        if (z) {
            photoViewer.q3.h(false, f);
            photoViewer.r3.invalidate();
        }
        ic8 ic8Var = photoViewer.V8;
        if (ic8Var == null || (lh4Var = ic8Var.e) == null) {
            return;
        }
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
            }
        }
    }
}
