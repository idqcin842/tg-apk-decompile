package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class i69 extends AbstractC1593u1 {
    public static final Parcelable.Creator<i69> CREATOR = new C1556t1((byte) 1);

    /* renamed from: c */
    public Parcelable f29391c;

    public i69(Parcel parcel, ClassLoader classLoader) {
        super(parcel, classLoader);
        this.f29391c = parcel.readParcelable(classLoader == null ? z59.class.getClassLoader() : classLoader);
    }

    @Override // p000.AbstractC1593u1, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeParcelable(this.f29391c, 0);
    }
}
