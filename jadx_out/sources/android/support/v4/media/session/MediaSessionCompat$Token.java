package android.support.v4.media.session;

import android.os.Parcel;
import android.os.Parcelable;
import p000.cye;
import p000.dv6;
import p000.jj5;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class MediaSessionCompat$Token implements Parcelable {
    public static final Parcelable.Creator<MediaSessionCompat$Token> CREATOR = new dv6(3);

    /* renamed from: b */
    public final Parcelable f2153b;

    /* renamed from: c */
    public jj5 f2154c;

    /* renamed from: a */
    public final Object f2152a = new Object();

    /* renamed from: d */
    public cye f2155d = null;

    public MediaSessionCompat$Token(Parcelable parcelable, BinderC0029d binderC0029d) {
        this.f2153b = parcelable;
        this.f2154c = binderC0029d;
    }

    /* renamed from: a */
    public final jj5 m1029a() {
        jj5 jj5Var;
        synchronized (this.f2152a) {
            jj5Var = this.f2154c;
        }
        return jj5Var;
    }

    /* renamed from: b */
    public final void m1030b(jj5 jj5Var) {
        synchronized (this.f2152a) {
            this.f2154c = jj5Var;
        }
    }

    /* renamed from: c */
    public final void m1031c(cye cyeVar) {
        synchronized (this.f2152a) {
            this.f2155d = cyeVar;
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MediaSessionCompat$Token)) {
            return false;
        }
        Parcelable parcelable = ((MediaSessionCompat$Token) obj).f2153b;
        Parcelable parcelable2 = this.f2153b;
        if (parcelable2 == null) {
            return parcelable == null;
        }
        if (parcelable == null) {
            return false;
        }
        return parcelable2.equals(parcelable);
    }

    public final int hashCode() {
        Parcelable parcelable = this.f2153b;
        if (parcelable == null) {
            return 0;
        }
        return parcelable.hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.f2153b, i);
    }
}
