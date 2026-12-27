package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ti5 extends AbstractC0005a4 {
    public static final Parcelable.Creator<ti5> CREATOR = new xyd((byte) 21);

    /* renamed from: a */
    public final int f70573a;

    /* renamed from: b */
    public final int f70574b;

    /* renamed from: c */
    public final int f70575c;

    public ti5(int i, int i2, int i3) {
        this.f70573a = i;
        this.f70574b = i2;
        this.f70575c = i3;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 2, 4);
        parcel.writeInt(this.f70573a);
        wse.m29787q(parcel, 3, 4);
        parcel.writeInt(this.f70574b);
        wse.m29787q(parcel, 4, 4);
        parcel.writeInt(this.f70575c);
        wse.m29789s(parcel, m29788r);
    }
}
