package androidx.media;

import p000.cac;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class AudioAttributesImplBaseParcelizer {
    public static AudioAttributesImplBase read(cac cacVar) {
        AudioAttributesImplBase audioAttributesImplBase = new AudioAttributesImplBase();
        audioAttributesImplBase.f2839a = cacVar.m3739f(audioAttributesImplBase.f2839a, 1);
        audioAttributesImplBase.f2840b = cacVar.m3739f(audioAttributesImplBase.f2840b, 2);
        audioAttributesImplBase.f2841c = cacVar.m3739f(audioAttributesImplBase.f2841c, 3);
        audioAttributesImplBase.f2842d = cacVar.m3739f(audioAttributesImplBase.f2842d, 4);
        return audioAttributesImplBase;
    }

    public static void write(AudioAttributesImplBase audioAttributesImplBase, cac cacVar) {
        cacVar.getClass();
        cacVar.m3743j(audioAttributesImplBase.f2839a, 1);
        cacVar.m3743j(audioAttributesImplBase.f2840b, 2);
        cacVar.m3743j(audioAttributesImplBase.f2841c, 3);
        cacVar.m3743j(audioAttributesImplBase.f2842d, 4);
    }
}
