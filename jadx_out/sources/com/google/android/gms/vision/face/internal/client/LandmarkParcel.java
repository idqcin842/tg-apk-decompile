package com.google.android.gms.vision.face.internal.client;

import android.os.Parcel;
import android.os.Parcelable;
import p000.AbstractC0005a4;
import p000.h7h;
import p000.kjh;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class LandmarkParcel extends AbstractC0005a4 {
    public static final Parcelable.Creator<LandmarkParcel> CREATOR = new h7h(28);

    /* renamed from: a */
    public final int f9313a;

    /* renamed from: b */
    public final float f9314b;

    /* renamed from: c */
    public final float f9315c;

    /* renamed from: d */
    public final int f9316d;

    public LandmarkParcel(int i, float f, float f2, int i2) {
        this.f9313a = i;
        this.f9314b = f;
        this.f9315c = f2;
        this.f9316d = i2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 1, 4);
        parcel.writeInt(this.f9313a);
        kjh.m14529q(parcel, 2, 4);
        parcel.writeFloat(this.f9314b);
        kjh.m14529q(parcel, 3, 4);
        parcel.writeFloat(this.f9315c);
        kjh.m14529q(parcel, 4, 4);
        parcel.writeInt(this.f9316d);
        kjh.m14531s(parcel, m14530r);
    }
}
