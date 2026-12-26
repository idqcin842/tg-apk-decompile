package com.google.android.gms.vision.face.internal.client;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.a4;
import defpackage.fhd;
import defpackage.j6d;
import defpackage.wse;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class FaceParcel extends a4 {
    public static final Parcelable.Creator<FaceParcel> CREATOR = new fhd((byte) 21);
    public final j6d[] E;
    public final float F;
    public final int a;
    public final int b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final float h;
    public final float n;
    public final float r;
    public final LandmarkParcel[] s;
    public final float w;
    public final float x;
    public final float y;

    public FaceParcel(int i, int i2, float f, float f2, float f3, float f4, float f5, float f6, LandmarkParcel[] landmarkParcelArr, float f7, float f8, float f9) {
        this(i, i2, f, f2, f3, f4, f5, f6, 0.0f, landmarkParcelArr, f7, f8, f9, new j6d[0], -1.0f);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.q(parcel, 1, 4);
        parcel.writeInt(this.a);
        wse.q(parcel, 2, 4);
        parcel.writeInt(this.b);
        wse.q(parcel, 3, 4);
        parcel.writeFloat(this.c);
        wse.q(parcel, 4, 4);
        parcel.writeFloat(this.d);
        wse.q(parcel, 5, 4);
        parcel.writeFloat(this.e);
        wse.q(parcel, 6, 4);
        parcel.writeFloat(this.f);
        wse.q(parcel, 7, 4);
        parcel.writeFloat(this.h);
        wse.q(parcel, 8, 4);
        parcel.writeFloat(this.n);
        wse.o(parcel, 9, this.s, i);
        wse.q(parcel, 10, 4);
        parcel.writeFloat(this.w);
        wse.q(parcel, 11, 4);
        parcel.writeFloat(this.x);
        wse.q(parcel, 12, 4);
        parcel.writeFloat(this.y);
        wse.o(parcel, 13, this.E, i);
        wse.q(parcel, 14, 4);
        parcel.writeFloat(this.r);
        wse.q(parcel, 15, 4);
        parcel.writeFloat(this.F);
        wse.s(parcel, r);
    }

    public FaceParcel(int i, int i2, float f, float f2, float f3, float f4, float f5, float f6, float f7, LandmarkParcel[] landmarkParcelArr, float f8, float f9, float f10, j6d[] j6dVarArr, float f11) {
        this.a = i;
        this.b = i2;
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = f4;
        this.h = f5;
        this.n = f6;
        this.r = f7;
        this.s = landmarkParcelArr;
        this.w = f8;
        this.x = f9;
        this.y = f10;
        this.E = j6dVarArr;
        this.F = f11;
    }
}
