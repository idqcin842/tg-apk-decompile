package com.google.android.gms.vision.face.internal.client;

import android.os.Parcel;
import android.os.Parcelable;
import p000.AbstractC0005a4;
import p000.fhd;
import p000.j6d;
import p000.wse;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class FaceParcel extends AbstractC0005a4 {
    public static final Parcelable.Creator<FaceParcel> CREATOR = new fhd((byte) 21);

    /* renamed from: E */
    public final j6d[] f9614E;

    /* renamed from: F */
    public final float f9615F;

    /* renamed from: a */
    public final int f9616a;

    /* renamed from: b */
    public final int f9617b;

    /* renamed from: c */
    public final float f9618c;

    /* renamed from: d */
    public final float f9619d;

    /* renamed from: e */
    public final float f9620e;

    /* renamed from: f */
    public final float f9621f;

    /* renamed from: h */
    public final float f9622h;

    /* renamed from: n */
    public final float f9623n;

    /* renamed from: r */
    public final float f9624r;

    /* renamed from: s */
    public final LandmarkParcel[] f9625s;

    /* renamed from: w */
    public final float f9626w;

    /* renamed from: x */
    public final float f9627x;

    /* renamed from: y */
    public final float f9628y;

    public FaceParcel(int i, int i2, float f, float f2, float f3, float f4, float f5, float f6, LandmarkParcel[] landmarkParcelArr, float f7, float f8, float f9) {
        this(i, i2, f, f2, f3, f4, f5, f6, 0.0f, landmarkParcelArr, f7, f8, f9, new j6d[0], -1.0f);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 1, 4);
        parcel.writeInt(this.f9616a);
        wse.m29787q(parcel, 2, 4);
        parcel.writeInt(this.f9617b);
        wse.m29787q(parcel, 3, 4);
        parcel.writeFloat(this.f9618c);
        wse.m29787q(parcel, 4, 4);
        parcel.writeFloat(this.f9619d);
        wse.m29787q(parcel, 5, 4);
        parcel.writeFloat(this.f9620e);
        wse.m29787q(parcel, 6, 4);
        parcel.writeFloat(this.f9621f);
        wse.m29787q(parcel, 7, 4);
        parcel.writeFloat(this.f9622h);
        wse.m29787q(parcel, 8, 4);
        parcel.writeFloat(this.f9623n);
        wse.m29785o(parcel, 9, this.f9625s, i);
        wse.m29787q(parcel, 10, 4);
        parcel.writeFloat(this.f9626w);
        wse.m29787q(parcel, 11, 4);
        parcel.writeFloat(this.f9627x);
        wse.m29787q(parcel, 12, 4);
        parcel.writeFloat(this.f9628y);
        wse.m29785o(parcel, 13, this.f9614E, i);
        wse.m29787q(parcel, 14, 4);
        parcel.writeFloat(this.f9624r);
        wse.m29787q(parcel, 15, 4);
        parcel.writeFloat(this.f9615F);
        wse.m29789s(parcel, m29788r);
    }

    public FaceParcel(int i, int i2, float f, float f2, float f3, float f4, float f5, float f6, float f7, LandmarkParcel[] landmarkParcelArr, float f8, float f9, float f10, j6d[] j6dVarArr, float f11) {
        this.f9616a = i;
        this.f9617b = i2;
        this.f9618c = f;
        this.f9619d = f2;
        this.f9620e = f3;
        this.f9621f = f4;
        this.f9622h = f5;
        this.f9623n = f6;
        this.f9624r = f7;
        this.f9625s = landmarkParcelArr;
        this.f9626w = f8;
        this.f9627x = f9;
        this.f9628y = f10;
        this.f9614E = j6dVarArr;
        this.f9615F = f11;
    }
}
