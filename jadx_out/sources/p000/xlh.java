package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class xlh extends AbstractC0005a4 {
    public static final Parcelable.Creator<xlh> CREATOR = new mph((byte) 0);

    /* renamed from: a */
    public final int f86417a;

    /* renamed from: b */
    public final String f86418b;

    /* renamed from: c */
    public final String f86419c;

    /* renamed from: d */
    public final String f86420d;

    /* renamed from: e */
    public final String f86421e;

    /* renamed from: f */
    public final String f86422f;

    /* renamed from: h */
    public final String f86423h;

    /* renamed from: n */
    public final byte f86424n;

    /* renamed from: r */
    public final byte f86425r;

    /* renamed from: s */
    public final byte f86426s;

    /* renamed from: w */
    public final byte f86427w;

    /* renamed from: x */
    public final String f86428x;

    public xlh(int i, String str, String str2, String str3, String str4, String str5, String str6, byte b, byte b2, byte b3, byte b4, String str7) {
        this.f86417a = i;
        this.f86418b = str;
        this.f86419c = str2;
        this.f86420d = str3;
        this.f86421e = str4;
        this.f86422f = str5;
        this.f86423h = str6;
        this.f86424n = b;
        this.f86425r = b2;
        this.f86426s = b3;
        this.f86427w = b4;
        this.f86428x = str7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || xlh.class != obj.getClass()) {
            return false;
        }
        xlh xlhVar = (xlh) obj;
        if (this.f86417a != xlhVar.f86417a || this.f86424n != xlhVar.f86424n || this.f86425r != xlhVar.f86425r || this.f86426s != xlhVar.f86426s || this.f86427w != xlhVar.f86427w || !this.f86418b.equals(xlhVar.f86418b)) {
            return false;
        }
        String str = xlhVar.f86419c;
        String str2 = this.f86419c;
        if (str2 == null ? str != null : !str2.equals(str)) {
            return false;
        }
        if (!this.f86420d.equals(xlhVar.f86420d) || !this.f86421e.equals(xlhVar.f86421e) || !this.f86422f.equals(xlhVar.f86422f)) {
            return false;
        }
        String str3 = xlhVar.f86423h;
        String str4 = this.f86423h;
        if (str4 == null ? str3 != null : !str4.equals(str3)) {
            return false;
        }
        String str5 = xlhVar.f86428x;
        String str6 = this.f86428x;
        return str6 != null ? str6.equals(str5) : str5 == null;
    }

    public final int hashCode() {
        int m23205k = pp2.m23205k((this.f86417a + 31) * 31, 31, this.f86418b);
        String str = this.f86419c;
        int m23205k2 = pp2.m23205k(pp2.m23205k(pp2.m23205k((m23205k + (str != null ? str.hashCode() : 0)) * 31, 31, this.f86420d), 31, this.f86421e), 31, this.f86422f);
        String str2 = this.f86423h;
        int hashCode = (((((((((m23205k2 + (str2 != null ? str2.hashCode() : 0)) * 31) + this.f86424n) * 31) + this.f86425r) * 31) + this.f86426s) * 31) + this.f86427w) * 31;
        String str3 = this.f86428x;
        return hashCode + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AncsNotificationParcelable{, id=");
        sb.append(this.f86417a);
        sb.append(", appId='");
        sb.append(this.f86418b);
        sb.append("', dateTime='");
        sb.append(this.f86419c);
        sb.append("', eventId=");
        sb.append((int) this.f86424n);
        sb.append(", eventFlags=");
        pp2.m23216v(sb, this.f86425r, ", categoryId=", this.f86426s, ", categoryCount=");
        sb.append((int) this.f86427w);
        sb.append(", packageName='");
        sb.append(this.f86428x);
        sb.append("'}");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 2, 4);
        parcel.writeInt(this.f86417a);
        String str = this.f86418b;
        kjh.m14524l(parcel, 3, str);
        kjh.m14524l(parcel, 4, this.f86419c);
        kjh.m14524l(parcel, 5, this.f86420d);
        kjh.m14524l(parcel, 6, this.f86421e);
        kjh.m14524l(parcel, 7, this.f86422f);
        String str2 = this.f86423h;
        if (str2 != null) {
            str = str2;
        }
        kjh.m14524l(parcel, 8, str);
        kjh.m14529q(parcel, 9, 4);
        parcel.writeInt(this.f86424n);
        kjh.m14529q(parcel, 10, 4);
        parcel.writeInt(this.f86425r);
        kjh.m14529q(parcel, 11, 4);
        parcel.writeInt(this.f86426s);
        kjh.m14529q(parcel, 12, 4);
        parcel.writeInt(this.f86427w);
        kjh.m14524l(parcel, 13, this.f86428x);
        kjh.m14531s(parcel, m14530r);
    }
}
