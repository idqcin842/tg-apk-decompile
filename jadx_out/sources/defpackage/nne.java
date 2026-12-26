package defpackage;

import android.os.IBinder;
import android.os.IInterface;

/* loaded from: classes.dex */
public final class nne extends fw4 {
    @Override // defpackage.td0
    public final /* synthetic */ IInterface b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.clearcut.internal.IClearcutLoggerService");
        return queryLocalInterface instanceof s5f ? (s5f) queryLocalInterface : new s5f(iBinder);
    }

    @Override // defpackage.td0
    public final int i() {
        return 11925000;
    }

    @Override // defpackage.td0
    public final String l() {
        return "com.google.android.gms.clearcut.internal.IClearcutLoggerService";
    }

    @Override // defpackage.td0
    public final String n() {
        return "com.google.android.gms.clearcut.service.START";
    }
}
