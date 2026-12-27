package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.TreeSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: qo */
/* loaded from: classes.dex */
public final class C1471qo extends AbstractC0005a4 {
    public static final Parcelable.Creator<C1471qo> CREATOR = new p2d((byte) 6);

    /* renamed from: a */
    public final ArrayList f60281a;

    /* renamed from: b */
    public final boolean f60282b;

    /* renamed from: c */
    public final String f60283c;

    /* renamed from: d */
    public final String f60284d;

    public C1471qo(ArrayList arrayList, boolean z, String str, String str2) {
        vqe.m27774h(arrayList);
        this.f60281a = arrayList;
        this.f60282b = z;
        this.f60283c = str;
        this.f60284d = str2;
    }

    /* renamed from: b */
    public static C1471qo m22789b(List list, boolean z) {
        TreeSet treeSet = new TreeSet(lq6.f40024h);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Collections.addAll(treeSet, ((kr7) it.next()).mo14371a());
        }
        return new C1471qo(new ArrayList(treeSet), z, null, null);
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof C1471qo)) {
            return false;
        }
        C1471qo c1471qo = (C1471qo) obj;
        return this.f60282b == c1471qo.f60282b && aqe.m1694a(this.f60281a, c1471qo.f60281a) && aqe.m1694a(this.f60283c, c1471qo.f60283c) && aqe.m1694a(this.f60284d, c1471qo.f60284d);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.f60282b), this.f60281a, this.f60283c, this.f60284d});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29786p(parcel, 1, this.f60281a);
        wse.m29787q(parcel, 2, 4);
        parcel.writeInt(this.f60282b ? 1 : 0);
        wse.m29782l(parcel, 3, this.f60283c);
        wse.m29782l(parcel, 4, this.f60284d);
        wse.m29789s(parcel, m29788r);
    }
}
