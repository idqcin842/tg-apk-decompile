package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class adf extends AbstractC0005a4 {
    public static final Parcelable.Creator<adf> CREATOR = new bgf((byte) 1);

    /* renamed from: a */
    public int f1565a;

    /* renamed from: b */
    public int f1566b;

    /* renamed from: c */
    public int f1567c;

    /* renamed from: d */
    public long f1568d;

    /* renamed from: e */
    public int f1569e;

    /* renamed from: b */
    public static adf m809b(ce4 ce4Var) {
        adf adfVar = new adf();
        ea0 ea0Var = (ea0) ce4Var.f8189b;
        adfVar.f1565a = ea0Var.f14988a;
        adfVar.f1566b = ea0Var.f14989b;
        adfVar.f1569e = ea0Var.f14990c;
        adfVar.f1567c = 0;
        adfVar.f1568d = 0L;
        return adfVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        int i2 = this.f1565a;
        wse.m29787q(parcel, 2, 4);
        parcel.writeInt(i2);
        int i3 = this.f1566b;
        wse.m29787q(parcel, 3, 4);
        parcel.writeInt(i3);
        int i4 = this.f1567c;
        wse.m29787q(parcel, 4, 4);
        parcel.writeInt(i4);
        long j = this.f1568d;
        wse.m29787q(parcel, 5, 8);
        parcel.writeLong(j);
        int i5 = this.f1569e;
        wse.m29787q(parcel, 6, 4);
        parcel.writeInt(i5);
        wse.m29789s(parcel, m29788r);
    }
}
