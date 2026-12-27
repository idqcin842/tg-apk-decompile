package p000;

import android.media.MediaFormat;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class w98 implements wac {

    /* renamed from: a */
    public final /* synthetic */ PhotoViewer f79929a;

    public w98(PhotoViewer photoViewer) {
        this.f79929a = photoViewer;
    }

    @Override // p000.wac
    /* renamed from: a */
    public final void mo3708a(long j, long j2, uj4 uj4Var, MediaFormat mediaFormat) {
        obc obcVar;
        PhotoViewer photoViewer = this.f79929a;
        if (!photoViewer.f52880I4 || (obcVar = photoViewer.f52858G2) == null) {
            return;
        }
        AbstractC1097nl.m16739e3(new cx7(this, obcVar, (byte) 21));
    }
}
