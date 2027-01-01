package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class guh extends AbstractC0005a4 implements ic9 {
    public static final Parcelable.Creator<guh> CREATOR = new mph(12);

    /* renamed from: a */
    public Status f24017a;

    /* renamed from: b */
    public ArrayList f24018b;

    /* renamed from: c */
    public String[] f24019c;

    @Override // p000.ic9
    /* renamed from: a */
    public final Status mo3143a() {
        return this.f24017a;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14523k(parcel, 1, this.f24017a, i);
        kjh.m14528p(parcel, 2, this.f24018b);
        kjh.m14525m(parcel, 3, this.f24019c);
        kjh.m14531s(parcel, m14530r);
    }
}
