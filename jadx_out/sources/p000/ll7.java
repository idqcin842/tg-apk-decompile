package p000;

import android.media.AudioAttributes;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ll7 {
    /* renamed from: a */
    public static AudioAttributes m15013a(AudioAttributes.Builder builder) {
        return builder.build();
    }

    /* renamed from: b */
    public static AudioAttributes.Builder m15014b() {
        return new AudioAttributes.Builder();
    }

    /* renamed from: c */
    public static AudioAttributes.Builder m15015c(AudioAttributes.Builder builder, int i) {
        return builder.setContentType(i);
    }

    /* renamed from: d */
    public static AudioAttributes.Builder m15016d(AudioAttributes.Builder builder, int i) {
        return builder.setLegacyStreamType(i);
    }

    /* renamed from: e */
    public static AudioAttributes.Builder m15017e(AudioAttributes.Builder builder, int i) {
        return builder.setUsage(i);
    }
}
