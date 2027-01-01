package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class l84 extends AbstractC0005a4 {
    public static final Parcelable.Creator<l84> CREATOR = new c5i((byte) 11);

    /* renamed from: a */
    public final String f39942a;

    public l84(String str) {
        chh.m3697h(str);
        this.f39942a = str;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof l84) {
            return this.f39942a.equals(((l84) obj).f39942a);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f39942a});
    }

    public final String toString() {
        return AbstractC0409hx.m11231l(new StringBuilder("FidoAppIdExtension{appid='"), this.f39942a, "'}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14524l(parcel, 2, this.f39942a);
        kjh.m14531s(parcel, m14530r);
    }
}
