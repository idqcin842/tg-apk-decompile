package androidx.media;

import p000.cac;
import p000.eac;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class AudioAttributesCompatParcelizer {
    public static AudioAttributesCompat read(cac cacVar) {
        AudioAttributesCompat audioAttributesCompat = new AudioAttributesCompat();
        eac eacVar = audioAttributesCompat.f2836a;
        if (cacVar.mo3738e(1)) {
            eacVar = cacVar.m3741h();
        }
        audioAttributesCompat.f2836a = (AudioAttributesImpl) eacVar;
        return audioAttributesCompat;
    }

    public static void write(AudioAttributesCompat audioAttributesCompat, cac cacVar) {
        cacVar.getClass();
        AudioAttributesImpl audioAttributesImpl = audioAttributesCompat.f2836a;
        cacVar.mo3742i(1);
        cacVar.m3745l(audioAttributesImpl);
    }
}
