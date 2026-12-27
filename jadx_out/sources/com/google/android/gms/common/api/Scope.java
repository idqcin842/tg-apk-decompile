package com.google.android.gms.common.api;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import p000.AbstractC0005a4;
import p000.fhd;
import p000.vqe;
import p000.wse;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class Scope extends AbstractC0005a4 implements ReflectedParcelable {
    public static final Parcelable.Creator<Scope> CREATOR = new fhd(25);

    /* renamed from: a */
    public final int f9526a;

    /* renamed from: b */
    public final String f9527b;

    public Scope(int i, String str) {
        vqe.m27773g(str, "scopeUri must not be null or empty");
        this.f9526a = i;
        this.f9527b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Scope)) {
            return false;
        }
        return this.f9527b.equals(((Scope) obj).f9527b);
    }

    public final int hashCode() {
        return this.f9527b.hashCode();
    }

    public final String toString() {
        return this.f9527b;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 1, 4);
        parcel.writeInt(this.f9526a);
        wse.m29782l(parcel, 2, this.f9527b);
        wse.m29789s(parcel, m29788r);
    }
}
