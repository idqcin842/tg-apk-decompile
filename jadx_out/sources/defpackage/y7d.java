package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class y7d extends fw4 {
    public final Context F;

    public y7d(do2 do2Var, lw4 lw4Var, mw4 mw4Var, Context context, Looper looper) {
        super(45, do2Var, lw4Var, mw4Var, context, looper);
        this.F = context;
    }

    @Override // defpackage.td0
    public final /* bridge */ /* synthetic */ IInterface b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.safetynet.internal.ISafetyNetService");
        return queryLocalInterface instanceof tce ? (tce) queryLocalInterface : new tce(iBinder);
    }

    @Override // defpackage.td0
    public final int i() {
        return 12200000;
    }

    @Override // defpackage.td0
    public final String l() {
        return "com.google.android.gms.safetynet.internal.ISafetyNetService";
    }

    @Override // defpackage.td0
    public final String n() {
        return "com.google.android.gms.safetynet.service.START";
    }

    @Override // defpackage.td0
    public final boolean x() {
        return true;
    }
}
