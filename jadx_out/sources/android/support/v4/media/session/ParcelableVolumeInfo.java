package android.support.v4.media.session;

import android.os.Parcel;
import android.os.Parcelable;
import p000.jt6;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class ParcelableVolumeInfo implements Parcelable {
    public static final Parcelable.Creator<ParcelableVolumeInfo> CREATOR = new jt6((byte) 6);

    /* renamed from: a */
    public int f2480a;

    /* renamed from: b */
    public int f2481b;

    /* renamed from: c */
    public int f2482c;

    /* renamed from: d */
    public int f2483d;

    /* renamed from: e */
    public int f2484e;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f2480a);
        parcel.writeInt(this.f2482c);
        parcel.writeInt(this.f2483d);
        parcel.writeInt(this.f2484e);
        parcel.writeInt(this.f2481b);
    }
}
