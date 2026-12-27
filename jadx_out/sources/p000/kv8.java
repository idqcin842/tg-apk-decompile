package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kv8 extends AbstractC0005a4 {
    public static final Parcelable.Creator<kv8> CREATOR;

    /* renamed from: a */
    public final ov8 f37830a;

    /* renamed from: b */
    public final dbe f37831b;

    /* renamed from: c */
    public final ArrayList f37832c;

    static {
        ijd.m11779y(2, ufd.f72935a, ufd.f72936b);
        CREATOR = new i6d((byte) 27);
    }

    public kv8(String str, byte[] bArr, ArrayList arrayList) {
        dbe dbeVar = dbe.f12281c;
        dbe m5491o = dbe.m5491o(bArr.length, bArr);
        vqe.m27774h(str);
        try {
            this.f37830a = ov8.m21282a(str);
            this.f37831b = m5491o;
            this.f37832c = arrayList;
        } catch (nv8 e) {
            throw new IllegalArgumentException(e);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof kv8)) {
            return false;
        }
        kv8 kv8Var = (kv8) obj;
        ArrayList arrayList = kv8Var.f37832c;
        if (!this.f37830a.equals(kv8Var.f37830a) || !aqe.m1694a(this.f37831b, kv8Var.f37831b)) {
            return false;
        }
        ArrayList arrayList2 = this.f37832c;
        return arrayList2 == null ? arrayList == null : arrayList != null && arrayList2.containsAll(arrayList) && arrayList.containsAll(arrayList2);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f37830a, this.f37831b, this.f37832c});
    }

    public final String toString() {
        String valueOf = String.valueOf(this.f37830a);
        String m11917b = ind.m11917b(this.f37831b.m5498p());
        return AbstractC1442pw.m22210m(eqb.m6862l("PublicKeyCredentialDescriptor{\n type=", valueOf, ", \n id=", m11917b, ", \n transports="), String.valueOf(this.f37832c), "}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        this.f37830a.getClass();
        wse.m29782l(parcel, 2, "public-key");
        wse.m29773c(parcel, 3, this.f37831b.m5498p());
        wse.m29786p(parcel, 4, this.f37832c);
        wse.m29789s(parcel, m29788r);
    }
}
