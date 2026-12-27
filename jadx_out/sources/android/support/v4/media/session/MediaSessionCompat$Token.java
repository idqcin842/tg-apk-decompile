package android.support.v4.media.session;

import android.os.Parcel;
import android.os.Parcelable;
import p000.bh5;
import p000.eac;
import p000.jt6;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class MediaSessionCompat$Token implements Parcelable {
    public static final Parcelable.Creator<MediaSessionCompat$Token> CREATOR = new jt6(3);

    /* renamed from: b */
    public final Parcelable f2477b;

    /* renamed from: c */
    public bh5 f2478c;

    /* renamed from: a */
    public final Object f2476a = new Object();

    /* renamed from: d */
    public eac f2479d = null;

    public MediaSessionCompat$Token(Parcelable parcelable, BinderC0029d binderC0029d) {
        this.f2477b = parcelable;
        this.f2478c = binderC0029d;
    }

    /* renamed from: a */
    public final bh5 m1296a() {
        bh5 bh5Var;
        synchronized (this.f2476a) {
            bh5Var = this.f2478c;
        }
        return bh5Var;
    }

    /* renamed from: b */
    public final void m1297b(bh5 bh5Var) {
        synchronized (this.f2476a) {
            this.f2478c = bh5Var;
        }
    }

    /* renamed from: c */
    public final void m1298c(eac eacVar) {
        synchronized (this.f2476a) {
            this.f2479d = eacVar;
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
        Parcelable parcelable = ((MediaSessionCompat$Token) obj).f2477b;
        Parcelable parcelable2 = this.f2477b;
        if (parcelable2 == null) {
            return parcelable == null;
        }
        if (parcelable == null) {
            return false;
        }
        return parcelable2.equals(parcelable);
    }

    public final int hashCode() {
        Parcelable parcelable = this.f2477b;
        if (parcelable == null) {
            return 0;
        }
        return parcelable.hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.f2477b, i);
    }
}
