package p000;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class n5d extends fw4 {

    /* renamed from: F */
    public final m5d f44521F;

    public n5d(Context context, Looper looper, do2 do2Var, m5d m5dVar, lw4 lw4Var, mw4 mw4Var) {
        super(68, do2Var, lw4Var, mw4Var, context, looper);
        m5dVar = m5dVar == null ? m5d.f41269c : m5dVar;
        ylc ylcVar = new ylc((byte) 6, false);
        ylcVar.f87667b = Boolean.FALSE;
        m5d m5dVar2 = m5d.f41269c;
        m5dVar.getClass();
        ylcVar.f87667b = Boolean.valueOf(m5dVar.f41270a);
        ylcVar.f87668c = m5dVar.f41271b;
        ylcVar.f87668c = h5d.m10229a();
        this.f44521F = new m5d(ylcVar);
    }

    @Override // p000.td0
    /* renamed from: b */
    public final IInterface mo940b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.api.credentials.internal.ICredentialsService");
        return queryLocalInterface instanceof p5d ? (p5d) queryLocalInterface : new p5d(iBinder, "com.google.android.gms.auth.api.credentials.internal.ICredentialsService", (byte) 2);
    }

    @Override // p000.td0
    /* renamed from: h */
    public final Bundle mo941h() {
        m5d m5dVar = this.f44521F;
        m5dVar.getClass();
        Bundle bundle = new Bundle();
        bundle.putString("consumer_package", null);
        bundle.putBoolean("force_save_dialog", m5dVar.f41270a);
        bundle.putString("log_session_id", m5dVar.f41271b);
        return bundle;
    }

    @Override // p000.td0
    /* renamed from: i */
    public final int mo942i() {
        return 12800000;
    }

    @Override // p000.td0
    /* renamed from: l */
    public final String mo943l() {
        return "com.google.android.gms.auth.api.credentials.internal.ICredentialsService";
    }

    @Override // p000.td0
    /* renamed from: n */
    public final String mo944n() {
        return "com.google.android.gms.auth.api.credentials.service.START";
    }
}
