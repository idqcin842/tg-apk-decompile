package p000;

import android.os.IBinder;
import android.os.IInterface;

/* loaded from: classes.dex */
public final class och extends xz4 {
    @Override // p000.qe0
    /* renamed from: b */
    public final /* synthetic */ IInterface mo2644b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.clearcut.internal.IClearcutLoggerService");
        return queryLocalInterface instanceof suh ? (suh) queryLocalInterface : new suh(iBinder);
    }

    @Override // p000.qe0
    /* renamed from: i */
    public final int mo2647i() {
        return 11925000;
    }

    @Override // p000.qe0
    /* renamed from: l */
    public final String mo2649l() {
        return "com.google.android.gms.clearcut.internal.IClearcutLoggerService";
    }

    @Override // p000.qe0
    /* renamed from: n */
    public final String mo2650n() {
        return "com.google.android.gms.clearcut.service.START";
    }
}
