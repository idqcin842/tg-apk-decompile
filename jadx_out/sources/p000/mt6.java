package p000;

import android.media.session.MediaSession;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class mt6 implements Parcelable {
    public static final Parcelable.Creator<mt6> CREATOR = new jt6(2);

    /* renamed from: b */
    public final MediaSession.Token f43335b;

    /* renamed from: c */
    public ah5 f43336c;

    /* renamed from: a */
    public final Object f43334a = new Object();

    /* renamed from: d */
    public eac f43337d = null;

    public mt6(MediaSession.Token token, ct6 ct6Var) {
        this.f43335b = token;
        this.f43336c = ct6Var;
    }

    /* renamed from: a */
    public final ah5 m15903a() {
        ah5 ah5Var;
        synchronized (this.f43334a) {
            ah5Var = this.f43336c;
        }
        return ah5Var;
    }

    /* renamed from: b */
    public final void m15904b(ah5 ah5Var) {
        synchronized (this.f43334a) {
            this.f43336c = ah5Var;
        }
    }

    /* renamed from: c */
    public final void m15905c(eac eacVar) {
        synchronized (this.f43334a) {
            this.f43337d = eacVar;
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
            return this.f43335b.equals(((mt6) obj).f43335b);
        }
        return false;
    }

    public final int hashCode() {
        return this.f43335b.hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.f43335b, i);
    }
}
