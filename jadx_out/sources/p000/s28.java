package p000;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class s28 extends AbstractC0005a4 {
    public static final Parcelable.Creator<s28> CREATOR = new lvf((byte) 15);

    /* renamed from: a */
    public int f68094a;

    /* renamed from: b */
    public Bundle f68095b;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        int i2 = this.f68094a;
        kjh.m14529q(parcel, 2, 4);
        parcel.writeInt(i2);
        kjh.m14514b(parcel, 3, this.f68095b);
        kjh.m14531s(parcel, m14530r);
    }
}
