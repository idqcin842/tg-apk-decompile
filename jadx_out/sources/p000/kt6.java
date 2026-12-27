package p000;

import android.media.MediaDescription;
import android.media.session.MediaSession;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class kt6 {
    /* renamed from: a */
    public static MediaSession.QueueItem m14391a(MediaDescription mediaDescription, long j) {
        return new MediaSession.QueueItem(mediaDescription, j);
    }

    /* renamed from: b */
    public static MediaDescription m14392b(MediaSession.QueueItem queueItem) {
        return queueItem.getDescription();
    }

    /* renamed from: c */
    public static long m14393c(MediaSession.QueueItem queueItem) {
        return queueItem.getQueueId();
    }
}
