package androidx.media;

import android.media.AudioAttributes;
import p000.cac;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class AudioAttributesImplApi21Parcelizer {
    public static AudioAttributesImplApi21 read(cac cacVar) {
        AudioAttributesImplApi21 audioAttributesImplApi21 = new AudioAttributesImplApi21();
        audioAttributesImplApi21.f2837a = (AudioAttributes) cacVar.m3740g(audioAttributesImplApi21.f2837a, 1);
        audioAttributesImplApi21.f2838b = cacVar.m3739f(audioAttributesImplApi21.f2838b, 2);
        return audioAttributesImplApi21;
    }

    public static void write(AudioAttributesImplApi21 audioAttributesImplApi21, cac cacVar) {
        cacVar.getClass();
        cacVar.m3744k(audioAttributesImplApi21.f2837a, 1);
        cacVar.m3743j(audioAttributesImplApi21.f2838b, 2);
    }
}
