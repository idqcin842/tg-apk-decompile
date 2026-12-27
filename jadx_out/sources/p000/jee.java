package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jee extends AbstractC0005a4 {
    public static final Parcelable.Creator<jee> CREATOR = new xyd((byte) 28);

    /* renamed from: a */
    public final int f33978a;

    /* renamed from: b */
    public final long f33979b;

    /* renamed from: c */
    public final ArrayList f33980c;

    public jee(int i, long j, ArrayList arrayList) {
        this.f33978a = i;
        this.f33979b = j;
        this.f33980c = arrayList;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 2, 4);
        parcel.writeInt(this.f33978a);
        wse.m29787q(parcel, 3, 8);
        parcel.writeLong(this.f33979b);
        wse.m29786p(parcel, 4, this.f33980c);
        wse.m29789s(parcel, m29788r);
    }
}
