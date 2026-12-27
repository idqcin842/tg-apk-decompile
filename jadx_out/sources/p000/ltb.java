package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ltb extends AbstractC1635v1 {
    public static final Parcelable.Creator<ltb> CREATOR = new C1598u1((byte) 3);

    /* renamed from: c */
    public int f40282c;

    /* renamed from: d */
    public boolean f40283d;

    public ltb(Parcel parcel, ClassLoader classLoader) {
        super(parcel, classLoader);
        this.f40282c = parcel.readInt();
        this.f40283d = parcel.readInt() != 0;
    }

    @Override // p000.AbstractC1635v1, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeInt(this.f40282c);
        parcel.writeInt(this.f40283d ? 1 : 0);
    }
}
