package p000;

import android.media.LoudnessCodecController;
import android.media.MediaCodec;
import java.util.HashSet;
import java.util.Iterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class pg6 {

    /* renamed from: a */
    public final HashSet f59274a = new HashSet();

    /* renamed from: b */
    public LoudnessCodecController f59275b;

    /* renamed from: a */
    public final void m22997a(MediaCodec mediaCodec) {
        LoudnessCodecController loudnessCodecController = this.f59275b;
        if (loudnessCodecController == null || loudnessCodecController.addMediaCodec(mediaCodec)) {
            fhh.m7057q(this.f59274a.add(mediaCodec));
        }
    }

    /* renamed from: b */
    public final void m22998b() {
        this.f59274a.clear();
        LoudnessCodecController loudnessCodecController = this.f59275b;
        if (loudnessCodecController != null) {
            loudnessCodecController.close();
        }
    }

    /* renamed from: c */
    public final void m22999c(MediaCodec mediaCodec) {
        LoudnessCodecController loudnessCodecController;
        if (!this.f59274a.remove(mediaCodec) || (loudnessCodecController = this.f59275b) == null) {
            return;
        }
        loudnessCodecController.removeMediaCodec(mediaCodec);
    }

    /* renamed from: d */
    public final void m23000d(int i) {
        LoudnessCodecController loudnessCodecController = this.f59275b;
        if (loudnessCodecController != null) {
            loudnessCodecController.close();
            this.f59275b = null;
        }
        LoudnessCodecController create = LoudnessCodecController.create(i, ql3.f63325a, new og6());
        this.f59275b = create;
        Iterator it = this.f59274a.iterator();
        while (it.hasNext()) {
            if (!create.addMediaCodec((MediaCodec) it.next())) {
                it.remove();
            }
        }
    }
}
