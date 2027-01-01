package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ww8 extends AbstractC0005a4 {
    public static final Parcelable.Creator<ww8> CREATOR;

    /* renamed from: a */
    public final ax8 f84123a;

    /* renamed from: b */
    public final h0h f84124b;

    /* renamed from: c */
    public final ArrayList f84125c;

    static {
        r8g.m25477y(2, v9g.f78254a, v9g.f78255b);
        CREATOR = new lvf((byte) 27);
    }

    public ww8(String str, byte[] bArr, ArrayList arrayList) {
        h0h h0hVar = h0h.f25057c;
        h0h m9559o = h0h.m9559o(bArr.length, bArr);
        chh.m3697h(str);
        try {
            this.f84123a = ax8.m1739a(str);
            this.f84124b = m9559o;
            this.f84125c = arrayList;
        } catch (zw8 e) {
            throw new IllegalArgumentException(e);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ww8)) {
            return false;
        }
        ww8 ww8Var = (ww8) obj;
        ArrayList arrayList = ww8Var.f84125c;
        if (!this.f84123a.equals(ww8Var.f84123a) || !fgh.m7029a(this.f84124b, ww8Var.f84124b)) {
            return false;
        }
        ArrayList arrayList2 = this.f84125c;
        return arrayList2 == null ? arrayList == null : arrayList != null && arrayList2.containsAll(arrayList) && arrayList.containsAll(arrayList2);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f84123a, this.f84124b, this.f84125c});
    }

    public final String toString() {
        String valueOf = String.valueOf(this.f84123a);
        String m14403b = keg.m14403b(this.f84124b.m9566p());
        return AbstractC0409hx.m11231l(lbb.m15368m("PublicKeyCredentialDescriptor{\n type=", valueOf, ", \n id=", m14403b, ", \n transports="), String.valueOf(this.f84125c), "}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        this.f84123a.getClass();
        kjh.m14524l(parcel, 2, "public-key");
        kjh.m14515c(parcel, 3, this.f84124b.m9566p());
        kjh.m14528p(parcel, 4, this.f84125c);
        kjh.m14531s(parcel, m14530r);
    }
}
