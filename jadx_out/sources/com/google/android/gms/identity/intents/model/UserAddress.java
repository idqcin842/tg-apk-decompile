package com.google.android.gms.identity.intents.model;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import p000.AbstractC0005a4;
import p000.kjh;
import p000.tzf;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class UserAddress extends AbstractC0005a4 implements ReflectedParcelable {
    public static final Parcelable.Creator<UserAddress> CREATOR = new tzf(11);

    /* renamed from: H */
    public String f9249H;

    /* renamed from: I */
    public String f9250I;

    /* renamed from: a */
    public String f9251a;

    /* renamed from: b */
    public String f9252b;

    /* renamed from: c */
    public String f9253c;

    /* renamed from: d */
    public String f9254d;

    /* renamed from: e */
    public String f9255e;

    /* renamed from: f */
    public String f9256f;

    /* renamed from: h */
    public String f9257h;

    /* renamed from: n */
    public String f9258n;

    /* renamed from: r */
    public String f9259r;

    /* renamed from: s */
    public String f9260s;

    /* renamed from: w */
    public String f9261w;

    /* renamed from: x */
    public String f9262x;

    /* renamed from: y */
    public boolean f9263y;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14524l(parcel, 2, this.f9251a);
        kjh.m14524l(parcel, 3, this.f9252b);
        kjh.m14524l(parcel, 4, this.f9253c);
        kjh.m14524l(parcel, 5, this.f9254d);
        kjh.m14524l(parcel, 6, this.f9255e);
        kjh.m14524l(parcel, 7, this.f9256f);
        kjh.m14524l(parcel, 8, this.f9257h);
        kjh.m14524l(parcel, 9, this.f9258n);
        kjh.m14524l(parcel, 10, this.f9259r);
        kjh.m14524l(parcel, 11, this.f9260s);
        kjh.m14524l(parcel, 12, this.f9261w);
        kjh.m14524l(parcel, 13, this.f9262x);
        boolean z = this.f9263y;
        kjh.m14529q(parcel, 14, 4);
        parcel.writeInt(z ? 1 : 0);
        kjh.m14524l(parcel, 15, this.f9249H);
        kjh.m14524l(parcel, 16, this.f9250I);
        kjh.m14531s(parcel, m14530r);
    }
}
