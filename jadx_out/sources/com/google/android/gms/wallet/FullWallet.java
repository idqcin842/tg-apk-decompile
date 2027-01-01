package com.google.android.gms.wallet;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.identity.intents.model.UserAddress;
import p000.AbstractC0005a4;
import p000.h7h;
import p000.iq5;
import p000.kjh;
import p000.nvf;
import p000.r28;
import p000.zxf;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class FullWallet extends AbstractC0005a4 implements ReflectedParcelable {
    public static final Parcelable.Creator<FullWallet> CREATOR = new h7h((byte) 22);

    /* renamed from: a */
    public String f9317a;

    /* renamed from: b */
    public String f9318b;

    /* renamed from: c */
    public zxf f9319c;

    /* renamed from: d */
    public String f9320d;

    /* renamed from: e */
    public nvf f9321e;

    /* renamed from: f */
    public nvf f9322f;

    /* renamed from: h */
    public String[] f9323h;

    /* renamed from: n */
    public UserAddress f9324n;

    /* renamed from: r */
    public UserAddress f9325r;

    /* renamed from: s */
    public iq5[] f9326s;

    /* renamed from: w */
    public r28 f9327w;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14524l(parcel, 2, this.f9317a);
        kjh.m14524l(parcel, 3, this.f9318b);
        kjh.m14523k(parcel, 4, this.f9319c, i);
        kjh.m14524l(parcel, 5, this.f9320d);
        kjh.m14523k(parcel, 6, this.f9321e, i);
        kjh.m14523k(parcel, 7, this.f9322f, i);
        kjh.m14525m(parcel, 8, this.f9323h);
        kjh.m14523k(parcel, 9, this.f9324n, i);
        kjh.m14523k(parcel, 10, this.f9325r, i);
        kjh.m14527o(parcel, 11, this.f9326s, i);
        kjh.m14523k(parcel, 12, this.f9327w, i);
        kjh.m14531s(parcel, m14530r);
    }
}
