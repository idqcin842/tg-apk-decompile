package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class j4d extends AbstractC0005a4 implements jb9 {
    public static final Parcelable.Creator<j4d> CREATOR = new p2d((byte) 10);

    /* renamed from: a */
    public final ArrayList f33104a;

    /* renamed from: b */
    public final String f33105b;

    public j4d(String str, ArrayList arrayList) {
        this.f33104a = arrayList;
        this.f33105b = str;
    }

    @Override // p000.jb9
    /* renamed from: a */
    public final Status mo4409a() {
        return this.f33105b != null ? Status.f9528e : Status.f9532r;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29784n(parcel, 1, this.f33104a);
        wse.m29782l(parcel, 2, this.f33105b);
        wse.m29789s(parcel, m29788r);
    }
}
