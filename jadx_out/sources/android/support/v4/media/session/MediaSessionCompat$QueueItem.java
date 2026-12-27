package android.support.v4.media.session;

import android.media.session.MediaSession;
import android.os.Parcel;
import android.os.Parcelable;
import android.support.v4.media.MediaDescriptionCompat;
import p000.ix5;
import p000.jt6;
import p000.ws6;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class MediaSessionCompat$QueueItem implements Parcelable {
    public static final Parcelable.Creator<MediaSessionCompat$QueueItem> CREATOR = new jt6((byte) 1);

    /* renamed from: a */
    public final MediaDescriptionCompat f2472a;

    /* renamed from: b */
    public final long f2473b;

    /* renamed from: c */
    public MediaSession.QueueItem f2474c;

    public MediaSessionCompat$QueueItem(MediaSession.QueueItem queueItem, MediaDescriptionCompat mediaDescriptionCompat, long j) {
        if (mediaDescriptionCompat == null) {
            ix5.m12226k("Description cannot be null");
            throw null;
        }
        if (j == -1) {
            ix5.m12226k("Id cannot be QueueItem.UNKNOWN_ID");
            throw null;
        }
        this.f2472a = mediaDescriptionCompat;
        this.f2473b = j;
        this.f2474c = queueItem;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MediaSession.QueueItem {Description=");
        sb.append(this.f2472a);
        sb.append(", Id=");
        return ws6.m29758p(sb, this.f2473b, " }");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        this.f2472a.writeToParcel(parcel, i);
        parcel.writeLong(this.f2473b);
    }

    public MediaSessionCompat$QueueItem(Parcel parcel) {
        this.f2472a = MediaDescriptionCompat.CREATOR.createFromParcel(parcel);
        this.f2473b = parcel.readLong();
    }
}
