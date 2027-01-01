package p000;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class p18 extends AbstractC0005a4 {
    public static final Parcelable.Creator<p18> CREATOR = new lvf((byte) 9);

    /* renamed from: a */
    public boolean f57713a;

    /* renamed from: b */
    public boolean f57714b;

    /* renamed from: c */
    public oa1 f57715c;

    /* renamed from: d */
    public boolean f57716d;

    /* renamed from: e */
    public mga f57717e;

    /* renamed from: f */
    public ArrayList f57718f;

    /* renamed from: h */
    public s28 f57719h;

    /* renamed from: n */
    public hme f57720n;

    /* renamed from: r */
    public boolean f57721r;

    /* renamed from: s */
    public String f57722s;

    /* renamed from: w */
    public Bundle f57723w;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        boolean z = this.f57713a;
        kjh.m14529q(parcel, 1, 4);
        parcel.writeInt(z ? 1 : 0);
        boolean z2 = this.f57714b;
        kjh.m14529q(parcel, 2, 4);
        parcel.writeInt(z2 ? 1 : 0);
        kjh.m14523k(parcel, 3, this.f57715c, i);
        boolean z3 = this.f57716d;
        kjh.m14529q(parcel, 4, 4);
        parcel.writeInt(z3 ? 1 : 0);
        kjh.m14523k(parcel, 5, this.f57717e, i);
        kjh.m14520h(parcel, 6, this.f57718f);
        kjh.m14523k(parcel, 7, this.f57719h, i);
        kjh.m14523k(parcel, 8, this.f57720n, i);
        boolean z4 = this.f57721r;
        kjh.m14529q(parcel, 9, 4);
        parcel.writeInt(z4 ? 1 : 0);
        kjh.m14524l(parcel, 10, this.f57722s);
        kjh.m14514b(parcel, 11, this.f57723w);
        kjh.m14531s(parcel, m14530r);
    }
}
