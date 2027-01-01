package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class yb6 extends AbstractC0005a4 implements ic9 {
    public static final Parcelable.Creator<yb6> CREATOR = new lvf((byte) 3);

    /* renamed from: a */
    public final Status f89248a;

    /* renamed from: b */
    public final zb6 f89249b;

    public yb6(Status status, zb6 zb6Var) {
        this.f89248a = status;
        this.f89249b = zb6Var;
    }

    @Override // p000.ic9
    /* renamed from: a */
    public final Status mo3143a() {
        return this.f89248a;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14523k(parcel, 1, this.f89248a, i);
        kjh.m14523k(parcel, 2, this.f89249b, i);
        kjh.m14531s(parcel, m14530r);
    }
}
