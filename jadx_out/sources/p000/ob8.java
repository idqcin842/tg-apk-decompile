package p000;

import android.media.MediaFormat;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ob8 implements zye {

    /* renamed from: a */
    public final /* synthetic */ PhotoViewer f50256a;

    public ob8(PhotoViewer photoViewer) {
        this.f50256a = photoViewer;
    }

    @Override // p000.zye
    /* renamed from: a */
    public final void mo5706a(long j, long j2, nl4 nl4Var, MediaFormat mediaFormat) {
        s0f s0fVar;
        PhotoViewer photoViewer = this.f50256a;
        if (!photoViewer.f54787L4 || (s0fVar = photoViewer.f54765J2) == null) {
            return;
        }
        AbstractC0361gm.m8909h3(new d98(this, s0fVar, (byte) 7));
    }
}
