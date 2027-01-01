package com.google.android.gms.common.data;

import android.database.CursorWindow;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Log;
import java.io.Closeable;
import p000.AbstractC0005a4;
import p000.kjh;
import p000.srf;
import p000.xm7;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class DataHolder extends AbstractC0005a4 implements Closeable {
    public static final Parcelable.Creator<DataHolder> CREATOR = new srf((byte) 7);

    /* renamed from: a */
    public final int f9235a;

    /* renamed from: b */
    public final String[] f9236b;

    /* renamed from: c */
    public Bundle f9237c;

    /* renamed from: d */
    public final CursorWindow[] f9238d;

    /* renamed from: e */
    public final int f9239e;

    /* renamed from: f */
    public final Bundle f9240f;

    /* renamed from: h */
    public int[] f9241h;

    /* renamed from: n */
    public int f9242n;

    /* renamed from: r */
    public boolean f9243r = false;

    public DataHolder(int i, String[] strArr, CursorWindow[] cursorWindowArr, int i2, Bundle bundle) {
        this.f9235a = i;
        this.f9236b = strArr;
        this.f9238d = cursorWindowArr;
        this.f9239e = i2;
        this.f9240f = bundle;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        synchronized (this) {
            if (!this.f9243r) {
                this.f9243r = true;
                int i = 0;
                while (true) {
                    CursorWindow[] cursorWindowArr = this.f9238d;
                    if (i >= cursorWindowArr.length) {
                        break;
                    }
                    cursorWindowArr[i].close();
                    i++;
                }
            }
        }
    }

    public final void finalize() {
        boolean z;
        try {
            if (this.f9238d.length > 0) {
                synchronized (this) {
                    z = this.f9243r;
                }
                if (!z) {
                    close();
                    String obj = toString();
                    StringBuilder sb = new StringBuilder(String.valueOf(obj).length() + xm7.f86522G2);
                    sb.append("Internal data leak within a DataBuffer object detected!  Be sure to explicitly call release() on all DataBuffer extending objects when you are done with them. (internal object: ");
                    sb.append(obj);
                    sb.append(")");
                    Log.e("DataBuffer", sb.toString());
                }
            }
        } finally {
            super.finalize();
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14525m(parcel, 1, this.f9236b);
        kjh.m14527o(parcel, 2, this.f9238d, i);
        kjh.m14529q(parcel, 3, 4);
        parcel.writeInt(this.f9239e);
        kjh.m14514b(parcel, 4, this.f9240f);
        kjh.m14529q(parcel, 1000, 4);
        parcel.writeInt(this.f9235a);
        kjh.m14531s(parcel, m14530r);
        if ((i & 1) != 0) {
            close();
        }
    }
}
