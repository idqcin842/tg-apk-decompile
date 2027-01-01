package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.widget.FrameLayout;
import java.io.File;
import java.util.ArrayList;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class tb8 extends nx5 {

    /* renamed from: X1 */
    public boolean f71752X1;

    /* renamed from: Y1 */
    public final /* synthetic */ PhotoViewer f71753Y1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tb8(PhotoViewer photoViewer, Context context, Activity activity, int i, Bitmap bitmap, Bitmap bitmap2, int i2, ArrayList arrayList, zl6 zl6Var, i98 i98Var, s7e s7eVar) {
        super(context, activity, i, bitmap, bitmap2, i2, arrayList, zl6Var, i98Var, s7eVar);
        this.f71753Y1 = photoViewer;
    }

    @Override // p000.nx5
    public final FrameLayout getCaptionsBulletinContainer() {
        return this.f71753Y1.f55019i0;
    }

    @Override // p000.nx5
    public final long getCaptionsTrimEnd() {
        wa8 wa8Var = this.f71753Y1.f54963c8;
        if (wa8Var == null) {
            return 0L;
        }
        return (long) (wa8Var.getRightProgress() * r3.m20672A0());
    }

    @Override // p000.nx5
    public final long getCaptionsTrimStart() {
        wa8 wa8Var = this.f71753Y1.f54963c8;
        if (wa8Var == null) {
            return 0L;
        }
        return (long) (wa8Var.getLeftProgress() * r3.m20672A0());
    }

    @Override // p000.nx5
    public final File getCaptionsVideoFile() {
        int i;
        PhotoViewer photoViewer = this.f71753Y1;
        if (!photoViewer.f55140v1 || photoViewer.f55003g5 == null || (i = photoViewer.f55000g2) == 1 || i == 11) {
            return null;
        }
        return new File(photoViewer.f55003g5);
    }

    @Override // p000.nx5
    public final long getCaptionsVideoPosition() {
        s0f s0fVar = this.f71753Y1.f54765J2;
        if (s0fVar != null) {
            return s0fVar.m26499S();
        }
        return 0L;
    }

    @Override // p000.nx5
    public final int getPKeyboardHeight() {
        iw5 iw5Var = this.f71753Y1.f54814O1;
        if (iw5Var != null) {
            return iw5Var.f31404l;
        }
        return 0;
    }

    @Override // p000.nx5
    /* renamed from: k0 */
    public final void mo18054k0(boolean z) {
        PhotoViewer photoViewer = this.f71753Y1;
        if (photoViewer.f54765J2 != null) {
            photoViewer.f54775K2 = false;
            photoViewer.m20807n();
            if (z) {
                photoViewer.f54765J2.mo16270f0();
            } else {
                if (photoViewer.m20743U0()) {
                    return;
                }
                photoViewer.f54765J2.mo16271g0();
            }
        }
    }
}
