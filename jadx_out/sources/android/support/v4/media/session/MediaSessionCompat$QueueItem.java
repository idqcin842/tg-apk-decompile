package android.support.v4.media.session;

import android.media.session.MediaSession;
import android.os.Parcel;
import android.os.Parcelable;
import android.support.v4.media.MediaDescriptionCompat;
import p000.dv6;
import p000.fk6;
import p000.kp5;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class MediaSessionCompat$QueueItem implements Parcelable {
    public static final Parcelable.Creator<MediaSessionCompat$QueueItem> CREATOR = new dv6((byte) 1);

    /* renamed from: a */
    public final MediaDescriptionCompat f2148a;

    /* renamed from: b */
    public final long f2149b;

    /* renamed from: c */
    public MediaSession.QueueItem f2150c;

    public MediaSessionCompat$QueueItem(MediaSession.QueueItem queueItem, MediaDescriptionCompat mediaDescriptionCompat, long j) {
        if (mediaDescriptionCompat == null) {
            kp5.m14729j("Description cannot be null");
            throw null;
        }
        if (j == -1) {
            kp5.m14729j("Id cannot be QueueItem.UNKNOWN_ID");
            throw null;
        }
        this.f2148a = mediaDescriptionCompat;
        this.f2149b = j;
        this.f2150c = queueItem;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MediaSession.QueueItem {Description=");
        sb.append(this.f2148a);
        sb.append(", Id=");
        return fk6.m7177q(sb, this.f2149b, " }");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        this.f2148a.writeToParcel(parcel, i);
        parcel.writeLong(this.f2149b);
    }

    public MediaSessionCompat$QueueItem(Parcel parcel) {
        this.f2148a = MediaDescriptionCompat.CREATOR.createFromParcel(parcel);
        this.f2149b = parcel.readLong();
    }
}
