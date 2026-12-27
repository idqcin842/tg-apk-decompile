package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: v1 */
/* loaded from: classes.dex */
public abstract class AbstractC1635v1 implements Parcelable {

    /* renamed from: a */
    public final Parcelable f74952a;

    /* renamed from: b */
    public static final C1561t1 f74951b = new C1561t1();
    public static final Parcelable.Creator<AbstractC1635v1> CREATOR = new C1598u1(0);

    public AbstractC1635v1(Parcelable parcelable) {
        if (parcelable != null) {
            this.f74952a = parcelable == f74951b ? null : parcelable;
        } else {
            ix5.m12226k("superState must not be null");
            throw null;
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.f74952a, i);
    }

    public AbstractC1635v1() {
        this.f74952a = null;
    }

    public AbstractC1635v1(Parcel parcel, ClassLoader classLoader) {
        Parcelable readParcelable = parcel.readParcelable(classLoader);
        this.f74952a = readParcelable == null ? f74951b : readParcelable;
    }
}
