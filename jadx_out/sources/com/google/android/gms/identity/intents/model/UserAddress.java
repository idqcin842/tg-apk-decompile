package com.google.android.gms.identity.intents.model;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import p000.AbstractC0005a4;
import p000.pad;
import p000.wse;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class UserAddress extends AbstractC0005a4 implements ReflectedParcelable {
    public static final Parcelable.Creator<UserAddress> CREATOR = new pad(11);

    /* renamed from: E */
    public String f9565E;

    /* renamed from: F */
    public String f9566F;

    /* renamed from: a */
    public String f9567a;

    /* renamed from: b */
    public String f9568b;

    /* renamed from: c */
    public String f9569c;

    /* renamed from: d */
    public String f9570d;

    /* renamed from: e */
    public String f9571e;

    /* renamed from: f */
    public String f9572f;

    /* renamed from: h */
    public String f9573h;

    /* renamed from: n */
    public String f9574n;

    /* renamed from: r */
    public String f9575r;

    /* renamed from: s */
    public String f9576s;

    /* renamed from: w */
    public String f9577w;

    /* renamed from: x */
    public String f9578x;

    /* renamed from: y */
    public boolean f9579y;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29782l(parcel, 2, this.f9567a);
        wse.m29782l(parcel, 3, this.f9568b);
        wse.m29782l(parcel, 4, this.f9569c);
        wse.m29782l(parcel, 5, this.f9570d);
        wse.m29782l(parcel, 6, this.f9571e);
        wse.m29782l(parcel, 7, this.f9572f);
        wse.m29782l(parcel, 8, this.f9573h);
        wse.m29782l(parcel, 9, this.f9574n);
        wse.m29782l(parcel, 10, this.f9575r);
        wse.m29782l(parcel, 11, this.f9576s);
        wse.m29782l(parcel, 12, this.f9577w);
        wse.m29782l(parcel, 13, this.f9578x);
        boolean z = this.f9579y;
        wse.m29787q(parcel, 14, 4);
        parcel.writeInt(z ? 1 : 0);
        wse.m29782l(parcel, 15, this.f9565E);
        wse.m29782l(parcel, 16, this.f9566F);
        wse.m29789s(parcel, m29788r);
    }
}
