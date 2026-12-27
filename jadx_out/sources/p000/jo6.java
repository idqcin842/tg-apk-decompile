package p000;

import android.media.MediaDescription;
import android.net.Uri;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class jo6 {
    /* renamed from: a */
    public static Uri m13457a(MediaDescription mediaDescription) {
        return mediaDescription.getMediaUri();
    }

    /* renamed from: b */
    public static void m13458b(MediaDescription.Builder builder, Uri uri) {
        builder.setMediaUri(uri);
    }
}
