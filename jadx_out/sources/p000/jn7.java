package p000;

import android.media.AudioAttributes;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class jn7 {
    /* renamed from: a */
    public static AudioAttributes m13576a(AudioAttributes.Builder builder) {
        return builder.build();
    }

    /* renamed from: b */
    public static AudioAttributes.Builder m13577b() {
        return new AudioAttributes.Builder();
    }

    /* renamed from: c */
    public static AudioAttributes.Builder m13578c(AudioAttributes.Builder builder, int i) {
        return builder.setContentType(i);
    }

    /* renamed from: d */
    public static AudioAttributes.Builder m13579d(AudioAttributes.Builder builder, int i) {
        return builder.setLegacyStreamType(i);
    }

    /* renamed from: e */
    public static AudioAttributes.Builder m13580e(AudioAttributes.Builder builder, int i) {
        return builder.setUsage(i);
    }
}
