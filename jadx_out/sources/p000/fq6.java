package p000;

import android.media.MediaDescription;
import android.net.Uri;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class fq6 {
    /* renamed from: a */
    public static Uri m7357a(MediaDescription mediaDescription) {
        return mediaDescription.getMediaUri();
    }

    /* renamed from: b */
    public static void m7358b(MediaDescription.Builder builder, Uri uri) {
        builder.setMediaUri(uri);
    }
}
