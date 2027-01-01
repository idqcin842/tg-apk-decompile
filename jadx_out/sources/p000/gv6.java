package p000;

import android.media.session.MediaSession;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class gv6 implements Parcelable {
    public static final Parcelable.Creator<gv6> CREATOR = new dv6(2);

    /* renamed from: b */
    public final MediaSession.Token f24044b;

    /* renamed from: c */
    public ij5 f24045c;

    /* renamed from: a */
    public final Object f24043a = new Object();

    /* renamed from: d */
    public cye f24046d = null;

    public gv6(MediaSession.Token token, wu6 wu6Var) {
        this.f24044b = token;
        this.f24045c = wu6Var;
    }

    /* renamed from: a */
    public final ij5 m9288a() {
        ij5 ij5Var;
        synchronized (this.f24043a) {
            ij5Var = this.f24045c;
        }
        return ij5Var;
    }

    /* renamed from: b */
    public final void m9289b(ij5 ij5Var) {
        synchronized (this.f24043a) {
            this.f24045c = ij5Var;
        }
    }

    /* renamed from: c */
    public final void m9290c(cye cyeVar) {
        synchronized (this.f24043a) {
            this.f24046d = cyeVar;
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
        if (obj instanceof gv6) {
            return this.f24044b.equals(((gv6) obj).f24044b);
        }
        return false;
    }

    public final int hashCode() {
        return this.f24044b.hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.f24044b, i);
    }
}
