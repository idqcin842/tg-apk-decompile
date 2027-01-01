package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class xw8 extends AbstractC0005a4 {
    public static final Parcelable.Creator<xw8> CREATOR = new lvf((byte) 28);

    /* renamed from: a */
    public final ax8 f87738a;

    /* renamed from: b */
    public final i31 f87739b;

    public xw8(String str, int i) {
        chh.m3697h(str);
        try {
            this.f87738a = ax8.m1739a(str);
            try {
                this.f87739b = i31.m11397a(i);
            } catch (h31 e) {
                throw new IllegalArgumentException(e);
            }
        } catch (zw8 e2) {
            throw new IllegalArgumentException(e2);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof xw8)) {
            return false;
        }
        xw8 xw8Var = (xw8) obj;
        return this.f87738a.equals(xw8Var.f87738a) && this.f87739b.equals(xw8Var.f87739b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f87738a, this.f87739b});
    }

    public final String toString() {
        return AbstractC0409hx.m11230k("PublicKeyCredentialParameters{\n type=", String.valueOf(this.f87738a), ", \n algorithm=", String.valueOf(this.f87739b), "\n }");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        this.f87738a.getClass();
        kjh.m14524l(parcel, 2, "public-key");
        kjh.m14521i(parcel, 3, Integer.valueOf(this.f87739b.f29051a.mo17708a()));
        kjh.m14531s(parcel, m14530r);
    }
}
