package com.google.android.gms.wallet.wobs;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import p000.AbstractC0005a4;
import p000.jbe;
import p000.kjh;
import p000.n6g;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class CommonWalletObject extends AbstractC0005a4 {
    public static final Parcelable.Creator<CommonWalletObject> CREATOR = new n6g(5);

    /* renamed from: H */
    public String f9339H;

    /* renamed from: J */
    public boolean f9341J;

    /* renamed from: a */
    public String f9345a;

    /* renamed from: b */
    public String f9346b;

    /* renamed from: c */
    public String f9347c;

    /* renamed from: d */
    public String f9348d;

    /* renamed from: e */
    public String f9349e;

    /* renamed from: f */
    public String f9350f;

    /* renamed from: h */
    public String f9351h;

    /* renamed from: n */
    public String f9352n;

    /* renamed from: r */
    public int f9353r;

    /* renamed from: w */
    public jbe f9355w;

    /* renamed from: y */
    public String f9357y;

    /* renamed from: s */
    public ArrayList f9354s = new ArrayList();

    /* renamed from: x */
    public ArrayList f9356x = new ArrayList();

    /* renamed from: I */
    public ArrayList f9340I = new ArrayList();

    /* renamed from: K */
    public ArrayList f9342K = new ArrayList();

    /* renamed from: L */
    public ArrayList f9343L = new ArrayList();

    /* renamed from: M */
    public ArrayList f9344M = new ArrayList();

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14524l(parcel, 2, this.f9345a);
        kjh.m14524l(parcel, 3, this.f9346b);
        kjh.m14524l(parcel, 4, this.f9347c);
        kjh.m14524l(parcel, 5, this.f9348d);
        kjh.m14524l(parcel, 6, this.f9349e);
        kjh.m14524l(parcel, 7, this.f9350f);
        kjh.m14524l(parcel, 8, this.f9351h);
        kjh.m14524l(parcel, 9, this.f9352n);
        int i2 = this.f9353r;
        kjh.m14529q(parcel, 10, 4);
        parcel.writeInt(i2);
        kjh.m14528p(parcel, 11, this.f9354s);
        kjh.m14523k(parcel, 12, this.f9355w, i);
        kjh.m14528p(parcel, 13, this.f9356x);
        kjh.m14524l(parcel, 14, this.f9357y);
        kjh.m14524l(parcel, 15, this.f9339H);
        kjh.m14528p(parcel, 16, this.f9340I);
        boolean z = this.f9341J;
        kjh.m14529q(parcel, 17, 4);
        parcel.writeInt(z ? 1 : 0);
        kjh.m14528p(parcel, 18, this.f9342K);
        kjh.m14528p(parcel, 19, this.f9343L);
        kjh.m14528p(parcel, 20, this.f9344M);
        kjh.m14531s(parcel, m14530r);
    }
}
