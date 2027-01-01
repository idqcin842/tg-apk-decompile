package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class qvg extends AbstractC0005a4 implements ic9 {
    public static final Parcelable.Creator<qvg> CREATOR = new kog(20);

    /* renamed from: a */
    public final Status f64045a;

    public qvg(Status status) {
        this.f64045a = status;
    }

    @Override // p000.ic9
    /* renamed from: a */
    public final Status mo3143a() {
        return this.f64045a;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14523k(parcel, 1, this.f64045a, i);
        kjh.m14531s(parcel, m14530r);
    }
}
