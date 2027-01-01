package p000;

import android.media.session.MediaSession;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class fv6 implements Parcelable {
    public static final Parcelable.Creator<fv6> CREATOR = new dv6((byte) 0);

    /* renamed from: a */
    public final gq6 f19403a;

    /* renamed from: b */
    public final long f19404b;

    /* renamed from: c */
    public MediaSession.QueueItem f19405c;

    public fv6(gq6 gq6Var, long j) {
        if (j == -1) {
            kp5.m14729j("Id cannot be QueueItem.UNKNOWN_ID");
            throw null;
        }
        this.f19403a = gq6Var;
        this.f19404b = j;
        this.f19405c = null;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MediaSession.QueueItem { Description=");
        sb.append(this.f19403a);
        sb.append(", Id=");
        return fk6.m7177q(sb, this.f19404b, " }");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        this.f19403a.writeToParcel(parcel, i);
        parcel.writeLong(this.f19404b);
    }

    public fv6(Parcel parcel) {
        this.f19403a = gq6.CREATOR.createFromParcel(parcel);
        this.f19404b = parcel.readLong();
    }
}
