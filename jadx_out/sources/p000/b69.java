package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class b69 extends AbstractC0005a4 {
    public static final Parcelable.Creator<b69> CREATOR = new bgf((byte) 10);

    /* renamed from: a */
    public final String f4730a;

    /* renamed from: b */
    public final String f4731b;

    /* renamed from: c */
    public final String f4732c;

    /* renamed from: d */
    public final String f4733d;

    /* renamed from: e */
    public final String f4734e;

    /* renamed from: f */
    public int f4735f;

    /* renamed from: h */
    public final String f4736h;

    public b69(String str, String str2, String str3, String str4, String str5) {
        this.f4730a = str;
        this.f4731b = str2;
        this.f4732c = str3;
        this.f4733d = str4;
        this.f4734e = str5;
        this.f4736h = "fcm-25.1.3";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29782l(parcel, 1, this.f4730a);
        wse.m29782l(parcel, 2, this.f4731b);
        wse.m29782l(parcel, 3, this.f4732c);
        wse.m29782l(parcel, 4, this.f4733d);
        wse.m29782l(parcel, 5, this.f4734e);
        int i2 = this.f4735f;
        wse.m29787q(parcel, 6, 4);
        parcel.writeInt(i2);
        wse.m29782l(parcel, 7, this.f4736h);
        wse.m29789s(parcel, m29788r);
    }

    public b69(String str, String str2, String str3, String str4, String str5, int i, String str6) {
        this.f4730a = str;
        this.f4731b = str2;
        this.f4732c = str3;
        this.f4733d = str4;
        this.f4734e = str5;
        this.f4735f = i;
        this.f4736h = str6;
    }
}
