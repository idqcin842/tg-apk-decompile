package p000;

import android.os.IBinder;
import android.os.IInterface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fid implements itd, IInterface {

    /* renamed from: a */
    public final IBinder f18747a;

    public fid(IBinder iBinder) {
        this.f18747a = iBinder;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f18747a;
    }
}
