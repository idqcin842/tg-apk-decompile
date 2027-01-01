package p000;

import android.os.IBinder;
import android.os.IInterface;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class zcg extends xz4 {
    @Override // p000.qe0
    /* renamed from: b */
    public final /* synthetic */ IInterface mo2644b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.cloudmessaging.internal.ICloudMessagingService");
        return queryLocalInterface instanceof yig ? (yig) queryLocalInterface : new yig(iBinder);
    }

    @Override // p000.qe0
    /* renamed from: f */
    public final v54[] mo2646f() {
        return bag.f4747b;
    }

    @Override // p000.qe0
    /* renamed from: i */
    public final int mo2647i() {
        return 261200000;
    }

    @Override // p000.qe0
    /* renamed from: l */
    public final String mo2649l() {
        return "com.google.android.gms.cloudmessaging.internal.ICloudMessagingService";
    }

    @Override // p000.qe0
    /* renamed from: n */
    public final String mo2650n() {
        return "com.google.android.gms.cloudmessaging.service.START";
    }

    @Override // p000.qe0
    /* renamed from: x */
    public final boolean mo2652x() {
        return true;
    }
}
