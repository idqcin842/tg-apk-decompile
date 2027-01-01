package com.google.android.gms.wearable;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import java.util.ArrayList;
import java.util.Arrays;
import p000.AbstractC0005a4;
import p000.fgh;
import p000.kjh;
import p000.n6g;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class ConnectionConfiguration extends AbstractC0005a4 implements ReflectedParcelable {
    public static final Parcelable.Creator<ConnectionConfiguration> CREATOR = new n6g(23);

    /* renamed from: a */
    public final String f9358a;

    /* renamed from: b */
    public final String f9359b;

    /* renamed from: c */
    public final int f9360c;

    /* renamed from: d */
    public final int f9361d;

    /* renamed from: e */
    public final boolean f9362e;

    /* renamed from: f */
    public volatile boolean f9363f;

    /* renamed from: h */
    public volatile String f9364h;

    /* renamed from: n */
    public final boolean f9365n;

    /* renamed from: r */
    public final String f9366r;

    /* renamed from: s */
    public final String f9367s;

    /* renamed from: w */
    public final int f9368w;

    /* renamed from: x */
    public final ArrayList f9369x;

    public ConnectionConfiguration(String str, String str2, int i, int i2, boolean z, boolean z2, String str3, boolean z3, String str4, String str5, int i3, ArrayList arrayList) {
        this.f9358a = str;
        this.f9359b = str2;
        this.f9360c = i;
        this.f9361d = i2;
        this.f9362e = z;
        this.f9363f = z2;
        this.f9364h = str3;
        this.f9365n = z3;
        this.f9366r = str4;
        this.f9367s = str5;
        this.f9368w = i3;
        this.f9369x = arrayList;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ConnectionConfiguration)) {
            return false;
        }
        ConnectionConfiguration connectionConfiguration = (ConnectionConfiguration) obj;
        return fgh.m7029a(this.f9358a, connectionConfiguration.f9358a) && fgh.m7029a(this.f9359b, connectionConfiguration.f9359b) && fgh.m7029a(Integer.valueOf(this.f9360c), Integer.valueOf(connectionConfiguration.f9360c)) && fgh.m7029a(Integer.valueOf(this.f9361d), Integer.valueOf(connectionConfiguration.f9361d)) && fgh.m7029a(Boolean.valueOf(this.f9362e), Boolean.valueOf(connectionConfiguration.f9362e)) && fgh.m7029a(Boolean.valueOf(this.f9365n), Boolean.valueOf(connectionConfiguration.f9365n));
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f9358a, this.f9359b, Integer.valueOf(this.f9360c), Integer.valueOf(this.f9361d), Boolean.valueOf(this.f9362e), Boolean.valueOf(this.f9365n)});
    }

    public final String toString() {
        return "ConnectionConfiguration[ Name=" + this.f9358a + ", Address=" + this.f9359b + ", Type=" + this.f9360c + ", Role=" + this.f9361d + ", Enabled=" + this.f9362e + ", IsConnected=" + this.f9363f + ", PeerNodeId=" + this.f9364h + ", BtlePriority=" + this.f9365n + ", NodeId=" + this.f9366r + ", PackageName=" + this.f9367s + ", ConnectionRetryStrategy=" + this.f9368w + ", allowedConfigPackages=" + this.f9369x + "]";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14524l(parcel, 2, this.f9358a);
        kjh.m14524l(parcel, 3, this.f9359b);
        int i2 = this.f9360c;
        kjh.m14529q(parcel, 4, 4);
        parcel.writeInt(i2);
        int i3 = this.f9361d;
        kjh.m14529q(parcel, 5, 4);
        parcel.writeInt(i3);
        boolean z = this.f9362e;
        kjh.m14529q(parcel, 6, 4);
        parcel.writeInt(z ? 1 : 0);
        boolean z2 = this.f9363f;
        kjh.m14529q(parcel, 7, 4);
        parcel.writeInt(z2 ? 1 : 0);
        kjh.m14524l(parcel, 8, this.f9364h);
        boolean z3 = this.f9365n;
        kjh.m14529q(parcel, 9, 4);
        parcel.writeInt(z3 ? 1 : 0);
        kjh.m14524l(parcel, 10, this.f9366r);
        kjh.m14524l(parcel, 11, this.f9367s);
        int i4 = this.f9368w;
        kjh.m14529q(parcel, 12, 4);
        parcel.writeInt(i4);
        kjh.m14526n(parcel, 13, this.f9369x);
        kjh.m14531s(parcel, m14530r);
    }
}
