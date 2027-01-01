package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class frf extends AbstractC0005a4 {
    public static final Parcelable.Creator<frf> CREATOR = new dv6((byte) 26);

    /* renamed from: a */
    public final List f19126a;

    public frf(List list) {
        list.getClass();
        this.f19126a = list;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14520h(parcel, 1, this.f19126a);
        kjh.m14531s(parcel, m14530r);
    }
}
