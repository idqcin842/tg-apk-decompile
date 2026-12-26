package defpackage;

import android.media.session.MediaSession;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class mt6 implements Parcelable {
    public static final Parcelable.Creator<mt6> CREATOR = new jt6(2);
    public final MediaSession.Token b;
    public ah5 c;
    public final Object a = new Object();
    public eac d = null;

    public mt6(MediaSession.Token token, ct6 ct6Var) {
        this.b = token;
        this.c = ct6Var;
    }

    public final ah5 a() {
        ah5 ah5Var;
        synchronized (this.a) {
            ah5Var = this.c;
        }
        return ah5Var;
    }

    public final void b(ah5 ah5Var) {
        synchronized (this.a) {
            this.c = ah5Var;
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
        if (obj instanceof mt6) {
            return this.b.equals(((mt6) obj).b);
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.b, i);
    }
}
