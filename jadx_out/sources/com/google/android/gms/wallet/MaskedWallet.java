package com.google.android.gms.wallet;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.identity.intents.model.UserAddress;
import p000.AbstractC0005a4;
import p000.ie6;
import p000.k6d;
import p000.l0f;
import p000.nn5;
import p000.so7;
import p000.wse;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class MaskedWallet extends AbstractC0005a4 implements ReflectedParcelable {
    public static final Parcelable.Creator<MaskedWallet> CREATOR = new l0f((byte) 23);

    /* renamed from: a */
    public String f9644a;

    /* renamed from: b */
    public String f9645b;

    /* renamed from: c */
    public String[] f9646c;

    /* renamed from: d */
    public String f9647d;

    /* renamed from: e */
    public k6d f9648e;

    /* renamed from: f */
    public k6d f9649f;

    /* renamed from: h */
    public ie6[] f9650h;

    /* renamed from: n */
    public so7[] f9651n;

    /* renamed from: r */
    public UserAddress f9652r;

    /* renamed from: s */
    public UserAddress f9653s;

    /* renamed from: w */
    public nn5[] f9654w;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29782l(parcel, 2, this.f9644a);
        wse.m29782l(parcel, 3, this.f9645b);
        wse.m29783m(parcel, 4, this.f9646c);
        wse.m29782l(parcel, 5, this.f9647d);
        wse.m29781k(parcel, 6, this.f9648e, i);
        wse.m29781k(parcel, 7, this.f9649f, i);
        wse.m29785o(parcel, 8, this.f9650h, i);
        wse.m29785o(parcel, 9, this.f9651n, i);
        wse.m29781k(parcel, 10, this.f9652r, i);
        wse.m29781k(parcel, 11, this.f9653s, i);
        wse.m29785o(parcel, 12, this.f9654w, i);
        wse.m29789s(parcel, m29788r);
    }
}
