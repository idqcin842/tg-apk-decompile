package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.identity.intents.model.UserAddress;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class na1 extends AbstractC0005a4 {
    public static final Parcelable.Creator<na1> CREATOR = new mfg(18);

    /* renamed from: a */
    public String f46468a;

    /* renamed from: b */
    public String f46469b;

    /* renamed from: c */
    public String f46470c;

    /* renamed from: d */
    public int f46471d;

    /* renamed from: e */
    public UserAddress f46472e;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14524l(parcel, 1, this.f46468a);
        kjh.m14524l(parcel, 2, this.f46469b);
        kjh.m14524l(parcel, 3, this.f46470c);
        int i2 = this.f46471d;
        kjh.m14529q(parcel, 4, 4);
        parcel.writeInt(i2);
        kjh.m14523k(parcel, 5, this.f46472e, i);
        kjh.m14531s(parcel, m14530r);
    }
}
