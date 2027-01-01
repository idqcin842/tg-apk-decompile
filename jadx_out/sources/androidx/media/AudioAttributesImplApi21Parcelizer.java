package androidx.media;

import android.media.AudioAttributes;
import p000.aye;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class AudioAttributesImplApi21Parcelizer {
    public static AudioAttributesImplApi21 read(aye ayeVar) {
        AudioAttributesImplApi21 audioAttributesImplApi21 = new AudioAttributesImplApi21();
        audioAttributesImplApi21.f2513a = (AudioAttributes) ayeVar.m1774g(audioAttributesImplApi21.f2513a, 1);
        audioAttributesImplApi21.f2514b = ayeVar.m1773f(audioAttributesImplApi21.f2514b, 2);
        return audioAttributesImplApi21;
    }

    public static void write(AudioAttributesImplApi21 audioAttributesImplApi21, aye ayeVar) {
        ayeVar.getClass();
        ayeVar.m1778k(audioAttributesImplApi21.f2513a, 1);
        ayeVar.m1777j(audioAttributesImplApi21.f2514b, 2);
    }
}
