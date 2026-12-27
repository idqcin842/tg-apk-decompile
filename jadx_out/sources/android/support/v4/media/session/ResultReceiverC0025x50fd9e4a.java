package android.support.v4.media.session;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.ResultReceiver;
import java.lang.ref.WeakReference;
import p000.bh5;
import p000.pv7;
import p000.zg5;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: android.support.v4.media.session.MediaControllerCompat$MediaControllerImplApi21$ExtraBinderRequestResultReceiver */
/* loaded from: classes.dex */
class ResultReceiverC0025x50fd9e4a extends ResultReceiver {

    /* renamed from: a */
    public WeakReference f2471a;

    @Override // android.os.ResultReceiver
    public final void onReceiveResult(int i, Bundle bundle) {
        bh5 bh5Var;
        C0026a c0026a = (C0026a) this.f2471a.get();
        if (c0026a == null || bundle == null) {
            return;
        }
        synchronized (c0026a.f2503b) {
            MediaSessionCompat$Token mediaSessionCompat$Token = c0026a.f2506e;
            IBinder binder = bundle.getBinder("android.support.v4.media.session.EXTRA_BINDER");
            int i2 = BinderC0029d.f2508b;
            if (binder == null) {
                bh5Var = null;
            } else {
                IInterface queryLocalInterface = binder.queryLocalInterface("android.support.v4.media.session.IMediaSession");
                if (queryLocalInterface == null || !(queryLocalInterface instanceof bh5)) {
                    zg5 zg5Var = new zg5();
                    zg5Var.f90156a = binder;
                    bh5Var = zg5Var;
                } else {
                    bh5Var = (bh5) queryLocalInterface;
                }
            }
            mediaSessionCompat$Token.m1297b(bh5Var);
            c0026a.f2506e.m1298c(pv7.m22193a(bundle));
            c0026a.m1300a();
        }
    }
}
