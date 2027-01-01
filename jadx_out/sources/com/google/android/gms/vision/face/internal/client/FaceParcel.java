package com.google.android.gms.vision.face.internal.client;

import android.os.Parcel;
import android.os.Parcelable;
import p000.AbstractC0005a4;
import p000.kjh;
import p000.mvf;
import p000.n6g;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class FaceParcel extends AbstractC0005a4 {
    public static final Parcelable.Creator<FaceParcel> CREATOR = new n6g((byte) 21);

    /* renamed from: H */
    public final mvf[] f9298H;

    /* renamed from: I */
    public final float f9299I;

    /* renamed from: a */
    public final int f9300a;

    /* renamed from: b */
    public final int f9301b;

    /* renamed from: c */
    public final float f9302c;

    /* renamed from: d */
    public final float f9303d;

    /* renamed from: e */
    public final float f9304e;

    /* renamed from: f */
    public final float f9305f;

    /* renamed from: h */
    public final float f9306h;

    /* renamed from: n */
    public final float f9307n;

    /* renamed from: r */
    public final float f9308r;

    /* renamed from: s */
    public final LandmarkParcel[] f9309s;

    /* renamed from: w */
    public final float f9310w;

    /* renamed from: x */
    public final float f9311x;

    /* renamed from: y */
    public final float f9312y;

    public FaceParcel(int i, int i2, float f, float f2, float f3, float f4, float f5, float f6, LandmarkParcel[] landmarkParcelArr, float f7, float f8, float f9) {
        this(i, i2, f, f2, f3, f4, f5, f6, 0.0f, landmarkParcelArr, f7, f8, f9, new mvf[0], -1.0f);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 1, 4);
        parcel.writeInt(this.f9300a);
        kjh.m14529q(parcel, 2, 4);
        parcel.writeInt(this.f9301b);
        kjh.m14529q(parcel, 3, 4);
        parcel.writeFloat(this.f9302c);
        kjh.m14529q(parcel, 4, 4);
        parcel.writeFloat(this.f9303d);
        kjh.m14529q(parcel, 5, 4);
        parcel.writeFloat(this.f9304e);
        kjh.m14529q(parcel, 6, 4);
        parcel.writeFloat(this.f9305f);
        kjh.m14529q(parcel, 7, 4);
        parcel.writeFloat(this.f9306h);
        kjh.m14529q(parcel, 8, 4);
        parcel.writeFloat(this.f9307n);
        kjh.m14527o(parcel, 9, this.f9309s, i);
        kjh.m14529q(parcel, 10, 4);
        parcel.writeFloat(this.f9310w);
        kjh.m14529q(parcel, 11, 4);
        parcel.writeFloat(this.f9311x);
        kjh.m14529q(parcel, 12, 4);
        parcel.writeFloat(this.f9312y);
        kjh.m14527o(parcel, 13, this.f9298H, i);
        kjh.m14529q(parcel, 14, 4);
        parcel.writeFloat(this.f9308r);
        kjh.m14529q(parcel, 15, 4);
        parcel.writeFloat(this.f9299I);
        kjh.m14531s(parcel, m14530r);
    }

    public FaceParcel(int i, int i2, float f, float f2, float f3, float f4, float f5, float f6, float f7, LandmarkParcel[] landmarkParcelArr, float f8, float f9, float f10, mvf[] mvfVarArr, float f11) {
        this.f9300a = i;
        this.f9301b = i2;
        this.f9302c = f;
        this.f9303d = f2;
        this.f9304e = f3;
        this.f9305f = f4;
        this.f9306h = f5;
        this.f9307n = f6;
        this.f9308r = f7;
        this.f9309s = landmarkParcelArr;
        this.f9310w = f8;
        this.f9311x = f9;
        this.f9312y = f10;
        this.f9298H = mvfVarArr;
        this.f9299I = f11;
    }
}
