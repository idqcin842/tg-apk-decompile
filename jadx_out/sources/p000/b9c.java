package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class b9c extends AbstractC0005a4 {
    public static final Parcelable.Creator<b9c> CREATOR = new pad((byte) 23);

    /* renamed from: a */
    public final int f5088a;

    /* renamed from: b */
    public final short f5089b;

    /* renamed from: c */
    public final short f5090c;

    public b9c(int i, short s, short s2) {
        this.f5088a = i;
        this.f5089b = s;
        this.f5090c = s2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof b9c)) {
            return false;
        }
        b9c b9cVar = (b9c) obj;
        return this.f5088a == b9cVar.f5088a && this.f5089b == b9cVar.f5089b && this.f5090c == b9cVar.f5090c;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f5088a), Short.valueOf(this.f5089b), Short.valueOf(this.f5090c)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 1, 4);
        parcel.writeInt(this.f5088a);
        wse.m29787q(parcel, 2, 4);
        parcel.writeInt(this.f5089b);
        wse.m29787q(parcel, 3, 4);
        parcel.writeInt(this.f5090c);
        wse.m29789s(parcel, m29788r);
    }
}
