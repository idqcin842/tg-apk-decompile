package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ic7 extends AbstractC0005a4 {
    public static final Parcelable.Creator<ic7> CREATOR = new p2d(13);

    /* renamed from: a */
    public final int f29676a;

    /* renamed from: b */
    public final int f29677b;

    /* renamed from: c */
    public final int f29678c;

    /* renamed from: d */
    public final long f29679d;

    /* renamed from: e */
    public final long f29680e;

    /* renamed from: f */
    public final String f29681f;

    /* renamed from: h */
    public final String f29682h;

    /* renamed from: n */
    public final int f29683n;

    /* renamed from: r */
    public final int f29684r;

    public ic7(int i, int i2, int i3, long j, long j2, String str, String str2, int i4, int i5) {
        this.f29676a = i;
        this.f29677b = i2;
        this.f29678c = i3;
        this.f29679d = j;
        this.f29680e = j2;
        this.f29681f = str;
        this.f29682h = str2;
        this.f29683n = i4;
        this.f29684r = i5;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 1, 4);
        parcel.writeInt(this.f29676a);
        wse.m29787q(parcel, 2, 4);
        parcel.writeInt(this.f29677b);
        wse.m29787q(parcel, 3, 4);
        parcel.writeInt(this.f29678c);
        wse.m29787q(parcel, 4, 8);
        parcel.writeLong(this.f29679d);
        wse.m29787q(parcel, 5, 8);
        parcel.writeLong(this.f29680e);
        wse.m29782l(parcel, 6, this.f29681f);
        wse.m29782l(parcel, 7, this.f29682h);
        wse.m29787q(parcel, 8, 4);
        parcel.writeInt(this.f29683n);
        wse.m29787q(parcel, 9, 4);
        parcel.writeInt(this.f29684r);
        wse.m29789s(parcel, m29788r);
    }
}
