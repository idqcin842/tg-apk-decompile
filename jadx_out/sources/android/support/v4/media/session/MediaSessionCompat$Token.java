package android.support.v4.media.session;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.bh5;
import defpackage.eac;
import defpackage.jt6;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class MediaSessionCompat$Token implements Parcelable {
    public static final Parcelable.Creator<MediaSessionCompat$Token> CREATOR = new jt6(3);
    public final Parcelable b;
    public bh5 c;
    public final Object a = new Object();
    public eac d = null;

    public MediaSessionCompat$Token(Parcelable parcelable, d dVar) {
        this.b = parcelable;
        this.c = dVar;
    }

    public final bh5 a() {
        bh5 bh5Var;
        synchronized (this.a) {
            bh5Var = this.c;
        }
        return bh5Var;
    }

    public final void b(bh5 bh5Var) {
        synchronized (this.a) {
            this.c = bh5Var;
        }
    }

    public final void c(eac eacVar) {
        synchronized (this.a) {
            this.d = eacVar;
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
        Parcelable parcelable = ((MediaSessionCompat$Token) obj).b;
        Parcelable parcelable2 = this.b;
        if (parcelable2 == null) {
            return parcelable == null;
        }
        if (parcelable == null) {
            return false;
        }
        return parcelable2.equals(parcelable);
    }

    public final int hashCode() {
        Parcelable parcelable = this.b;
        if (parcelable == null) {
            return 0;
        }
        return parcelable.hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.b, i);
    }
}
