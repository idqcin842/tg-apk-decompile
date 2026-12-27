package com.google.android.gms.wallet.wobs;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import p000.AbstractC0005a4;
import p000.fhd;
import p000.tnb;
import p000.wse;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class CommonWalletObject extends AbstractC0005a4 {
    public static final Parcelable.Creator<CommonWalletObject> CREATOR = new fhd(5);

    /* renamed from: E */
    public String f9655E;

    /* renamed from: G */
    public boolean f9657G;

    /* renamed from: a */
    public String f9661a;

    /* renamed from: b */
    public String f9662b;

    /* renamed from: c */
    public String f9663c;

    /* renamed from: d */
    public String f9664d;

    /* renamed from: e */
    public String f9665e;

    /* renamed from: f */
    public String f9666f;

    /* renamed from: h */
    public String f9667h;

    /* renamed from: n */
    public String f9668n;

    /* renamed from: r */
    public int f9669r;

    /* renamed from: w */
    public tnb f9671w;

    /* renamed from: y */
    public String f9673y;

    /* renamed from: s */
    public ArrayList f9670s = new ArrayList();

    /* renamed from: x */
    public ArrayList f9672x = new ArrayList();

    /* renamed from: F */
    public ArrayList f9656F = new ArrayList();

    /* renamed from: H */
    public ArrayList f9658H = new ArrayList();

    /* renamed from: I */
    public ArrayList f9659I = new ArrayList();

    /* renamed from: J */
    public ArrayList f9660J = new ArrayList();

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29782l(parcel, 2, this.f9661a);
        wse.m29782l(parcel, 3, this.f9662b);
        wse.m29782l(parcel, 4, this.f9663c);
        wse.m29782l(parcel, 5, this.f9664d);
        wse.m29782l(parcel, 6, this.f9665e);
        wse.m29782l(parcel, 7, this.f9666f);
        wse.m29782l(parcel, 8, this.f9667h);
        wse.m29782l(parcel, 9, this.f9668n);
        int i2 = this.f9669r;
        wse.m29787q(parcel, 10, 4);
        parcel.writeInt(i2);
        wse.m29786p(parcel, 11, this.f9670s);
        wse.m29781k(parcel, 12, this.f9671w, i);
        wse.m29786p(parcel, 13, this.f9672x);
        wse.m29782l(parcel, 14, this.f9673y);
        wse.m29782l(parcel, 15, this.f9655E);
        wse.m29786p(parcel, 16, this.f9656F);
        boolean z = this.f9657G;
        wse.m29787q(parcel, 17, 4);
        parcel.writeInt(z ? 1 : 0);
        wse.m29786p(parcel, 18, this.f9658H);
        wse.m29786p(parcel, 19, this.f9659I);
        wse.m29786p(parcel, 20, this.f9660J);
        wse.m29789s(parcel, m29788r);
    }
}
