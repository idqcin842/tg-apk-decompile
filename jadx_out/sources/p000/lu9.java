package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class lu9 extends AbstractC1635v1 {
    public static final Parcelable.Creator<lu9> CREATOR = new C1598u1((byte) 2);

    /* renamed from: c */
    public boolean f40415c;

    public lu9(Parcel parcel, ClassLoader classLoader) {
        super(parcel, classLoader);
        this.f40415c = ((Boolean) parcel.readValue(null)).booleanValue();
    }

    public final String toString() {
        return "SearchView.SavedState{" + Integer.toHexString(System.identityHashCode(this)) + " isIconified=" + this.f40415c + "}";
    }

    @Override // p000.AbstractC1635v1, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeValue(Boolean.valueOf(this.f40415c));
    }
}
