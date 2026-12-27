package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class t96 extends AbstractC0005a4 implements jb9 {
    public static final Parcelable.Creator<t96> CREATOR = new i6d((byte) 3);

    /* renamed from: a */
    public final Status f69722a;

    /* renamed from: b */
    public final u96 f69723b;

    public t96(Status status, u96 u96Var) {
        this.f69722a = status;
        this.f69723b = u96Var;
    }

    @Override // p000.jb9
    /* renamed from: a */
    public final Status mo4409a() {
        return this.f69722a;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29781k(parcel, 1, this.f69722a, i);
        wse.m29781k(parcel, 2, this.f69723b, i);
        wse.m29789s(parcel, m29788r);
    }
}
