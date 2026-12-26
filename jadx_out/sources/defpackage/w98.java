package defpackage;

import android.media.MediaFormat;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class w98 implements wac {
    public final /* synthetic */ PhotoViewer a;

    public w98(PhotoViewer photoViewer) {
        this.a = photoViewer;
    }

    @Override // defpackage.wac
    public final void a(long j, long j2, uj4 uj4Var, MediaFormat mediaFormat) {
        obc obcVar;
        PhotoViewer photoViewer = this.a;
        if (!photoViewer.I4 || (obcVar = photoViewer.G2) == null) {
            return;
        }
        nl.e3(new cx7(this, obcVar, (byte) 21));
    }
}
