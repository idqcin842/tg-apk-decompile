package androidx.media;

import android.media.AudioAttributes;
import defpackage.cac;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class AudioAttributesImplApi26Parcelizer {
    public static AudioAttributesImplApi26 read(cac cacVar) {
        AudioAttributesImplApi26 audioAttributesImplApi26 = new AudioAttributesImplApi26();
        audioAttributesImplApi26.a = (AudioAttributes) cacVar.g(audioAttributesImplApi26.a, 1);
        audioAttributesImplApi26.b = cacVar.f(audioAttributesImplApi26.b, 2);
        return audioAttributesImplApi26;
    }

    public static void write(AudioAttributesImplApi26 audioAttributesImplApi26, cac cacVar) {
        cacVar.getClass();
        cacVar.k(audioAttributesImplApi26.a, 1);
        cacVar.j(audioAttributesImplApi26.b, 2);
    }
}
