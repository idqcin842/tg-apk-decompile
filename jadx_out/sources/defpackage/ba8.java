package defpackage;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.widget.FrameLayout;
import java.io.File;
import java.util.ArrayList;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ba8 extends av5 {
    public boolean S1;
    public final /* synthetic */ PhotoViewer T1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ba8(PhotoViewer photoViewer, Context context, Activity activity, int i, Bitmap bitmap, Bitmap bitmap2, int i2, ArrayList arrayList, ck6 ck6Var, p78 p78Var, ckb ckbVar) {
        super(context, activity, i, bitmap, bitmap2, i2, arrayList, ck6Var, p78Var, ckbVar);
        this.T1 = photoViewer;
    }

    @Override // defpackage.av5
    public final FrameLayout getCaptionsBulletinContainer() {
        return this.T1.f0;
    }

    @Override // defpackage.av5
    public final long getCaptionsTrimEnd() {
        e98 e98Var = this.T1.Y7;
        if (e98Var == null) {
            return 0L;
        }
        return (long) (e98Var.getRightProgress() * r3.z0());
    }

    @Override // defpackage.av5
    public final long getCaptionsTrimStart() {
        e98 e98Var = this.T1.Y7;
        if (e98Var == null) {
            return 0L;
        }
        return (long) (e98Var.getLeftProgress() * r3.z0());
    }

    @Override // defpackage.av5
    public final File getCaptionsVideoFile() {
        int i;
        PhotoViewer photoViewer = this.T1;
        if (!photoViewer.s1 || photoViewer.d5 == null || (i = photoViewer.d2) == 1 || i == 11) {
            return null;
        }
        return new File(photoViewer.d5);
    }

    @Override // defpackage.av5
    public final long getCaptionsVideoPosition() {
        obc obcVar = this.T1.G2;
        if (obcVar != null) {
            return obcVar.S();
        }
        return 0L;
    }

    @Override // defpackage.av5
    public final int getPKeyboardHeight() {
        vt5 vt5Var = this.T1.L1;
        if (vt5Var != null) {
            return vt5Var.l;
        }
        return 0;
    }

    @Override // defpackage.av5
    public final void k0(boolean z) {
        PhotoViewer photoViewer = this.T1;
        if (photoViewer.G2 != null) {
            photoViewer.H2 = false;
            photoViewer.m();
            if (z) {
                photoViewer.G2.f0();
            } else {
                if (photoViewer.T0()) {
                    return;
                }
                photoViewer.G2.g0();
            }
        }
    }
}
