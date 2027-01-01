package p000;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class bxf extends xz4 {

    /* renamed from: F */
    public final Context f6794F;

    public bxf(ho2 ho2Var, e05 e05Var, f05 f05Var, Context context, Looper looper) {
        super(45, ho2Var, e05Var, f05Var, context, looper);
        this.f6794F = context;
    }

    @Override // p000.qe0
    /* renamed from: b */
    public final /* bridge */ /* synthetic */ IInterface mo2644b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.safetynet.internal.ISafetyNetService");
        return queryLocalInterface instanceof x1h ? (x1h) queryLocalInterface : new x1h(iBinder);
    }

    @Override // p000.qe0
    /* renamed from: i */
    public final int mo2647i() {
        return 12200000;
    }

    @Override // p000.qe0
    /* renamed from: l */
    public final String mo2649l() {
        return "com.google.android.gms.safetynet.internal.ISafetyNetService";
    }

    @Override // p000.qe0
    /* renamed from: n */
    public final String mo2650n() {
        return "com.google.android.gms.safetynet.service.START";
    }

    @Override // p000.qe0
    /* renamed from: x */
    public final boolean mo2652x() {
        return true;
    }
}
