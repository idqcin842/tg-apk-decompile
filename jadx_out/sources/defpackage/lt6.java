package defpackage;

import android.media.session.MediaSession;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class lt6 implements Parcelable {
    public static final Parcelable.Creator<lt6> CREATOR = new jt6((byte) 0);
    public final ko6 a;
    public final long b;
    public MediaSession.QueueItem c;

    public lt6(ko6 ko6Var, long j) {
        if (j == -1) {
            ix5.k("Id cannot be QueueItem.UNKNOWN_ID");
            throw null;
        }
        this.a = ko6Var;
        this.b = j;
        this.c = null;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MediaSession.QueueItem { Description=");
        sb.append(this.a);
        sb.append(", Id=");
        return ws6.p(sb, this.b, " }");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        this.a.writeToParcel(parcel, i);
        parcel.writeLong(this.b);
    }

    public lt6(Parcel parcel) {
        this.a = ko6.CREATOR.createFromParcel(parcel);
        this.b = parcel.readLong();
    }
}
