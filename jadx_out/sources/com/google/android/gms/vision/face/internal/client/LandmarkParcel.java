package com.google.android.gms.vision.face.internal.client;

import android.os.Parcel;
import android.os.Parcelable;
import p000.AbstractC0005a4;
import p000.fie;
import p000.wse;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class LandmarkParcel extends AbstractC0005a4 {
    public static final Parcelable.Creator<LandmarkParcel> CREATOR = new fie((byte) 28);

    /* renamed from: a */
    public final int f9629a;

    /* renamed from: b */
    public final float f9630b;

    /* renamed from: c */
    public final float f9631c;

    /* renamed from: d */
    public final int f9632d;

    public LandmarkParcel(int i, float f, float f2, int i2) {
        this.f9629a = i;
        this.f9630b = f;
        this.f9631c = f2;
        this.f9632d = i2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 1, 4);
        parcel.writeInt(this.f9629a);
        wse.m29787q(parcel, 2, 4);
        parcel.writeFloat(this.f9630b);
        wse.m29787q(parcel, 3, 4);
        parcel.writeFloat(this.f9631c);
        wse.m29787q(parcel, 4, 4);
        parcel.writeInt(this.f9632d);
        wse.m29789s(parcel, m29788r);
    }
}
