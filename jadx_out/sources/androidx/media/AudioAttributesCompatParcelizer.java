package androidx.media;

import defpackage.cac;
import defpackage.eac;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class AudioAttributesCompatParcelizer {
    public static AudioAttributesCompat read(cac cacVar) {
        AudioAttributesCompat audioAttributesCompat = new AudioAttributesCompat();
        eac eacVar = audioAttributesCompat.a;
        if (cacVar.e(1)) {
            eacVar = cacVar.h();
        }
        audioAttributesCompat.a = (AudioAttributesImpl) eacVar;
        return audioAttributesCompat;
    }

    public static void write(AudioAttributesCompat audioAttributesCompat, cac cacVar) {
        cacVar.getClass();
        AudioAttributesImpl audioAttributesImpl = audioAttributesCompat.a;
        cacVar.i(1);
        cacVar.l(audioAttributesImpl);
    }
}
