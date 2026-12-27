package p000;

import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import org.telegram.messenger.video.OldVideoPlayerRewinder;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class x82 extends OldVideoPlayerRewinder {

    /* renamed from: a */
    public final /* synthetic */ byte f82884a;

    /* renamed from: b */
    public final /* synthetic */ Object f82885b;

    public /* synthetic */ x82(Object obj, byte b) {
        this.f82884a = b;
        this.f82885b = obj;
    }

    @Override // org.telegram.messenger.video.OldVideoPlayerRewinder
    public final void onRewindCanceled() {
        lh4 lh4Var;
        byte b = this.f82884a;
        Object obj = this.f82885b;
        switch (b) {
            case 0:
                g92 g92Var = (g92) obj;
                g92Var.onTouchEvent(MotionEvent.obtain(0L, 0L, 3, 0.0f, 0.0f, 0));
                g92Var.f21439dc.m27400d(false);
                break;
            default:
                PhotoViewer photoViewer = (PhotoViewer) obj;
                MotionEvent obtain = MotionEvent.obtain(0L, 0L, 3, 0.0f, 0.0f, 0);
                Drawable[] drawableArr = PhotoViewer.f52791e9;
                photoViewer.m19763h1(obtain);
                photoViewer.f52800A1.m27400d(false);
                ic8 ic8Var = photoViewer.f53014V8;
                if (ic8Var != null && (lh4Var = ic8Var.f29689e) != null) {
                    lh4Var.f39396I.m27400d(false);
                    break;
                }
                break;
        }
    }

    @Override // org.telegram.messenger.video.OldVideoPlayerRewinder
    public final void onRewindStart(boolean z) {
        lh4 lh4Var;
        byte b = this.f82884a;
        Object obj = this.f82885b;
        switch (b) {
            case 0:
                g92 g92Var = (g92) obj;
                vac vacVar = g92Var.f21439dc;
                vacVar.f75627n = new ak9(this, (byte) 18);
                vacVar.m27399c(false);
                g92Var.f21439dc.m27398b(!z);
                g92Var.f21439dc.m27400d(true);
                g92Var.invalidate();
                break;
            default:
                PhotoViewer photoViewer = (PhotoViewer) obj;
                photoViewer.f52800A1.m27399c(false);
                boolean z2 = !z;
                photoViewer.f52800A1.m27398b(z2);
                photoViewer.f52800A1.m27400d(true);
                photoViewer.f53110f0.invalidate();
                ic8 ic8Var = photoViewer.f53014V8;
                if (ic8Var != null && (lh4Var = ic8Var.f29689e) != null) {
                    vac vacVar2 = lh4Var.f39396I;
                    vacVar2.m27399c(false);
                    vacVar2.m27398b(z2);
                    vacVar2.m27400d(true);
                    jh4 jh4Var = lh4Var.f39426q;
                    if (jh4Var != null) {
                        jh4Var.invalidate();
                    }
                    dh4 dh4Var = lh4Var.f39424o;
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
        byte b = this.f82884a;
        Object obj = this.f82885b;
        switch (b) {
            case 0:
                g92 g92Var = (g92) obj;
                g92Var.f21439dc.m27401e(Math.abs(j));
                if (z) {
                    g92Var.f21282S5.f78720b0 = f;
                    g92Var.m8640U3();
                    break;
                }
                break;
            default:
                PhotoViewer photoViewer = (PhotoViewer) obj;
                photoViewer.f52800A1.m27401e(Math.abs(j));
                if (z) {
                    photoViewer.f53214q3.m30360h(false, f);
                    photoViewer.f53224r3.invalidate();
                }
                ic8 ic8Var = photoViewer.f53014V8;
                if (ic8Var != null && (lh4Var = ic8Var.f29689e) != null) {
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
                            break;
                        }
                    }
                }
                break;
        }
    }
}
