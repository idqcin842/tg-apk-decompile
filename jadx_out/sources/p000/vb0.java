package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class vb0 implements Parcelable {
    public static final Parcelable.Creator<vb0> CREATOR = new t01((byte) 5);

    /* renamed from: a */
    public final ArrayList f78350a;

    /* renamed from: b */
    public final ArrayList f78351b;

    public vb0(Parcel parcel) {
        this.f78350a = parcel.createStringArrayList();
        this.f78351b = parcel.createTypedArrayList(ub0.CREATOR);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeStringList(this.f78350a);
        parcel.writeTypedList(this.f78351b);
    }
}
