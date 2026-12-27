package p000;

import android.os.Parcel;
import com.google.android.gms.common.api.Status;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class th5 extends r0d {
    public th5() {
        super("com.google.android.gms.common.api.internal.IStatusCallback", (byte) 1);
    }

    /* renamed from: T */
    public abstract void mo6167T(Status status);

    @Override // p000.r0d
    /* renamed from: b */
    public final boolean mo16086b(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        Status status = (Status) s3d.m24113a(parcel, Status.CREATOR);
        s3d.m24116d(parcel);
        mo6167T(status);
        return true;
    }
}
