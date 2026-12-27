package p000;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class bod extends fw4 {

    /* renamed from: F */
    public final fia f6338F;

    /* renamed from: G */
    public final fia f6339G;

    /* renamed from: H */
    public final fia f6340H;

    public bod(do2 do2Var, lw4 lw4Var, mw4 mw4Var, Context context, Looper looper) {
        super(23, do2Var, lw4Var, mw4Var, context, looper);
        this.f6338F = new fia(0);
        this.f6339G = new fia(0);
        this.f6340H = new fia(0);
    }

    @Override // p000.td0
    /* renamed from: b */
    public final IInterface mo940b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.location.internal.IGoogleLocationManagerService");
        return queryLocalInterface instanceof i3f ? (i3f) queryLocalInterface : new i3f(iBinder, "com.google.android.gms.location.internal.IGoogleLocationManagerService", (byte) 5);
    }

    @Override // p000.td0
    /* renamed from: f */
    public final a44[] mo3124f() {
        return skd.f66911a;
    }

    @Override // p000.td0
    /* renamed from: i */
    public final int mo942i() {
        return 11717000;
    }

    @Override // p000.td0
    /* renamed from: l */
    public final String mo943l() {
        return "com.google.android.gms.location.internal.IGoogleLocationManagerService";
    }

    @Override // p000.td0
    /* renamed from: n */
    public final String mo944n() {
        return "com.google.android.location.internal.GoogleLocationManagerService.START";
    }

    @Override // p000.td0
    /* renamed from: t */
    public final void mo3125t(int i) {
        super.mo3125t(i);
        synchronized (this.f6338F) {
            this.f6338F.clear();
        }
        synchronized (this.f6339G) {
            this.f6339G.clear();
        }
        synchronized (this.f6340H) {
            this.f6340H.clear();
        }
    }

    @Override // p000.td0
    /* renamed from: x */
    public final boolean mo3126x() {
        return true;
    }
}
