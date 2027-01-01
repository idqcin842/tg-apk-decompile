package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class rxf extends AbstractC0005a4 {
    public static final Parcelable.Creator<rxf> CREATOR = new lvf((byte) 19);

    /* renamed from: a */
    public final h0h f67444a;

    /* renamed from: b */
    public final h0h f67445b;

    /* renamed from: c */
    public final h0h f67446c;

    /* renamed from: d */
    public final int f67447d;

    public rxf(h0h h0hVar, h0h h0hVar2, h0h h0hVar3, int i) {
        this.f67444a = h0hVar;
        this.f67445b = h0hVar2;
        this.f67446c = h0hVar3;
        this.f67447d = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof rxf)) {
            return false;
        }
        rxf rxfVar = (rxf) obj;
        return fgh.m7029a(this.f67444a, rxfVar.f67444a) && fgh.m7029a(this.f67445b, rxfVar.f67445b) && fgh.m7029a(this.f67446c, rxfVar.f67446c) && this.f67447d == rxfVar.f67447d;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f67444a, this.f67445b, this.f67446c, Integer.valueOf(this.f67447d)});
    }

    public final String toString() {
        h0h h0hVar = this.f67444a;
        String m14403b = keg.m14403b(h0hVar == null ? null : h0hVar.m9566p());
        h0h h0hVar2 = this.f67445b;
        String m14403b2 = keg.m14403b(h0hVar2 == null ? null : h0hVar2.m9566p());
        h0h h0hVar3 = this.f67446c;
        String m14403b3 = keg.m14403b(h0hVar3 != null ? h0hVar3.m9566p() : null);
        StringBuilder m15368m = lbb.m15368m("HmacSecretExtension{coseKeyAgreement=", m14403b, ", saltEnc=", m14403b2, ", saltAuth=");
        m15368m.append(m14403b3);
        m15368m.append(", getPinUvAuthProtocol=");
        return lbb.m15365j(m15368m, this.f67447d, "}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        h0h h0hVar = this.f67444a;
        kjh.m14515c(parcel, 1, h0hVar == null ? null : h0hVar.m9566p());
        h0h h0hVar2 = this.f67445b;
        kjh.m14515c(parcel, 2, h0hVar2 == null ? null : h0hVar2.m9566p());
        h0h h0hVar3 = this.f67446c;
        kjh.m14515c(parcel, 3, h0hVar3 != null ? h0hVar3.m9566p() : null);
        kjh.m14529q(parcel, 4, 4);
        parcel.writeInt(this.f67447d);
        kjh.m14531s(parcel, m14530r);
    }
}
