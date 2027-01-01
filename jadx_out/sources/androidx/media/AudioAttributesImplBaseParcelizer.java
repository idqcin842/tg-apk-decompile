package androidx.media;

import p000.aye;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class AudioAttributesImplBaseParcelizer {
    public static AudioAttributesImplBase read(aye ayeVar) {
        AudioAttributesImplBase audioAttributesImplBase = new AudioAttributesImplBase();
        audioAttributesImplBase.f2515a = ayeVar.m1773f(audioAttributesImplBase.f2515a, 1);
        audioAttributesImplBase.f2516b = ayeVar.m1773f(audioAttributesImplBase.f2516b, 2);
        audioAttributesImplBase.f2517c = ayeVar.m1773f(audioAttributesImplBase.f2517c, 3);
        audioAttributesImplBase.f2518d = ayeVar.m1773f(audioAttributesImplBase.f2518d, 4);
        return audioAttributesImplBase;
    }

    public static void write(AudioAttributesImplBase audioAttributesImplBase, aye ayeVar) {
        ayeVar.getClass();
        ayeVar.m1777j(audioAttributesImplBase.f2515a, 1);
        ayeVar.m1777j(audioAttributesImplBase.f2516b, 2);
        ayeVar.m1777j(audioAttributesImplBase.f2517c, 3);
        ayeVar.m1777j(audioAttributesImplBase.f2518d, 4);
    }
}
