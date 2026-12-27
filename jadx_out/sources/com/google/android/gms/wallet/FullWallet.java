package com.google.android.gms.wallet;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.identity.intents.model.UserAddress;
import p000.AbstractC0005a4;
import p000.fie;
import p000.k6d;
import p000.nn5;
import p000.t08;
import p000.w8d;
import p000.wse;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class FullWallet extends AbstractC0005a4 implements ReflectedParcelable {
    public static final Parcelable.Creator<FullWallet> CREATOR = new fie((byte) 22);

    /* renamed from: a */
    public String f9633a;

    /* renamed from: b */
    public String f9634b;

    /* renamed from: c */
    public w8d f9635c;

    /* renamed from: d */
    public String f9636d;

    /* renamed from: e */
    public k6d f9637e;

    /* renamed from: f */
    public k6d f9638f;

    /* renamed from: h */
    public String[] f9639h;

    /* renamed from: n */
    public UserAddress f9640n;

    /* renamed from: r */
    public UserAddress f9641r;

    /* renamed from: s */
    public nn5[] f9642s;

    /* renamed from: w */
    public t08 f9643w;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29782l(parcel, 2, this.f9633a);
        wse.m29782l(parcel, 3, this.f9634b);
        wse.m29781k(parcel, 4, this.f9635c, i);
        wse.m29782l(parcel, 5, this.f9636d);
        wse.m29781k(parcel, 6, this.f9637e, i);
        wse.m29781k(parcel, 7, this.f9638f, i);
        wse.m29783m(parcel, 8, this.f9639h);
        wse.m29781k(parcel, 9, this.f9640n, i);
        wse.m29781k(parcel, 10, this.f9641r, i);
        wse.m29785o(parcel, 11, this.f9642s, i);
        wse.m29781k(parcel, 12, this.f9643w, i);
        wse.m29789s(parcel, m29788r);
    }
}
