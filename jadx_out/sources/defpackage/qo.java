package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.TreeSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qo extends a4 {
    public static final Parcelable.Creator<qo> CREATOR = new p2d((byte) 6);
    public final ArrayList a;
    public final boolean b;
    public final String c;
    public final String d;

    public qo(ArrayList arrayList, boolean z, String str, String str2) {
        vqe.h(arrayList);
        this.a = arrayList;
        this.b = z;
        this.c = str;
        this.d = str2;
    }

    public static qo b(List list, boolean z) {
        TreeSet treeSet = new TreeSet(lq6.h);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Collections.addAll(treeSet, ((kr7) it.next()).a());
        }
        return new qo(new ArrayList(treeSet), z, null, null);
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof qo)) {
            return false;
        }
        qo qoVar = (qo) obj;
        return this.b == qoVar.b && aqe.a(this.a, qoVar.a) && aqe.a(this.c, qoVar.c) && aqe.a(this.d, qoVar.d);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.b), this.a, this.c, this.d});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.p(parcel, 1, this.a);
        wse.q(parcel, 2, 4);
        parcel.writeInt(this.b ? 1 : 0);
        wse.l(parcel, 3, this.c);
        wse.l(parcel, 4, this.d);
        wse.s(parcel, r);
    }
}
