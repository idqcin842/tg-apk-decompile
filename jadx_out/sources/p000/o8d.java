package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class o8d extends AbstractC0005a4 {
    public static final Parcelable.Creator<o8d> CREATOR = new i6d((byte) 19);

    /* renamed from: a */
    public final dbe f48235a;

    /* renamed from: b */
    public final dbe f48236b;

    /* renamed from: c */
    public final dbe f48237c;

    /* renamed from: d */
    public final int f48238d;

    public o8d(dbe dbeVar, dbe dbeVar2, dbe dbeVar3, int i) {
        this.f48235a = dbeVar;
        this.f48236b = dbeVar2;
        this.f48237c = dbeVar3;
        this.f48238d = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof o8d)) {
            return false;
        }
        o8d o8dVar = (o8d) obj;
        return aqe.m1694a(this.f48235a, o8dVar.f48235a) && aqe.m1694a(this.f48236b, o8dVar.f48236b) && aqe.m1694a(this.f48237c, o8dVar.f48237c) && this.f48238d == o8dVar.f48238d;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f48235a, this.f48236b, this.f48237c, Integer.valueOf(this.f48238d)});
    }

    public final String toString() {
        dbe dbeVar = this.f48235a;
        String m11917b = ind.m11917b(dbeVar == null ? null : dbeVar.m5498p());
        dbe dbeVar2 = this.f48236b;
        String m11917b2 = ind.m11917b(dbeVar2 == null ? null : dbeVar2.m5498p());
        dbe dbeVar3 = this.f48237c;
        String m11917b3 = ind.m11917b(dbeVar3 != null ? dbeVar3.m5498p() : null);
        StringBuilder m6862l = eqb.m6862l("HmacSecretExtension{coseKeyAgreement=", m11917b, ", saltEnc=", m11917b2, ", saltAuth=");
        m6862l.append(m11917b3);
        m6862l.append(", getPinUvAuthProtocol=");
        return ug9.m26551k(m6862l, this.f48238d, "}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        dbe dbeVar = this.f48235a;
        wse.m29773c(parcel, 1, dbeVar == null ? null : dbeVar.m5498p());
        dbe dbeVar2 = this.f48236b;
        wse.m29773c(parcel, 2, dbeVar2 == null ? null : dbeVar2.m5498p());
        dbe dbeVar3 = this.f48237c;
        wse.m29773c(parcel, 3, dbeVar3 != null ? dbeVar3.m5498p() : null);
        wse.m29787q(parcel, 4, 4);
        parcel.writeInt(this.f48238d);
        wse.m29789s(parcel, m29788r);
    }
}
