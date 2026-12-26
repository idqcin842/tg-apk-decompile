package org.webrtc;

import org.jni_zero.GEN_JNI;
import org.jni_zero.JniTestInstanceHolder;
import org.webrtc.LibvpxVp8Decoder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
class LibvpxVp8DecoderJni implements LibvpxVp8Decoder.Natives {
    private static JniTestInstanceHolder sOverride;

    public static LibvpxVp8Decoder.Natives get() {
        Object obj;
        JniTestInstanceHolder jniTestInstanceHolder = sOverride;
        return (jniTestInstanceHolder == null || (obj = jniTestInstanceHolder.value) == null) ? new LibvpxVp8DecoderJni() : (LibvpxVp8Decoder.Natives) obj;
    }

    public static void setInstanceForTesting(LibvpxVp8Decoder.Natives natives) {
        JniTestInstanceHolder jniTestInstanceHolder = sOverride;
        if (jniTestInstanceHolder == null) {
            jniTestInstanceHolder = JniTestInstanceHolder.create();
            sOverride = jniTestInstanceHolder;
        }
        jniTestInstanceHolder.value = natives;
    }

    @Override // org.webrtc.LibvpxVp8Decoder.Natives
    public long createDecoder(long j) {
        return GEN_JNI.org_webrtc_LibvpxVp8Decoder_createDecoder(j);
    }
}
