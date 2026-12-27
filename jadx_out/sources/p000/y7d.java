package p000;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class y7d extends fw4 {

    /* renamed from: F */
    public final Context f86275F;

    public y7d(do2 do2Var, lw4 lw4Var, mw4 mw4Var, Context context, Looper looper) {
        super(45, do2Var, lw4Var, mw4Var, context, looper);
        this.f86275F = context;
    }

    @Override // p000.td0
    /* renamed from: b */
    public final /* bridge */ /* synthetic */ IInterface mo940b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.safetynet.internal.ISafetyNetService");
        return queryLocalInterface instanceof tce ? (tce) queryLocalInterface : new tce(iBinder);
    }

    @Override // p000.td0
    /* renamed from: i */
    public final int mo942i() {
        return 12200000;
    }

    @Override // p000.td0
    /* renamed from: l */
    public final String mo943l() {
        return "com.google.android.gms.safetynet.internal.ISafetyNetService";
    }

    @Override // p000.td0
    /* renamed from: n */
    public final String mo944n() {
        return "com.google.android.gms.safetynet.service.START";
    }

    @Override // p000.td0
    /* renamed from: x */
    public final boolean mo3126x() {
        return true;
    }
}
