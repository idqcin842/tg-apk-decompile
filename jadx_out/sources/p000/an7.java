package p000;

import android.app.Notification;
import android.media.session.MediaSession;
import android.support.v4.media.session.MediaSessionCompat$Token;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class an7 {
    /* renamed from: a */
    public static Notification.MediaStyle m1020a() {
        return new Notification.MediaStyle();
    }

    /* renamed from: b */
    public static Notification.MediaStyle m1021b(Notification.MediaStyle mediaStyle, int[] iArr, MediaSessionCompat$Token mediaSessionCompat$Token) {
        if (iArr != null) {
            m1024e(mediaStyle, iArr);
        }
        if (mediaSessionCompat$Token != null) {
            m1022c(mediaStyle, (MediaSession.Token) mediaSessionCompat$Token.f2153b);
        }
        return mediaStyle;
    }

    /* renamed from: c */
    public static void m1022c(Notification.MediaStyle mediaStyle, MediaSession.Token token) {
        mediaStyle.setMediaSession(token);
    }

    /* renamed from: d */
    public static void m1023d(Notification.Builder builder, Notification.MediaStyle mediaStyle) {
        builder.setStyle(mediaStyle);
    }

    /* renamed from: e */
    public static void m1024e(Notification.MediaStyle mediaStyle, int... iArr) {
        mediaStyle.setShowActionsInCompactView(iArr);
    }
}
