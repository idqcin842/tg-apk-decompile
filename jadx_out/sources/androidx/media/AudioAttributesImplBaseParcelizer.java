package androidx.media;

import defpackage.cac;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class AudioAttributesImplBaseParcelizer {
    public static AudioAttributesImplBase read(cac cacVar) {
        AudioAttributesImplBase audioAttributesImplBase = new AudioAttributesImplBase();
        audioAttributesImplBase.a = cacVar.f(audioAttributesImplBase.a, 1);
        audioAttributesImplBase.b = cacVar.f(audioAttributesImplBase.b, 2);
        audioAttributesImplBase.c = cacVar.f(audioAttributesImplBase.c, 3);
        audioAttributesImplBase.d = cacVar.f(audioAttributesImplBase.d, 4);
        return audioAttributesImplBase;
    }

    public static void write(AudioAttributesImplBase audioAttributesImplBase, cac cacVar) {
        cacVar.getClass();
        cacVar.j(audioAttributesImplBase.a, 1);
        cacVar.j(audioAttributesImplBase.b, 2);
        cacVar.j(audioAttributesImplBase.c, 3);
        cacVar.j(audioAttributesImplBase.d, 4);
    }
}
