package androidx.media;

import p000.aye;
import p000.cye;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class AudioAttributesCompatParcelizer {
    public static AudioAttributesCompat read(aye ayeVar) {
        AudioAttributesCompat audioAttributesCompat = new AudioAttributesCompat();
        cye cyeVar = audioAttributesCompat.f2512a;
        if (ayeVar.mo1772e(1)) {
            cyeVar = ayeVar.m1775h();
        }
        audioAttributesCompat.f2512a = (AudioAttributesImpl) cyeVar;
        return audioAttributesCompat;
    }

    public static void write(AudioAttributesCompat audioAttributesCompat, aye ayeVar) {
        ayeVar.getClass();
        AudioAttributesImpl audioAttributesImpl = audioAttributesCompat.f2512a;
        ayeVar.mo1776i(1);
        ayeVar.m1779l(audioAttributesImpl);
    }
}
