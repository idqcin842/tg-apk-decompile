package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.maps.model.LatLng;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jf2 extends AbstractC0005a4 {
    public static final Parcelable.Creator<jf2> CREATOR = new fhd((byte) 2);

    /* renamed from: a */
    public LatLng f34011a;

    /* renamed from: b */
    public double f34012b;

    /* renamed from: c */
    public float f34013c;

    /* renamed from: d */
    public int f34014d;

    /* renamed from: e */
    public int f34015e;

    /* renamed from: f */
    public float f34016f;

    /* renamed from: h */
    public boolean f34017h;

    /* renamed from: n */
    public boolean f34018n;

    /* renamed from: r */
    public ArrayList f34019r;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29781k(parcel, 2, this.f34011a, i);
        double d = this.f34012b;
        wse.m29787q(parcel, 3, 8);
        parcel.writeDouble(d);
        float f = this.f34013c;
        wse.m29787q(parcel, 4, 4);
        parcel.writeFloat(f);
        int i2 = this.f34014d;
        wse.m29787q(parcel, 5, 4);
        parcel.writeInt(i2);
        int i3 = this.f34015e;
        wse.m29787q(parcel, 6, 4);
        parcel.writeInt(i3);
        float f2 = this.f34016f;
        wse.m29787q(parcel, 7, 4);
        parcel.writeFloat(f2);
        boolean z = this.f34017h;
        wse.m29787q(parcel, 8, 4);
        parcel.writeInt(z ? 1 : 0);
        boolean z2 = this.f34018n;
        wse.m29787q(parcel, 9, 4);
        parcel.writeInt(z2 ? 1 : 0);
        wse.m29786p(parcel, 10, this.f34019r);
        wse.m29789s(parcel, m29788r);
    }
}
