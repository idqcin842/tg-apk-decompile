package p000;

import android.media.session.PlaybackState;
import android.os.Bundle;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class md8 {
    /* renamed from: a */
    public static Bundle m15531a(PlaybackState playbackState) {
        return playbackState.getExtras();
    }

    /* renamed from: b */
    public static void m15532b(PlaybackState.Builder builder, Bundle bundle) {
        builder.setExtras(bundle);
    }
}
