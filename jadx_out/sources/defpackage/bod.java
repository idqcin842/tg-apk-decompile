package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class bod extends fw4 {
    public final fia F;
    public final fia G;
    public final fia H;

    public bod(do2 do2Var, lw4 lw4Var, mw4 mw4Var, Context context, Looper looper) {
        super(23, do2Var, lw4Var, mw4Var, context, looper);
        this.F = new fia(0);
        this.G = new fia(0);
        this.H = new fia(0);
    }

    @Override // defpackage.td0
    public final IInterface b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.location.internal.IGoogleLocationManagerService");
        return queryLocalInterface instanceof i3f ? (i3f) queryLocalInterface : new i3f(iBinder, "com.google.android.gms.location.internal.IGoogleLocationManagerService", (byte) 5);
    }

    @Override // defpackage.td0
    public final a44[] f() {
        return skd.a;
    }

    @Override // defpackage.td0
    public final int i() {
        return 11717000;
    }

    @Override // defpackage.td0
    public final String l() {
        return "com.google.android.gms.location.internal.IGoogleLocationManagerService";
    }

    @Override // defpackage.td0
    public final String n() {
        return "com.google.android.location.internal.GoogleLocationManagerService.START";
    }

    @Override // defpackage.td0
    public final void t(int i) {
        super.t(i);
        synchronized (this.F) {
            this.F.clear();
        }
        synchronized (this.G) {
            this.G.clear();
        }
        synchronized (this.H) {
            this.H.clear();
        }
    }

    @Override // defpackage.td0
    public final boolean x() {
        return true;
    }
}
