package androidx.media;

import android.media.AudioAttributes;
import defpackage.cac;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class AudioAttributesImplApi21Parcelizer {
    public static AudioAttributesImplApi21 read(cac cacVar) {
        AudioAttributesImplApi21 audioAttributesImplApi21 = new AudioAttributesImplApi21();
        audioAttributesImplApi21.a = (AudioAttributes) cacVar.g(audioAttributesImplApi21.a, 1);
        audioAttributesImplApi21.b = cacVar.f(audioAttributesImplApi21.b, 2);
        return audioAttributesImplApi21;
    }

    public static void write(AudioAttributesImplApi21 audioAttributesImplApi21, cac cacVar) {
        cacVar.getClass();
        cacVar.k(audioAttributesImplApi21.a, 1);
        cacVar.j(audioAttributesImplApi21.b, 2);
    }
}
