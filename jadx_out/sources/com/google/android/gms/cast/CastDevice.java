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
import p000.AbstractC1442pw;
import p000.eif;
import p000.l0f;
import p000.pa1;
import p000.wse;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class CastDevice extends AbstractC0005a4 implements ReflectedParcelable {
    public static final Parcelable.Creator<CastDevice> CREATOR = new l0f((byte) 21);

    /* renamed from: E */
    public final String f9463E;

    /* renamed from: F */
    public final byte[] f9464F;

    /* renamed from: G */
    public final String f9465G;

    /* renamed from: H */
    public final boolean f9466H;

    /* renamed from: I */
    public final eif f9467I;

    /* renamed from: J */
    public final Integer f9468J;

    /* renamed from: a */
    public final String f9469a;

    /* renamed from: b */
    public final String f9470b;

    /* renamed from: c */
    public final InetAddress f9471c;

    /* renamed from: d */
    public final String f9472d;

    /* renamed from: e */
    public final String f9473e;

    /* renamed from: f */
    public final String f9474f;

    /* renamed from: h */
    public final int f9475h;

    /* renamed from: n */
    public final ArrayList f9476n;

    /* renamed from: r */
    public final int f9477r;

    /* renamed from: s */
    public final int f9478s;

    /* renamed from: w */
    public final String f9479w;

    /* renamed from: x */
    public final String f9480x;

    /* renamed from: y */
    public final int f9481y;

    public CastDevice(String str, String str2, String str3, String str4, String str5, int i, ArrayList arrayList, int i2, int i3, String str6, String str7, int i4, String str8, byte[] bArr, String str9, boolean z, eif eifVar, Integer num) {
        this.f9469a = str == null ? "" : str;
        str2 = str2 == null ? "" : str2;
        this.f9470b = str2;
        if (!TextUtils.isEmpty(str2)) {
            try {
                this.f9471c = InetAddress.getByName(str2);
            } catch (UnknownHostException e) {
                Log.i("CastDevice", "Unable to convert host address (" + this.f9470b + ") to ipaddress: " + e.getMessage());
            }
        }
        this.f9472d = str3 == null ? "" : str3;
        this.f9473e = str4 == null ? "" : str4;
        this.f9474f = str5 == null ? "" : str5;
        this.f9475h = i;
        this.f9476n = arrayList == null ? new ArrayList() : arrayList;
        this.f9477r = i2;
        this.f9478s = i3;
        this.f9479w = str6 == null ? "" : str6;
        this.f9480x = str7;
        this.f9481y = i4;
        this.f9463E = str8;
        this.f9464F = bArr;
        this.f9465G = str9;
        this.f9466H = z;
        this.f9467I = eifVar;
        this.f9468J = num;
    }

    /* renamed from: b */
    public static CastDevice m4402b(Bundle bundle) {
        ClassLoader classLoader;
        if (bundle == null || (classLoader = CastDevice.class.getClassLoader()) == null) {
            return null;
        }
        bundle.setClassLoader(classLoader);
        return (CastDevice) bundle.getParcelable("com.google.android.gms.cast.EXTRA_CAST_DEVICE");
    }

    /* renamed from: c */
    public final boolean m4403c(int i) {
        return (this.f9477r & i) == i;
    }

    /* renamed from: d */
    public final eif m4404d() {
        eif eifVar = this.f9467I;
        if (eifVar == null) {
            boolean m4403c = m4403c(32);
            boolean m4403c2 = m4403c(64);
            if (m4403c || m4403c2) {
                return new eif(1, false, false);
            }
        }
        return eifVar;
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
        byte[] bArr = castDevice.f9464F;
        int i2 = castDevice.f9475h;
        String str = castDevice.f9474f;
        String str2 = castDevice.f9469a;
        String str3 = this.f9469a;
        if (str3 == null) {
            return str2 == null;
        }
        if (!pa1.m21613d(str3, str2) || !pa1.m21613d(this.f9471c, castDevice.f9471c) || !pa1.m21613d(this.f9473e, castDevice.f9473e) || !pa1.m21613d(this.f9472d, castDevice.f9472d)) {
            return false;
        }
        String str4 = this.f9474f;
        if (!pa1.m21613d(str4, str) || (i = this.f9475h) != i2 || !pa1.m21613d(this.f9476n, castDevice.f9476n) || this.f9477r != castDevice.f9477r || this.f9478s != castDevice.f9478s || !pa1.m21613d(this.f9479w, castDevice.f9479w) || !pa1.m21613d(Integer.valueOf(this.f9481y), Integer.valueOf(castDevice.f9481y)) || !pa1.m21613d(this.f9463E, castDevice.f9463E) || !pa1.m21613d(this.f9480x, castDevice.f9480x) || !pa1.m21613d(str4, str) || i != i2) {
            return false;
        }
        byte[] bArr2 = this.f9464F;
        return ((bArr2 == null && bArr == null) || Arrays.equals(bArr2, bArr)) && pa1.m21613d(this.f9465G, castDevice.f9465G) && this.f9466H == castDevice.f9466H && pa1.m21613d(m4404d(), castDevice.m4404d());
    }

    public final int hashCode() {
        String str = this.f9469a;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        Locale locale = Locale.ROOT;
        String str = this.f9472d;
        if (!TextUtils.isEmpty(str)) {
            int length = str.length();
            str = length <= 2 ? length == 2 ? "xx" : "x" : String.format(locale, "%c%d%c", Character.valueOf(str.charAt(0)), Integer.valueOf(length - 2), Character.valueOf(str.charAt(length - 1)));
        }
        return AbstractC1442pw.m22209l("\"", str, "\" (", this.f9469a, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29782l(parcel, 2, this.f9469a);
        wse.m29782l(parcel, 3, this.f9470b);
        wse.m29782l(parcel, 4, this.f9472d);
        wse.m29782l(parcel, 5, this.f9473e);
        wse.m29782l(parcel, 6, this.f9474f);
        wse.m29787q(parcel, 7, 4);
        parcel.writeInt(this.f9475h);
        wse.m29786p(parcel, 8, DesugarCollections.unmodifiableList(this.f9476n));
        wse.m29787q(parcel, 9, 4);
        parcel.writeInt(this.f9477r);
        wse.m29787q(parcel, 10, 4);
        parcel.writeInt(this.f9478s);
        wse.m29782l(parcel, 11, this.f9479w);
        wse.m29782l(parcel, 12, this.f9480x);
        wse.m29787q(parcel, 13, 4);
        parcel.writeInt(this.f9481y);
        wse.m29782l(parcel, 14, this.f9463E);
        wse.m29773c(parcel, 15, this.f9464F);
        wse.m29782l(parcel, 16, this.f9465G);
        wse.m29787q(parcel, 17, 4);
        parcel.writeInt(this.f9466H ? 1 : 0);
        wse.m29781k(parcel, 18, m4404d(), i);
        wse.m29779i(parcel, 19, this.f9468J);
        wse.m29789s(parcel, m29788r);
    }
}
