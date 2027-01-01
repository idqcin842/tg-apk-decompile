package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class bx8 extends AbstractC0005a4 {
    public static final Parcelable.Creator<bx8> CREATOR = new tzf(2);

    /* renamed from: a */
    public final h0h f6750a;

    /* renamed from: b */
    public final String f6751b;

    /* renamed from: c */
    public final String f6752c;

    /* renamed from: d */
    public final String f6753d;

    public bx8(String str, byte[] bArr, String str2, String str3) {
        chh.m3697h(bArr);
        this.f6750a = h0h.m9559o(bArr.length, bArr);
        chh.m3697h(str);
        this.f6751b = str;
        this.f6752c = str2;
        chh.m3697h(str3);
        this.f6753d = str3;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof bx8)) {
            return false;
        }
        bx8 bx8Var = (bx8) obj;
        return fgh.m7029a(this.f6750a, bx8Var.f6750a) && fgh.m7029a(this.f6751b, bx8Var.f6751b) && fgh.m7029a(this.f6752c, bx8Var.f6752c) && fgh.m7029a(this.f6753d, bx8Var.f6753d);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f6750a, this.f6751b, this.f6752c, this.f6753d});
    }

    public final String toString() {
        StringBuilder m27899o = tj8.m27899o("PublicKeyCredentialUserEntity{\n id=", keg.m14403b(this.f6750a.m9566p()), ", \n name='");
        m27899o.append(this.f6751b);
        m27899o.append("', \n icon='");
        m27899o.append(this.f6752c);
        m27899o.append("', \n displayName='");
        return AbstractC0409hx.m11231l(m27899o, this.f6753d, "'}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14515c(parcel, 2, this.f6750a.m9566p());
        kjh.m14524l(parcel, 3, this.f6751b);
        kjh.m14524l(parcel, 4, this.f6752c);
        kjh.m14524l(parcel, 5, this.f6753d);
        kjh.m14531s(parcel, m14530r);
    }
}
