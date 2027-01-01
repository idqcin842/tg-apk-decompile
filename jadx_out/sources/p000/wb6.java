package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class wb6 extends AbstractC0005a4 {
    public static final Parcelable.Creator<wb6> CREATOR = new c5i((byte) 15);

    /* renamed from: a */
    public final ArrayList f82377a;

    /* renamed from: b */
    public final boolean f82378b;

    /* renamed from: c */
    public final boolean f82379c;

    public wb6(ArrayList arrayList, boolean z, boolean z2) {
        this.f82377a = arrayList;
        this.f82378b = z;
        this.f82379c = z2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14528p(parcel, 1, DesugarCollections.unmodifiableList(this.f82377a));
        kjh.m14529q(parcel, 2, 4);
        parcel.writeInt(this.f82378b ? 1 : 0);
        kjh.m14529q(parcel, 3, 4);
        parcel.writeInt(this.f82379c ? 1 : 0);
        kjh.m14531s(parcel, m14530r);
    }
}
