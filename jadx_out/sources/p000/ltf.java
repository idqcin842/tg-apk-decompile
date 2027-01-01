package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ltf extends AbstractC0005a4 implements ic9 {
    public static final Parcelable.Creator<ltf> CREATOR = new srf((byte) 10);

    /* renamed from: a */
    public final ArrayList f41590a;

    /* renamed from: b */
    public final String f41591b;

    public ltf(String str, ArrayList arrayList) {
        this.f41590a = arrayList;
        this.f41591b = str;
    }

    @Override // p000.ic9
    /* renamed from: a */
    public final Status mo3143a() {
        return this.f41591b != null ? Status.f9212e : Status.f9216r;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14526n(parcel, 1, this.f41590a);
        kjh.m14524l(parcel, 2, this.f41591b);
        kjh.m14531s(parcel, m14530r);
    }
}
