package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class wwe extends AbstractC0005a4 {
    public static final Parcelable.Creator<wwe> CREATOR = new l0f((byte) 0);

    /* renamed from: a */
    public final int f81925a;

    /* renamed from: b */
    public final String f81926b;

    /* renamed from: c */
    public final String f81927c;

    /* renamed from: d */
    public final String f81928d;

    /* renamed from: e */
    public final String f81929e;

    /* renamed from: f */
    public final String f81930f;

    /* renamed from: h */
    public final String f81931h;

    /* renamed from: n */
    public final byte f81932n;

    /* renamed from: r */
    public final byte f81933r;

    /* renamed from: s */
    public final byte f81934s;

    /* renamed from: w */
    public final byte f81935w;

    /* renamed from: x */
    public final String f81936x;

    public wwe(int i, String str, String str2, String str3, String str4, String str5, String str6, byte b, byte b2, byte b3, byte b4, String str7) {
        this.f81925a = i;
        this.f81926b = str;
        this.f81927c = str2;
        this.f81928d = str3;
        this.f81929e = str4;
        this.f81930f = str5;
        this.f81931h = str6;
        this.f81932n = b;
        this.f81933r = b2;
        this.f81934s = b3;
        this.f81935w = b4;
        this.f81936x = str7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || wwe.class != obj.getClass()) {
            return false;
        }
        wwe wweVar = (wwe) obj;
        if (this.f81925a != wweVar.f81925a || this.f81932n != wweVar.f81932n || this.f81933r != wweVar.f81933r || this.f81934s != wweVar.f81934s || this.f81935w != wweVar.f81935w || !this.f81926b.equals(wweVar.f81926b)) {
            return false;
        }
        String str = wweVar.f81927c;
        String str2 = this.f81927c;
        if (str2 == null ? str != null : !str2.equals(str)) {
            return false;
        }
        if (!this.f81928d.equals(wweVar.f81928d) || !this.f81929e.equals(wweVar.f81929e) || !this.f81930f.equals(wweVar.f81930f)) {
            return false;
        }
        String str3 = wweVar.f81931h;
        String str4 = this.f81931h;
        if (str4 == null ? str3 != null : !str4.equals(str3)) {
            return false;
        }
        String str5 = wweVar.f81936x;
        String str6 = this.f81936x;
        return str6 != null ? str6.equals(str5) : str5 == null;
    }

    public final int hashCode() {
        int m17876i = op2.m17876i((this.f81925a + 31) * 31, 31, this.f81926b);
        String str = this.f81927c;
        int m17876i2 = op2.m17876i(op2.m17876i(op2.m17876i((m17876i + (str != null ? str.hashCode() : 0)) * 31, 31, this.f81928d), 31, this.f81929e), 31, this.f81930f);
        String str2 = this.f81931h;
        int hashCode = (((((((((m17876i2 + (str2 != null ? str2.hashCode() : 0)) * 31) + this.f81932n) * 31) + this.f81933r) * 31) + this.f81934s) * 31) + this.f81935w) * 31;
        String str3 = this.f81936x;
        return hashCode + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AncsNotificationParcelable{, id=");
        sb.append(this.f81925a);
        sb.append(", appId='");
        sb.append(this.f81926b);
        sb.append("', dateTime='");
        sb.append(this.f81927c);
        sb.append("', eventId=");
        sb.append((int) this.f81932n);
        sb.append(", eventFlags=");
        op2.m17889v(sb, this.f81933r, ", categoryId=", this.f81934s, ", categoryCount=");
        sb.append((int) this.f81935w);
        sb.append(", packageName='");
        sb.append(this.f81936x);
        sb.append("'}");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 2, 4);
        parcel.writeInt(this.f81925a);
        String str = this.f81926b;
        wse.m29782l(parcel, 3, str);
        wse.m29782l(parcel, 4, this.f81927c);
        wse.m29782l(parcel, 5, this.f81928d);
        wse.m29782l(parcel, 6, this.f81929e);
        wse.m29782l(parcel, 7, this.f81930f);
        String str2 = this.f81931h;
        if (str2 != null) {
            str = str2;
        }
        wse.m29782l(parcel, 8, str);
        wse.m29787q(parcel, 9, 4);
        parcel.writeInt(this.f81932n);
        wse.m29787q(parcel, 10, 4);
        parcel.writeInt(this.f81933r);
        wse.m29787q(parcel, 11, 4);
        parcel.writeInt(this.f81934s);
        wse.m29787q(parcel, 12, 4);
        parcel.writeInt(this.f81935w);
        wse.m29782l(parcel, 13, this.f81936x);
        wse.m29789s(parcel, m29788r);
    }
}
