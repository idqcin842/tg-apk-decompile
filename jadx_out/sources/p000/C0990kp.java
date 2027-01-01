package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.TreeSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: kp */
/* loaded from: classes.dex */
public final class C0990kp extends AbstractC0005a4 {
    public static final Parcelable.Creator<C0990kp> CREATOR = new srf((byte) 6);

    /* renamed from: a */
    public final ArrayList f38344a;

    /* renamed from: b */
    public final boolean f38345b;

    /* renamed from: c */
    public final String f38346c;

    /* renamed from: d */
    public final String f38347d;

    public C0990kp(ArrayList arrayList, boolean z, String str, String str2) {
        chh.m3697h(arrayList);
        this.f38344a = arrayList;
        this.f38345b = z;
        this.f38346c = str;
        this.f38347d = str2;
    }

    /* renamed from: b */
    public static C0990kp m14715b(List list, boolean z) {
        TreeSet treeSet = new TreeSet(hs6.f27943h);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Collections.addAll(treeSet, ((rt7) it.next()).mo10829a());
        }
        return new C0990kp(new ArrayList(treeSet), z, null, null);
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof C0990kp)) {
            return false;
        }
        C0990kp c0990kp = (C0990kp) obj;
        return this.f38345b == c0990kp.f38345b && fgh.m7029a(this.f38344a, c0990kp.f38344a) && fgh.m7029a(this.f38346c, c0990kp.f38346c) && fgh.m7029a(this.f38347d, c0990kp.f38347d);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.f38345b), this.f38344a, this.f38346c, this.f38347d});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14528p(parcel, 1, this.f38344a);
        kjh.m14529q(parcel, 2, 4);
        parcel.writeInt(this.f38345b ? 1 : 0);
        kjh.m14524l(parcel, 3, this.f38346c);
        kjh.m14524l(parcel, 4, this.f38347d);
        kjh.m14531s(parcel, m14530r);
    }
}
