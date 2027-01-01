package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class j0g extends AbstractC0005a4 {
    public static final Parcelable.Creator<j0g> CREATOR = new tzf(6);

    /* renamed from: a */
    public final vzf f32773a;

    /* renamed from: b */
    public final vzf f32774b;

    public j0g(vzf vzfVar, vzf vzfVar2) {
        this.f32773a = vzfVar;
        this.f32774b = vzfVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j0g)) {
            return false;
        }
        j0g j0gVar = (j0g) obj;
        return cb1.m3296d(this.f32773a, j0gVar.f32773a) && cb1.m3296d(this.f32774b, j0gVar.f32774b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f32773a, this.f32774b});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14523k(parcel, 2, this.f32773a, i);
        kjh.m14523k(parcel, 3, this.f32774b, i);
        kjh.m14531s(parcel, m14530r);
    }
}
