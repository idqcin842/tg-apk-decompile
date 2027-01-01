package p000;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.RemoteException;
import com.google.android.gms.cast.CastDevice;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class p6i extends xz4 {

    /* renamed from: I */
    public static final qc6 f58262I = new qc6("CastClientImplCxless", null);

    /* renamed from: F */
    public final CastDevice f58263F;

    /* renamed from: G */
    public final Bundle f58264G;

    /* renamed from: H */
    public final String f58265H;

    public p6i(Context context, Looper looper, ho2 ho2Var, CastDevice castDevice, Bundle bundle, String str, e05 e05Var, f05 f05Var) {
        super(10, ho2Var, e05Var, f05Var, context, looper);
        this.f58263F = castDevice;
        this.f58264G = bundle;
        this.f58265H = str;
    }

    @Override // p000.qe0
    /* renamed from: b */
    public final /* synthetic */ IInterface mo2644b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.cast.internal.ICastDeviceController");
        return queryLocalInterface instanceof lxf ? (lxf) queryLocalInterface : new lxf(iBinder);
    }

    @Override // p000.qe0
    /* renamed from: c */
    public final void mo3200c() {
        try {
            try {
                ((lxf) m24683k()).m15995X();
            } finally {
                super.mo3200c();
            }
        } catch (RemoteException | IllegalStateException e) {
            f58262I.m24655a(e, "Error while disconnecting the controller interface", new Object[0]);
        }
    }

    @Override // p000.qe0
    /* renamed from: f */
    public final v54[] mo2646f() {
        return r4g.f64776e;
    }

    @Override // p000.qe0
    /* renamed from: h */
    public final Bundle mo3202h() {
        Bundle bundle = new Bundle();
        f58262I.m24656b("getRemoteService()", new Object[0]);
        CastDevice castDevice = this.f58263F;
        castDevice.getClass();
        bundle.putParcelable("com.google.android.gms.cast.EXTRA_CAST_DEVICE", castDevice);
        bundle.putLong("com.google.android.gms.cast.EXTRA_CAST_FLAGS", 0L);
        bundle.putString("connectionless_client_record_id", this.f58265H);
        Bundle bundle2 = this.f58264G;
        if (bundle2 != null) {
            bundle.putAll(bundle2);
        }
        return bundle;
    }

    @Override // p000.qe0
    /* renamed from: i */
    public final int mo2647i() {
        return 19390000;
    }

    @Override // p000.qe0
    /* renamed from: l */
    public final String mo2649l() {
        return "com.google.android.gms.cast.internal.ICastDeviceController";
    }

    @Override // p000.qe0
    /* renamed from: n */
    public final String mo2650n() {
        return "com.google.android.gms.cast.service.BIND_CAST_DEVICE_CONTROLLER_SERVICE";
    }

    @Override // p000.qe0
    /* renamed from: x */
    public final boolean mo2652x() {
        return true;
    }
}
