package com.google.android.gms.wallet;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.identity.intents.model.UserAddress;
import p000.AbstractC0005a4;
import p000.iq5;
import p000.kjh;
import p000.mph;
import p000.nvf;
import p000.sg6;
import p000.tq7;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class MaskedWallet extends AbstractC0005a4 implements ReflectedParcelable {
    public static final Parcelable.Creator<MaskedWallet> CREATOR = new mph((byte) 23);

    /* renamed from: a */
    public String f9328a;

    /* renamed from: b */
    public String f9329b;

    /* renamed from: c */
    public String[] f9330c;

    /* renamed from: d */
    public String f9331d;

    /* renamed from: e */
    public nvf f9332e;

    /* renamed from: f */
    public nvf f9333f;

    /* renamed from: h */
    public sg6[] f9334h;

    /* renamed from: n */
    public tq7[] f9335n;

    /* renamed from: r */
    public UserAddress f9336r;

    /* renamed from: s */
    public UserAddress f9337s;

    /* renamed from: w */
    public iq5[] f9338w;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14524l(parcel, 2, this.f9328a);
        kjh.m14524l(parcel, 3, this.f9329b);
        kjh.m14525m(parcel, 4, this.f9330c);
        kjh.m14524l(parcel, 5, this.f9331d);
        kjh.m14523k(parcel, 6, this.f9332e, i);
        kjh.m14523k(parcel, 7, this.f9333f, i);
        kjh.m14527o(parcel, 8, this.f9334h, i);
        kjh.m14527o(parcel, 9, this.f9335n, i);
        kjh.m14523k(parcel, 10, this.f9336r, i);
        kjh.m14523k(parcel, 11, this.f9337s, i);
        kjh.m14527o(parcel, 12, this.f9338w, i);
        kjh.m14531s(parcel, m14530r);
    }
}
