package p000;

import android.media.session.MediaSession;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class lt6 implements Parcelable {
    public static final Parcelable.Creator<lt6> CREATOR = new jt6((byte) 0);

    /* renamed from: a */
    public final ko6 f40273a;

    /* renamed from: b */
    public final long f40274b;

    /* renamed from: c */
    public MediaSession.QueueItem f40275c;

    public lt6(ko6 ko6Var, long j) {
        if (j == -1) {
            ix5.m12226k("Id cannot be QueueItem.UNKNOWN_ID");
            throw null;
        }
        this.f40273a = ko6Var;
        this.f40274b = j;
        this.f40275c = null;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MediaSession.QueueItem { Description=");
        sb.append(this.f40273a);
        sb.append(", Id=");
        return ws6.m29758p(sb, this.f40274b, " }");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        this.f40273a.writeToParcel(parcel, i);
        parcel.writeLong(this.f40274b);
    }

    public lt6(Parcel parcel) {
        this.f40273a = ko6.CREATOR.createFromParcel(parcel);
        this.f40274b = parcel.readLong();
    }
}
