package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class y1i extends AbstractC0005a4 {
    public static final Parcelable.Creator<y1i> CREATOR = new mph(26);

    /* renamed from: a */
    public final String f88203a;

    /* renamed from: b */
    public final String f88204b;

    /* renamed from: c */
    public final boolean f88205c;

    /* renamed from: d */
    public final int f88206d;

    /* renamed from: e */
    public final boolean f88207e;

    /* renamed from: f */
    public final String f88208f;

    /* renamed from: h */
    public final hph[] f88209h;

    /* renamed from: n */
    public final String f88210n;

    /* renamed from: r */
    public final n4i f88211r;

    public y1i(String str, String str2, boolean z, int i, boolean z2, String str3, hph[] hphVarArr, String str4, n4i n4iVar) {
        this.f88203a = str;
        this.f88204b = str2;
        this.f88205c = z;
        this.f88206d = i;
        this.f88207e = z2;
        this.f88208f = str3;
        this.f88209h = hphVarArr;
        this.f88210n = str4;
        this.f88211r = n4iVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y1i)) {
            return false;
        }
        y1i y1iVar = (y1i) obj;
        return this.f88205c == y1iVar.f88205c && this.f88206d == y1iVar.f88206d && this.f88207e == y1iVar.f88207e && fgh.m7029a(this.f88203a, y1iVar.f88203a) && fgh.m7029a(this.f88204b, y1iVar.f88204b) && fgh.m7029a(this.f88208f, y1iVar.f88208f) && fgh.m7029a(this.f88210n, y1iVar.f88210n) && fgh.m7029a(this.f88211r, y1iVar.f88211r) && Arrays.equals(this.f88209h, y1iVar.f88209h);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f88203a, this.f88204b, Boolean.valueOf(this.f88205c), Integer.valueOf(this.f88206d), Boolean.valueOf(this.f88207e), this.f88208f, Integer.valueOf(Arrays.hashCode(this.f88209h)), this.f88210n, this.f88211r});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14524l(parcel, 1, this.f88203a);
        kjh.m14524l(parcel, 2, this.f88204b);
        kjh.m14529q(parcel, 3, 4);
        parcel.writeInt(this.f88205c ? 1 : 0);
        kjh.m14529q(parcel, 4, 4);
        parcel.writeInt(this.f88206d);
        kjh.m14529q(parcel, 5, 4);
        parcel.writeInt(this.f88207e ? 1 : 0);
        kjh.m14524l(parcel, 6, this.f88208f);
        kjh.m14527o(parcel, 7, this.f88209h, i);
        kjh.m14524l(parcel, 11, this.f88210n);
        kjh.m14523k(parcel, 12, this.f88211r, i);
        kjh.m14531s(parcel, m14530r);
    }
}
