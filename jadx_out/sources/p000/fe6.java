package p000;

import android.media.LoudnessCodecController;
import android.media.MediaCodec;
import java.util.HashSet;
import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fe6 {

    /* renamed from: a */
    public final HashSet f18238a = new HashSet();

    /* renamed from: b */
    public LoudnessCodecController f18239b;

    /* renamed from: a */
    public final void m7439a(MediaCodec mediaCodec) {
        LoudnessCodecController loudnessCodecController = this.f18239b;
        if (loudnessCodecController == null || loudnessCodecController.addMediaCodec(mediaCodec)) {
            yqe.m31874p(this.f18238a.add(mediaCodec));
        }
    }

    /* renamed from: b */
    public final void m7440b() {
        this.f18238a.clear();
        LoudnessCodecController loudnessCodecController = this.f18239b;
        if (loudnessCodecController != null) {
            loudnessCodecController.close();
        }
    }

    /* renamed from: c */
    public final void m7441c(MediaCodec mediaCodec) {
        LoudnessCodecController loudnessCodecController;
        if (!this.f18238a.remove(mediaCodec) || (loudnessCodecController = this.f18239b) == null) {
            return;
        }
        loudnessCodecController.removeMediaCodec(mediaCodec);
    }

    /* renamed from: d */
    public final void m7442d(int i) {
        LoudnessCodecController loudnessCodecController = this.f18239b;
        if (loudnessCodecController != null) {
            loudnessCodecController.close();
            this.f18239b = null;
        }
        LoudnessCodecController create = LoudnessCodecController.create(i, bk3.f5995a, new ee6());
        this.f18239b = create;
        Iterator it = this.f18238a.iterator();
        while (it.hasNext()) {
            if (!create.addMediaCodec((MediaCodec) it.next())) {
                it.remove();
            }
        }
    }
}
