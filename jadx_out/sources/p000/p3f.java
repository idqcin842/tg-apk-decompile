package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class p3f extends AbstractC1593u1 {
    public static final Parcelable.Creator<p3f> CREATOR = new C1556t1((byte) 4);

    /* renamed from: c */
    public int f57909c;

    /* renamed from: d */
    public Parcelable f57910d;

    /* renamed from: e */
    public final ClassLoader f57911e;

    public p3f(Parcel parcel, ClassLoader classLoader) {
        super(parcel, classLoader);
        classLoader = classLoader == null ? p3f.class.getClassLoader() : classLoader;
        this.f57909c = parcel.readInt();
        this.f57910d = parcel.readParcelable(classLoader);
        this.f57911e = classLoader;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FragmentPager.SavedState{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" position=");
        return lbb.m15365j(sb, this.f57909c, "}");
    }

    @Override // p000.AbstractC1593u1, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeInt(this.f57909c);
        parcel.writeParcelable(this.f57910d, i);
    }
}
