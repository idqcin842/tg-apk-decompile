package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hec extends AbstractC1635v1 {
    public static final Parcelable.Creator<hec> CREATOR = new C1598u1((byte) 4);

    /* renamed from: c */
    public int f26830c;

    /* renamed from: d */
    public Parcelable f26831d;

    /* renamed from: e */
    public final ClassLoader f26832e;

    public hec(Parcel parcel, ClassLoader classLoader) {
        super(parcel, classLoader);
        classLoader = classLoader == null ? hec.class.getClassLoader() : classLoader;
        this.f26830c = parcel.readInt();
        this.f26831d = parcel.readParcelable(classLoader);
        this.f26832e = classLoader;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FragmentPager.SavedState{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" position=");
        return ug9.m26551k(sb, this.f26830c, "}");
    }

    @Override // p000.AbstractC1635v1, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeInt(this.f26830c);
        parcel.writeParcelable(this.f26831d, i);
    }
}
