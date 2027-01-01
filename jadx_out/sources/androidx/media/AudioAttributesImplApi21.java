package androidx.media;

import android.media.AudioAttributes;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class AudioAttributesImplApi21 implements AudioAttributesImpl {

    /* renamed from: a */
    public AudioAttributes f2513a;

    /* renamed from: b */
    public int f2514b = -1;

    public final boolean equals(Object obj) {
        if (obj instanceof AudioAttributesImplApi21) {
            return this.f2513a.equals(((AudioAttributesImplApi21) obj).f2513a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f2513a.hashCode();
    }

    public final String toString() {
        return "AudioAttributesCompat: audioattributes=" + this.f2513a;
    }
}
