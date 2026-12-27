package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class g5f extends AbstractC0005a4 implements jb9 {
    public static final Parcelable.Creator<g5f> CREATOR = new l0f(12);

    /* renamed from: a */
    public Status f20596a;

    /* renamed from: b */
    public ArrayList f20597b;

    /* renamed from: c */
    public String[] f20598c;

    @Override // p000.jb9
    /* renamed from: a */
    public final Status mo4409a() {
        return this.f20596a;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29781k(parcel, 1, this.f20596a, i);
        wse.m29786p(parcel, 2, this.f20597b);
        wse.m29783m(parcel, 3, this.f20598c);
        wse.m29789s(parcel, m29788r);
    }
}
