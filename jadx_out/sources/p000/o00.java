package p000;

import android.media.AudioAttributes;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class o00 {
    /* renamed from: a */
    public static void m17151a(AudioAttributes.Builder builder, boolean z) {
        builder.setIsContentSpatialized(z);
    }

    /* renamed from: b */
    public static void m17152b(AudioAttributes.Builder builder, int i) {
        builder.setSpatializationBehavior(i);
    }
}
