package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.widget.FrameLayout;
import java.io.File;
import java.util.ArrayList;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ba8 extends av5 {

    /* renamed from: S1 */
    public boolean f5164S1;

    /* renamed from: T1 */
    public final /* synthetic */ PhotoViewer f5165T1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ba8(PhotoViewer photoViewer, Context context, Activity activity, int i, Bitmap bitmap, Bitmap bitmap2, int i2, ArrayList arrayList, ck6 ck6Var, p78 p78Var, ckb ckbVar) {
        super(context, activity, i, bitmap, bitmap2, i2, arrayList, ck6Var, p78Var, ckbVar);
        this.f5165T1 = photoViewer;
    }

    @Override // p000.av5
    public final FrameLayout getCaptionsBulletinContainer() {
        return this.f5165T1.f53110f0;
    }

    @Override // p000.av5
    public final long getCaptionsTrimEnd() {
        e98 e98Var = this.f5165T1.f53043Y7;
        if (e98Var == null) {
            return 0L;
        }
        return (long) (e98Var.getRightProgress() * r3.m19829z0());
    }

    @Override // p000.av5
    public final long getCaptionsTrimStart() {
        e98 e98Var = this.f5165T1.f53043Y7;
        if (e98Var == null) {
            return 0L;
        }
        return (long) (e98Var.getLeftProgress() * r3.m19829z0());
    }

    @Override // p000.av5
    public final File getCaptionsVideoFile() {
        int i;
        PhotoViewer photoViewer = this.f5165T1;
        if (!photoViewer.f53232s1 || photoViewer.f53094d5 == null || (i = photoViewer.f53091d2) == 1 || i == 11) {
            return null;
        }
        return new File(photoViewer.f53094d5);
    }

    @Override // p000.av5
    public final long getCaptionsVideoPosition() {
        obc obcVar = this.f5165T1.f52858G2;
        if (obcVar != null) {
            return obcVar.m17394S();
        }
        return 0L;
    }

    @Override // p000.av5
    public final int getPKeyboardHeight() {
        vt5 vt5Var = this.f5165T1.f52907L1;
        if (vt5Var != null) {
            return vt5Var.f77913l;
        }
        return 0;
    }

    @Override // p000.av5
    /* renamed from: k0 */
    public final void mo1892k0(boolean z) {
        PhotoViewer photoViewer = this.f5165T1;
        if (photoViewer.f52858G2 != null) {
            photoViewer.f52868H2 = false;
            photoViewer.m19781m();
            if (z) {
                photoViewer.f52858G2.mo17404f0();
            } else {
                if (photoViewer.m19717T0()) {
                    return;
                }
                photoViewer.f52858G2.mo17405g0();
            }
        }
    }
}
