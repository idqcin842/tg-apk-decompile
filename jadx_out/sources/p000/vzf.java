package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class vzf extends AbstractC0005a4 {
    public static final Parcelable.Creator<vzf> CREATOR = new tzf((byte) 3);

    /* renamed from: a */
    public final float f80365a;

    /* renamed from: b */
    public final float f80366b;

    /* renamed from: c */
    public final float f80367c;

    public vzf(float f, float f2, float f3) {
        this.f80365a = f;
        this.f80366b = f2;
        this.f80367c = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vzf)) {
            return false;
        }
        vzf vzfVar = (vzf) obj;
        return this.f80365a == vzfVar.f80365a && this.f80366b == vzfVar.f80366b && this.f80367c == vzfVar.f80367c;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Float.valueOf(this.f80365a), Float.valueOf(this.f80366b), Float.valueOf(this.f80367c)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 2, 4);
        parcel.writeFloat(this.f80365a);
        kjh.m14529q(parcel, 3, 4);
        parcel.writeFloat(this.f80366b);
        kjh.m14529q(parcel, 4, 4);
        parcel.writeFloat(this.f80367c);
        kjh.m14531s(parcel, m14530r);
    }
}
