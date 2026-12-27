package p000;

import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import org.telegram.messenger.video.VideoFramesRewinder;
import org.telegram.messenger.video.VideoPlayerRewinder;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class s98 extends VideoPlayerRewinder {

    /* renamed from: a */
    public final /* synthetic */ PhotoViewer f65829a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s98(PhotoViewer photoViewer, VideoFramesRewinder videoFramesRewinder) {
        super(videoFramesRewinder);
        this.f65829a = photoViewer;
    }

    @Override // org.telegram.messenger.video.VideoPlayerRewinder
    public final void onRewindCanceled() {
        lh4 lh4Var;
        MotionEvent obtain = MotionEvent.obtain(0L, 0L, 3, 0.0f, 0.0f, 0);
        Drawable[] drawableArr = PhotoViewer.f52791e9;
        PhotoViewer photoViewer = this.f65829a;
        photoViewer.m19763h1(obtain);
        photoViewer.f52800A1.m27400d(false);
        ic8 ic8Var = photoViewer.f53014V8;
        if (ic8Var == null || (lh4Var = ic8Var.f29689e) == null) {
            return;
        }
        lh4Var.f39396I.m27400d(false);
    }

    @Override // org.telegram.messenger.video.VideoPlayerRewinder
    public final void onRewindStart(boolean z) {
        lh4 lh4Var;
        PhotoViewer photoViewer = this.f65829a;
        photoViewer.f52800A1.m27399c(false);
        boolean z2 = !z;
        photoViewer.f52800A1.m27398b(z2);
        photoViewer.f52800A1.m27400d(true);
        photoViewer.f53110f0.invalidate();
        ic8 ic8Var = photoViewer.f53014V8;
        if (ic8Var == null || (lh4Var = ic8Var.f29689e) == null) {
            return;
        }
        vac vacVar = lh4Var.f39396I;
        vacVar.m27399c(false);
        vacVar.m27398b(z2);
        vacVar.m27400d(true);
        jh4 jh4Var = lh4Var.f39426q;
        if (jh4Var != null) {
            jh4Var.invalidate();
        }
        dh4 dh4Var = lh4Var.f39424o;
        if (dh4Var != null) {
            dh4Var.invalidate();
        }
    }

    @Override // org.telegram.messenger.video.VideoPlayerRewinder
    public final void updateRewindProgressUi(long j, float f, boolean z) {
        lh4 lh4Var;
        PhotoViewer photoViewer = this.f65829a;
        photoViewer.f52800A1.m27401e(Math.abs(j));
        if (z) {
            photoViewer.f53214q3.m30360h(false, f);
            photoViewer.f53224r3.invalidate();
        }
        ic8 ic8Var = photoViewer.f53014V8;
        if (ic8Var == null || (lh4Var = ic8Var.f29689e) == null) {
            return;
        }
        lh4Var.f39396I.m27401e(0L);
        if (z) {
            lh4Var.f39399L = f;
            jh4 jh4Var = lh4Var.f39426q;
            if (jh4Var != null) {
                jh4Var.invalidate();
            }
            dh4 dh4Var = lh4Var.f39424o;
            if (dh4Var != null) {
                dh4Var.invalidate();
            }
        }
    }
}
