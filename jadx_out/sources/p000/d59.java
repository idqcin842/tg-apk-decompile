package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class d59 extends AbstractC1635v1 {
    public static final Parcelable.Creator<d59> CREATOR = new C1598u1((byte) 1);

    /* renamed from: c */
    public Parcelable f11465c;

    public d59(Parcel parcel, ClassLoader classLoader) {
        super(parcel, classLoader);
        this.f11465c = parcel.readParcelable(classLoader == null ? u49.class.getClassLoader() : classLoader);
    }

    @Override // p000.AbstractC1635v1, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeParcelable(this.f11465c, 0);
    }
}
