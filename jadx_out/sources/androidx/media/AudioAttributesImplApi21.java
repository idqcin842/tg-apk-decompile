package androidx.media;

import android.media.AudioAttributes;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class AudioAttributesImplApi21 implements AudioAttributesImpl {

    /* renamed from: a */
    public AudioAttributes f2837a;

    /* renamed from: b */
    public int f2838b = -1;

    public final boolean equals(Object obj) {
        if (obj instanceof AudioAttributesImplApi21) {
            return this.f2837a.equals(((AudioAttributesImplApi21) obj).f2837a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f2837a.hashCode();
    }

    public final String toString() {
        return "AudioAttributesCompat: audioattributes=" + this.f2837a;
    }
}
