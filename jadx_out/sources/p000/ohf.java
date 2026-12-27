package p000;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.RemoteException;
import com.google.android.gms.cast.CastDevice;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ohf extends fw4 {

    /* renamed from: I */
    public static final la6 f49074I = new la6("CastClientImplCxless", null);

    /* renamed from: F */
    public final CastDevice f49075F;

    /* renamed from: G */
    public final Bundle f49076G;

    /* renamed from: H */
    public final String f49077H;

    public ohf(Context context, Looper looper, do2 do2Var, CastDevice castDevice, Bundle bundle, String str, lw4 lw4Var, mw4 mw4Var) {
        super(10, do2Var, lw4Var, mw4Var, context, looper);
        this.f49075F = castDevice;
        this.f49076G = bundle;
        this.f49077H = str;
    }

    @Override // p000.td0
    /* renamed from: b */
    public final /* synthetic */ IInterface mo940b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.cast.internal.ICastDeviceController");
        return queryLocalInterface instanceof i8d ? (i8d) queryLocalInterface : new i8d(iBinder);
    }

    @Override // p000.td0
    /* renamed from: c */
    public final void mo2778c() {
        try {
            try {
                ((i8d) m25669k()).m11545X();
            } finally {
                super.mo2778c();
            }
        } catch (RemoteException | IllegalStateException e) {
            f49074I.m14716a(e, "Error while disconnecting the controller interface", new Object[0]);
        }
    }

    @Override // p000.td0
    /* renamed from: f */
    public final a44[] mo3124f() {
        return ffd.f18408e;
    }

    @Override // p000.td0
    /* renamed from: h */
    public final Bundle mo941h() {
        Bundle bundle = new Bundle();
        f49074I.m14717b("getRemoteService()", new Object[0]);
        CastDevice castDevice = this.f49075F;
        castDevice.getClass();
        bundle.putParcelable("com.google.android.gms.cast.EXTRA_CAST_DEVICE", castDevice);
        bundle.putLong("com.google.android.gms.cast.EXTRA_CAST_FLAGS", 0L);
        bundle.putString("connectionless_client_record_id", this.f49077H);
        Bundle bundle2 = this.f49076G;
        if (bundle2 != null) {
            bundle.putAll(bundle2);
        }
        return bundle;
    }

    @Override // p000.td0
    /* renamed from: i */
    public final int mo942i() {
        return 19390000;
    }

    @Override // p000.td0
    /* renamed from: l */
    public final String mo943l() {
        return "com.google.android.gms.cast.internal.ICastDeviceController";
    }

    @Override // p000.td0
    /* renamed from: n */
    public final String mo944n() {
        return "com.google.android.gms.cast.service.BIND_CAST_DEVICE_CONTROLLER_SERVICE";
    }

    @Override // p000.td0
    /* renamed from: x */
    public final boolean mo3126x() {
        return true;
    }
}
