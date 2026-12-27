package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zyd extends AbstractC0005a4 {
    public static final Parcelable.Creator<zyd> CREATOR = new ypd((byte) 17);

    /* renamed from: a */
    public int f91781a;

    /* renamed from: b */
    public int f91782b;

    /* renamed from: c */
    public int f91783c;

    /* renamed from: d */
    public boolean f91784d;

    /* renamed from: e */
    public boolean f91785e;

    /* renamed from: f */
    public float f91786f;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        int i2 = this.f91781a;
        wse.m29787q(parcel, 2, 4);
        parcel.writeInt(i2);
        int i3 = this.f91782b;
        wse.m29787q(parcel, 3, 4);
        parcel.writeInt(i3);
        int i4 = this.f91783c;
        wse.m29787q(parcel, 4, 4);
        parcel.writeInt(i4);
        boolean z = this.f91784d;
        wse.m29787q(parcel, 5, 4);
        parcel.writeInt(z ? 1 : 0);
        boolean z2 = this.f91785e;
        wse.m29787q(parcel, 6, 4);
        parcel.writeInt(z2 ? 1 : 0);
        float f = this.f91786f;
        wse.m29787q(parcel, 7, 4);
        parcel.writeFloat(f);
        wse.m29789s(parcel, m29788r);
    }
}
