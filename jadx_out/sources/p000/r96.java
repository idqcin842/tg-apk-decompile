package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class r96 extends AbstractC0005a4 {
    public static final Parcelable.Creator<r96> CREATOR = new bgf((byte) 15);

    /* renamed from: a */
    public final ArrayList f62611a;

    /* renamed from: b */
    public final boolean f62612b;

    /* renamed from: c */
    public final boolean f62613c;

    public r96(ArrayList arrayList, boolean z, boolean z2) {
        this.f62611a = arrayList;
        this.f62612b = z;
        this.f62613c = z2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29786p(parcel, 1, DesugarCollections.unmodifiableList(this.f62611a));
        wse.m29787q(parcel, 2, 4);
        parcel.writeInt(this.f62612b ? 1 : 0);
        wse.m29787q(parcel, 3, 4);
        parcel.writeInt(this.f62613c ? 1 : 0);
        wse.m29789s(parcel, m29788r);
    }
}
