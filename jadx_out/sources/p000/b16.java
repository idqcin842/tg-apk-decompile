package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class b16 implements Parcelable {
    public static final Parcelable.Creator<b16> CREATOR = new d01((byte) 24);

    /* renamed from: a */
    public int f4206a;

    /* renamed from: b */
    public int f4207b;

    /* renamed from: c */
    public boolean f4208c;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f4206a);
        parcel.writeInt(this.f4207b);
        parcel.writeInt(this.f4208c ? 1 : 0);
    }
}
