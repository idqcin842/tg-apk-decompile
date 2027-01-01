package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class lv9 extends AbstractC1593u1 {
    public static final Parcelable.Creator<lv9> CREATOR = new C1556t1((byte) 2);

    /* renamed from: c */
    public boolean f41809c;

    public lv9(Parcel parcel, ClassLoader classLoader) {
        super(parcel, classLoader);
        this.f41809c = ((Boolean) parcel.readValue(null)).booleanValue();
    }

    public final String toString() {
        return "SearchView.SavedState{" + Integer.toHexString(System.identityHashCode(this)) + " isIconified=" + this.f41809c + "}";
    }

    @Override // p000.AbstractC1593u1, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeValue(Boolean.valueOf(this.f41809c));
    }
}
