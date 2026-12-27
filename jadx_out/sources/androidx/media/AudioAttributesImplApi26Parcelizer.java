package androidx.media;

import android.media.AudioAttributes;
import p000.cac;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class AudioAttributesImplApi26Parcelizer {
    public static AudioAttributesImplApi26 read(cac cacVar) {
        AudioAttributesImplApi26 audioAttributesImplApi26 = new AudioAttributesImplApi26();
        audioAttributesImplApi26.f2837a = (AudioAttributes) cacVar.m3740g(audioAttributesImplApi26.f2837a, 1);
        audioAttributesImplApi26.f2838b = cacVar.m3739f(audioAttributesImplApi26.f2838b, 2);
        return audioAttributesImplApi26;
    }

    public static void write(AudioAttributesImplApi26 audioAttributesImplApi26, cac cacVar) {
        cacVar.getClass();
        cacVar.m3744k(audioAttributesImplApi26.f2837a, 1);
        cacVar.m3743j(audioAttributesImplApi26.f2838b, 2);
    }
}
