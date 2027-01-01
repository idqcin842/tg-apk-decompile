package p000;

import android.media.MediaDescription;
import android.media.session.MediaSession;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class ev6 {
    /* renamed from: a */
    public static MediaSession.QueueItem m6498a(MediaDescription mediaDescription, long j) {
        return new MediaSession.QueueItem(mediaDescription, j);
    }

    /* renamed from: b */
    public static MediaDescription m6499b(MediaSession.QueueItem queueItem) {
        return queueItem.getDescription();
    }

    /* renamed from: c */
    public static long m6500c(MediaSession.QueueItem queueItem) {
        return queueItem.getQueueId();
    }
}
