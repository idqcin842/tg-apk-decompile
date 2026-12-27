package p000;

import android.os.IBinder;
import android.os.IInterface;

/* loaded from: classes.dex */
public final class nne extends fw4 {
    @Override // p000.td0
    /* renamed from: b */
    public final /* synthetic */ IInterface mo940b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.clearcut.internal.IClearcutLoggerService");
        return queryLocalInterface instanceof s5f ? (s5f) queryLocalInterface : new s5f(iBinder);
    }

    @Override // p000.td0
    /* renamed from: i */
    public final int mo942i() {
        return 11925000;
    }

    @Override // p000.td0
    /* renamed from: l */
    public final String mo943l() {
        return "com.google.android.gms.clearcut.internal.IClearcutLoggerService";
    }

    @Override // p000.td0
    /* renamed from: n */
    public final String mo944n() {
        return "com.google.android.gms.clearcut.service.START";
    }
}
