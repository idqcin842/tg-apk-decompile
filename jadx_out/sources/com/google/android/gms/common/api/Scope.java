package com.google.android.gms.common.api;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import p000.AbstractC0005a4;
import p000.chh;
import p000.kjh;
import p000.n6g;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class Scope extends AbstractC0005a4 implements ReflectedParcelable {
    public static final Parcelable.Creator<Scope> CREATOR = new n6g(25);

    /* renamed from: a */
    public final int f9210a;

    /* renamed from: b */
    public final String f9211b;

    public Scope(int i, String str) {
        chh.m3696g(str, "scopeUri must not be null or empty");
        this.f9210a = i;
        this.f9211b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Scope)) {
            return false;
        }
        return this.f9211b.equals(((Scope) obj).f9211b);
    }

    public final int hashCode() {
        return this.f9211b.hashCode();
    }

    public final String toString() {
        return this.f9211b;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 1, 4);
        parcel.writeInt(this.f9210a);
        kjh.m14524l(parcel, 2, this.f9211b);
        kjh.m14531s(parcel, m14530r);
    }
}
