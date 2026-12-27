package com.google.android.gms.common.data;

import android.database.CursorWindow;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Log;
import java.io.Closeable;
import p000.AbstractC0005a4;
import p000.p2d;
import p000.wse;
import p000.zk7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class DataHolder extends AbstractC0005a4 implements Closeable {
    public static final Parcelable.Creator<DataHolder> CREATOR = new p2d((byte) 7);

    /* renamed from: a */
    public final int f9551a;

    /* renamed from: b */
    public final String[] f9552b;

    /* renamed from: c */
    public Bundle f9553c;

    /* renamed from: d */
    public final CursorWindow[] f9554d;

    /* renamed from: e */
    public final int f9555e;

    /* renamed from: f */
    public final Bundle f9556f;

    /* renamed from: h */
    public int[] f9557h;

    /* renamed from: n */
    public int f9558n;

    /* renamed from: r */
    public boolean f9559r = false;

    public DataHolder(int i, String[] strArr, CursorWindow[] cursorWindowArr, int i2, Bundle bundle) {
        this.f9551a = i;
        this.f9552b = strArr;
        this.f9554d = cursorWindowArr;
        this.f9555e = i2;
        this.f9556f = bundle;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        synchronized (this) {
            if (!this.f9559r) {
                this.f9559r = true;
                int i = 0;
                while (true) {
                    CursorWindow[] cursorWindowArr = this.f9554d;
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
            if (this.f9554d.length > 0) {
                synchronized (this) {
                    z = this.f9559r;
                }
                if (!z) {
                    close();
                    String obj = toString();
                    StringBuilder sb = new StringBuilder(String.valueOf(obj).length() + zk7.f90542G2);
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
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29783m(parcel, 1, this.f9552b);
        wse.m29785o(parcel, 2, this.f9554d, i);
        wse.m29787q(parcel, 3, 4);
        parcel.writeInt(this.f9555e);
        wse.m29772b(parcel, 4, this.f9556f);
        wse.m29787q(parcel, 1000, 4);
        parcel.writeInt(this.f9551a);
        wse.m29789s(parcel, m29788r);
        if ((i & 1) != 0) {
            close();
        }
    }
}
