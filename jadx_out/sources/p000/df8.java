package p000;

import android.media.session.PlaybackState;
import android.os.Bundle;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class df8 {
    /* renamed from: a */
    public static Bundle m4849a(PlaybackState playbackState) {
        return playbackState.getExtras();
    }

    /* renamed from: b */
    public static void m4850b(PlaybackState.Builder builder, Bundle bundle) {
        builder.setExtras(bundle);
    }
}
