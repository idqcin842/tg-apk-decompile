package com.google.android.gms.wearable;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import java.util.ArrayList;
import java.util.Arrays;
import p000.AbstractC0005a4;
import p000.aqe;
import p000.fhd;
import p000.wse;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class ConnectionConfiguration extends AbstractC0005a4 implements ReflectedParcelable {
    public static final Parcelable.Creator<ConnectionConfiguration> CREATOR = new fhd(23);

    /* renamed from: a */
    public final String f9674a;

    /* renamed from: b */
    public final String f9675b;

    /* renamed from: c */
    public final int f9676c;

    /* renamed from: d */
    public final int f9677d;

    /* renamed from: e */
    public final boolean f9678e;

    /* renamed from: f */
    public volatile boolean f9679f;

    /* renamed from: h */
    public volatile String f9680h;

    /* renamed from: n */
    public final boolean f9681n;

    /* renamed from: r */
    public final String f9682r;

    /* renamed from: s */
    public final String f9683s;

    /* renamed from: w */
    public final int f9684w;

    /* renamed from: x */
    public final ArrayList f9685x;

    public ConnectionConfiguration(String str, String str2, int i, int i2, boolean z, boolean z2, String str3, boolean z3, String str4, String str5, int i3, ArrayList arrayList) {
        this.f9674a = str;
        this.f9675b = str2;
        this.f9676c = i;
        this.f9677d = i2;
        this.f9678e = z;
        this.f9679f = z2;
        this.f9680h = str3;
        this.f9681n = z3;
        this.f9682r = str4;
        this.f9683s = str5;
        this.f9684w = i3;
        this.f9685x = arrayList;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ConnectionConfiguration)) {
            return false;
        }
        ConnectionConfiguration connectionConfiguration = (ConnectionConfiguration) obj;
        return aqe.m1694a(this.f9674a, connectionConfiguration.f9674a) && aqe.m1694a(this.f9675b, connectionConfiguration.f9675b) && aqe.m1694a(Integer.valueOf(this.f9676c), Integer.valueOf(connectionConfiguration.f9676c)) && aqe.m1694a(Integer.valueOf(this.f9677d), Integer.valueOf(connectionConfiguration.f9677d)) && aqe.m1694a(Boolean.valueOf(this.f9678e), Boolean.valueOf(connectionConfiguration.f9678e)) && aqe.m1694a(Boolean.valueOf(this.f9681n), Boolean.valueOf(connectionConfiguration.f9681n));
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f9674a, this.f9675b, Integer.valueOf(this.f9676c), Integer.valueOf(this.f9677d), Boolean.valueOf(this.f9678e), Boolean.valueOf(this.f9681n)});
    }

    public final String toString() {
        return "ConnectionConfiguration[ Name=" + this.f9674a + ", Address=" + this.f9675b + ", Type=" + this.f9676c + ", Role=" + this.f9677d + ", Enabled=" + this.f9678e + ", IsConnected=" + this.f9679f + ", PeerNodeId=" + this.f9680h + ", BtlePriority=" + this.f9681n + ", NodeId=" + this.f9682r + ", PackageName=" + this.f9683s + ", ConnectionRetryStrategy=" + this.f9684w + ", allowedConfigPackages=" + this.f9685x + "]";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29782l(parcel, 2, this.f9674a);
        wse.m29782l(parcel, 3, this.f9675b);
        int i2 = this.f9676c;
        wse.m29787q(parcel, 4, 4);
        parcel.writeInt(i2);
        int i3 = this.f9677d;
        wse.m29787q(parcel, 5, 4);
        parcel.writeInt(i3);
        boolean z = this.f9678e;
        wse.m29787q(parcel, 6, 4);
        parcel.writeInt(z ? 1 : 0);
        boolean z2 = this.f9679f;
        wse.m29787q(parcel, 7, 4);
        parcel.writeInt(z2 ? 1 : 0);
        wse.m29782l(parcel, 8, this.f9680h);
        boolean z3 = this.f9681n;
        wse.m29787q(parcel, 9, 4);
        parcel.writeInt(z3 ? 1 : 0);
        wse.m29782l(parcel, 10, this.f9682r);
        wse.m29782l(parcel, 11, this.f9683s);
        int i4 = this.f9684w;
        wse.m29787q(parcel, 12, 4);
        parcel.writeInt(i4);
        wse.m29784n(parcel, 13, this.f9685x);
        wse.m29789s(parcel, m29788r);
    }
}
