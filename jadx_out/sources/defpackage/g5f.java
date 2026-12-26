package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class g5f extends a4 implements jb9 {
    public static final Parcelable.Creator<g5f> CREATOR = new l0f(12);
    public Status a;
    public ArrayList b;
    public String[] c;

    @Override // defpackage.jb9
    public final Status a() {
        return this.a;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.k(parcel, 1, this.a, i);
        wse.p(parcel, 2, this.b);
        wse.m(parcel, 3, this.c);
        wse.s(parcel, r);
    }
}
