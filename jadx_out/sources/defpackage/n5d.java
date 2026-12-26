package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class n5d extends fw4 {
    public final m5d F;

    public n5d(Context context, Looper looper, do2 do2Var, m5d m5dVar, lw4 lw4Var, mw4 mw4Var) {
        super(68, do2Var, lw4Var, mw4Var, context, looper);
        m5dVar = m5dVar == null ? m5d.c : m5dVar;
        ylc ylcVar = new ylc((byte) 6, false);
        ylcVar.b = Boolean.FALSE;
        m5d m5dVar2 = m5d.c;
        m5dVar.getClass();
        ylcVar.b = Boolean.valueOf(m5dVar.a);
        ylcVar.c = m5dVar.b;
        ylcVar.c = h5d.a();
        this.F = new m5d(ylcVar);
    }

    @Override // defpackage.td0
    public final IInterface b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.api.credentials.internal.ICredentialsService");
        return queryLocalInterface instanceof p5d ? (p5d) queryLocalInterface : new p5d(iBinder, "com.google.android.gms.auth.api.credentials.internal.ICredentialsService", (byte) 2);
    }

    @Override // defpackage.td0
    public final Bundle h() {
        m5d m5dVar = this.F;
        m5dVar.getClass();
        Bundle bundle = new Bundle();
        bundle.putString("consumer_package", null);
        bundle.putBoolean("force_save_dialog", m5dVar.a);
        bundle.putString("log_session_id", m5dVar.b);
        return bundle;
    }

    @Override // defpackage.td0
    public final int i() {
        return 12800000;
    }

    @Override // defpackage.td0
    public final String l() {
        return "com.google.android.gms.auth.api.credentials.internal.ICredentialsService";
    }

    @Override // defpackage.td0
    public final String n() {
        return "com.google.android.gms.auth.api.credentials.service.START";
    }
}
