package androidx.media;

import android.media.AudioAttributes;
import p000.aye;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class AudioAttributesImplApi26Parcelizer {
    public static AudioAttributesImplApi26 read(aye ayeVar) {
        AudioAttributesImplApi26 audioAttributesImplApi26 = new AudioAttributesImplApi26();
        audioAttributesImplApi26.f2513a = (AudioAttributes) ayeVar.m1774g(audioAttributesImplApi26.f2513a, 1);
        audioAttributesImplApi26.f2514b = ayeVar.m1773f(audioAttributesImplApi26.f2514b, 2);
        return audioAttributesImplApi26;
    }

    public static void write(AudioAttributesImplApi26 audioAttributesImplApi26, aye ayeVar) {
        ayeVar.getClass();
        ayeVar.m1778k(audioAttributesImplApi26.f2513a, 1);
        ayeVar.m1777j(audioAttributesImplApi26.f2514b, 2);
    }
}
