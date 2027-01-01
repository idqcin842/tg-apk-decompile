package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: u1 */
/* loaded from: classes.dex */
public abstract class AbstractC1593u1 implements Parcelable {

    /* renamed from: a */
    public final Parcelable f73996a;

    /* renamed from: b */
    public static final C1519s1 f73995b = new C1519s1();
    public static final Parcelable.Creator<AbstractC1593u1> CREATOR = new C1556t1(0);

    public AbstractC1593u1(Parcelable parcelable) {
        if (parcelable != null) {
            this.f73996a = parcelable == f73995b ? null : parcelable;
        } else {
            kp5.m14729j("superState must not be null");
            throw null;
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.f73996a, i);
    }

    public AbstractC1593u1() {
        this.f73996a = null;
    }

    public AbstractC1593u1(Parcel parcel, ClassLoader classLoader) {
        Parcelable readParcelable = parcel.readParcelable(classLoader);
        this.f73996a = readParcelable == null ? f73995b : readParcelable;
    }
}
