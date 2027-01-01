package com.google.android.gms.cast;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.common.internal.ReflectedParcelable;
import java.net.InetAddress;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;
import p000.AbstractC0005a4;
import p000.AbstractC0409hx;
import p000.cb1;
import p000.f7i;
import p000.kjh;
import p000.mph;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class CastDevice extends AbstractC0005a4 implements ReflectedParcelable {
    public static final Parcelable.Creator<CastDevice> CREATOR = new mph((byte) 21);

    /* renamed from: H */
    public final String f9147H;

    /* renamed from: I */
    public final byte[] f9148I;

    /* renamed from: J */
    public final String f9149J;

    /* renamed from: K */
    public final boolean f9150K;

    /* renamed from: L */
    public final f7i f9151L;

    /* renamed from: M */
    public final Integer f9152M;

    /* renamed from: a */
    public final String f9153a;

    /* renamed from: b */
    public final String f9154b;

    /* renamed from: c */
    public final InetAddress f9155c;

    /* renamed from: d */
    public final String f9156d;

    /* renamed from: e */
    public final String f9157e;

    /* renamed from: f */
    public final String f9158f;

    /* renamed from: h */
    public final int f9159h;

    /* renamed from: n */
    public final ArrayList f9160n;

    /* renamed from: r */
    public final int f9161r;

    /* renamed from: s */
    public final int f9162s;

    /* renamed from: w */
    public final String f9163w;

    /* renamed from: x */
    public final String f9164x;

    /* renamed from: y */
    public final int f9165y;

    public CastDevice(String str, String str2, String str3, String str4, String str5, int i, ArrayList arrayList, int i2, int i3, String str6, String str7, int i4, String str8, byte[] bArr, String str9, boolean z, f7i f7iVar, Integer num) {
        this.f9153a = str == null ? "" : str;
        str2 = str2 == null ? "" : str2;
        this.f9154b = str2;
        if (!TextUtils.isEmpty(str2)) {
            try {
                this.f9155c = InetAddress.getByName(str2);
            } catch (UnknownHostException e) {
                Log.i("CastDevice", "Unable to convert host address (" + this.f9154b + ") to ipaddress: " + e.getMessage());
            }
        }
        this.f9156d = str3 == null ? "" : str3;
        this.f9157e = str4 == null ? "" : str4;
        this.f9158f = str5 == null ? "" : str5;
        this.f9159h = i;
        this.f9160n = arrayList == null ? new ArrayList() : arrayList;
        this.f9161r = i2;
        this.f9162s = i3;
        this.f9163w = str6 == null ? "" : str6;
        this.f9164x = str7;
        this.f9165y = i4;
        this.f9147H = str8;
        this.f9148I = bArr;
        this.f9149J = str9;
        this.f9150K = z;
        this.f9151L = f7iVar;
        this.f9152M = num;
    }

    /* renamed from: b */
    public static CastDevice m3906b(Bundle bundle) {
        ClassLoader classLoader;
        if (bundle == null || (classLoader = CastDevice.class.getClassLoader()) == null) {
            return null;
        }
        bundle.setClassLoader(classLoader);
        return (CastDevice) bundle.getParcelable("com.google.android.gms.cast.EXTRA_CAST_DEVICE");
    }

    /* renamed from: d */
    public final boolean m3907d(int i) {
        return (this.f9161r & i) == i;
    }

    /* renamed from: e */
    public final f7i m3908e() {
        f7i f7iVar = this.f9151L;
        if (f7iVar == null) {
            boolean m3907d = m3907d(32);
            boolean m3907d2 = m3907d(64);
            if (m3907d || m3907d2) {
                return new f7i(1, false, false);
            }
        }
        return f7iVar;
    }

    public final boolean equals(Object obj) {
        int i;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof CastDevice)) {
            return false;
        }
        CastDevice castDevice = (CastDevice) obj;
        byte[] bArr = castDevice.f9148I;
        int i2 = castDevice.f9159h;
        String str = castDevice.f9158f;
        String str2 = castDevice.f9153a;
        String str3 = this.f9153a;
        if (str3 == null) {
            return str2 == null;
        }
        if (!cb1.m3296d(str3, str2) || !cb1.m3296d(this.f9155c, castDevice.f9155c) || !cb1.m3296d(this.f9157e, castDevice.f9157e) || !cb1.m3296d(this.f9156d, castDevice.f9156d)) {
            return false;
        }
        String str4 = this.f9158f;
        if (!cb1.m3296d(str4, str) || (i = this.f9159h) != i2 || !cb1.m3296d(this.f9160n, castDevice.f9160n) || this.f9161r != castDevice.f9161r || this.f9162s != castDevice.f9162s || !cb1.m3296d(this.f9163w, castDevice.f9163w) || !cb1.m3296d(Integer.valueOf(this.f9165y), Integer.valueOf(castDevice.f9165y)) || !cb1.m3296d(this.f9147H, castDevice.f9147H) || !cb1.m3296d(this.f9164x, castDevice.f9164x) || !cb1.m3296d(str4, str) || i != i2) {
            return false;
        }
        byte[] bArr2 = this.f9148I;
        return ((bArr2 == null && bArr == null) || Arrays.equals(bArr2, bArr)) && cb1.m3296d(this.f9149J, castDevice.f9149J) && this.f9150K == castDevice.f9150K && cb1.m3296d(m3908e(), castDevice.m3908e());
    }

    public final int hashCode() {
        String str = this.f9153a;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        Locale locale = Locale.ROOT;
        String str = this.f9156d;
        if (!TextUtils.isEmpty(str)) {
            int length = str.length();
            str = length <= 2 ? length == 2 ? "xx" : "x" : String.format(locale, "%c%d%c", Character.valueOf(str.charAt(0)), Integer.valueOf(length - 2), Character.valueOf(str.charAt(length - 1)));
        }
        return AbstractC0409hx.m11230k("\"", str, "\" (", this.f9153a, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14524l(parcel, 2, this.f9153a);
        kjh.m14524l(parcel, 3, this.f9154b);
        kjh.m14524l(parcel, 4, this.f9156d);
        kjh.m14524l(parcel, 5, this.f9157e);
        kjh.m14524l(parcel, 6, this.f9158f);
        kjh.m14529q(parcel, 7, 4);
        parcel.writeInt(this.f9159h);
        kjh.m14528p(parcel, 8, DesugarCollections.unmodifiableList(this.f9160n));
        kjh.m14529q(parcel, 9, 4);
        parcel.writeInt(this.f9161r);
        kjh.m14529q(parcel, 10, 4);
        parcel.writeInt(this.f9162s);
        kjh.m14524l(parcel, 11, this.f9163w);
        kjh.m14524l(parcel, 12, this.f9164x);
        kjh.m14529q(parcel, 13, 4);
        parcel.writeInt(this.f9165y);
        kjh.m14524l(parcel, 14, this.f9147H);
        kjh.m14515c(parcel, 15, this.f9148I);
        kjh.m14524l(parcel, 16, this.f9149J);
        kjh.m14529q(parcel, 17, 4);
        parcel.writeInt(this.f9150K ? 1 : 0);
        kjh.m14523k(parcel, 18, m3908e(), i);
        kjh.m14521i(parcel, 19, this.f9152M);
        kjh.m14531s(parcel, m14530r);
    }
}
