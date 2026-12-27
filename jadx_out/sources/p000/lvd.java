package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class lvd extends AbstractC0005a4 {
    public static final Parcelable.Creator<lvd> CREATOR = new ypd((byte) 23);

    /* renamed from: a */
    public final int f40494a;

    /* renamed from: b */
    public final ArrayList f40495b;

    public lvd(int i, ArrayList arrayList) {
        this.f40494a = i;
        this.f40495b = arrayList;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 2, 4);
        parcel.writeInt(this.f40494a);
        wse.m29786p(parcel, 3, this.f40495b);
        wse.m29789s(parcel, m29788r);
    }
}
