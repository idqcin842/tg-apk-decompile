package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Locale;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class r6i extends AbstractC0005a4 {
    public static final Parcelable.Creator<r6i> CREATOR = new c5i((byte) 14);

    /* renamed from: a */
    public final l7h f64900a;

    /* renamed from: b */
    public final long f64901b;

    /* renamed from: c */
    public final int f64902c;

    /* renamed from: d */
    public final String f64903d;

    /* renamed from: e */
    public final pvg f64904e;

    /* renamed from: f */
    public final boolean f64905f;

    /* renamed from: h */
    public final int f64906h;

    /* renamed from: n */
    public final int f64907n;

    /* renamed from: r */
    public final String f64908r;

    public r6i(l7h l7hVar, long j, int i, String str, pvg pvgVar, boolean z, int i2, int i3, String str2) {
        this.f64900a = l7hVar;
        this.f64901b = j;
        this.f64902c = i;
        this.f64903d = str;
        this.f64904e = pvgVar;
        this.f64905f = z;
        this.f64906h = i2;
        this.f64907n = i3;
        this.f64908r = str2;
    }

    public final String toString() {
        Locale locale = Locale.US;
        return "UsageInfo[documentId=" + this.f64900a + ", timestamp=" + this.f64901b + ", usageType=" + this.f64902c + ", status=" + this.f64907n + "]";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14523k(parcel, 1, this.f64900a, i);
        kjh.m14529q(parcel, 2, 8);
        parcel.writeLong(this.f64901b);
        kjh.m14529q(parcel, 3, 4);
        parcel.writeInt(this.f64902c);
        kjh.m14524l(parcel, 4, this.f64903d);
        kjh.m14523k(parcel, 5, this.f64904e, i);
        kjh.m14529q(parcel, 6, 4);
        parcel.writeInt(this.f64905f ? 1 : 0);
        kjh.m14529q(parcel, 7, 4);
        parcel.writeInt(this.f64906h);
        kjh.m14529q(parcel, 8, 4);
        parcel.writeInt(this.f64907n);
        kjh.m14524l(parcel, 9, this.f64908r);
        kjh.m14531s(parcel, m14530r);
    }
}
