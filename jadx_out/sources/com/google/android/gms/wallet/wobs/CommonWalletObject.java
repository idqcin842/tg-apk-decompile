package com.google.android.gms.wallet.wobs;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.a4;
import defpackage.fhd;
import defpackage.tnb;
import defpackage.wse;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class CommonWalletObject extends a4 {
    public static final Parcelable.Creator<CommonWalletObject> CREATOR = new fhd(5);
    public String E;
    public boolean G;
    public String a;
    public String b;
    public String c;
    public String d;
    public String e;
    public String f;
    public String h;
    public String n;
    public int r;
    public tnb w;
    public String y;
    public ArrayList s = new ArrayList();
    public ArrayList x = new ArrayList();
    public ArrayList F = new ArrayList();
    public ArrayList H = new ArrayList();
    public ArrayList I = new ArrayList();
    public ArrayList J = new ArrayList();

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.l(parcel, 2, this.a);
        wse.l(parcel, 3, this.b);
        wse.l(parcel, 4, this.c);
        wse.l(parcel, 5, this.d);
        wse.l(parcel, 6, this.e);
        wse.l(parcel, 7, this.f);
        wse.l(parcel, 8, this.h);
        wse.l(parcel, 9, this.n);
        int i2 = this.r;
        wse.q(parcel, 10, 4);
        parcel.writeInt(i2);
        wse.p(parcel, 11, this.s);
        wse.k(parcel, 12, this.w, i);
        wse.p(parcel, 13, this.x);
        wse.l(parcel, 14, this.y);
        wse.l(parcel, 15, this.E);
        wse.p(parcel, 16, this.F);
        boolean z = this.G;
        wse.q(parcel, 17, 4);
        parcel.writeInt(z ? 1 : 0);
        wse.p(parcel, 18, this.H);
        wse.p(parcel, 19, this.I);
        wse.p(parcel, 20, this.J);
        wse.s(parcel, r);
    }
}
