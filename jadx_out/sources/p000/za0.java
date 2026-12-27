package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class za0 implements Parcelable {
    public static final Parcelable.Creator<za0> CREATOR = new d01((byte) 5);

    /* renamed from: a */
    public final ArrayList f89688a;

    /* renamed from: b */
    public final ArrayList f89689b;

    public za0(Parcel parcel) {
        this.f89688a = parcel.createStringArrayList();
        this.f89689b = parcel.createTypedArrayList(ya0.CREATOR);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeStringList(this.f89688a);
        parcel.writeTypedList(this.f89689b);
    }
}
