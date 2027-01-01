package android.support.v4.media.session;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.ResultReceiver;
import java.lang.ref.WeakReference;
import p000.hj5;
import p000.jj5;
import p000.xx7;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: android.support.v4.media.session.MediaControllerCompat$MediaControllerImplApi21$ExtraBinderRequestResultReceiver */
/* loaded from: classes.dex */
class ResultReceiverC0025x50fd9e4a extends ResultReceiver {

    /* renamed from: a */
    public WeakReference f2147a;

    @Override // android.os.ResultReceiver
    public final void onReceiveResult(int i, Bundle bundle) {
        jj5 jj5Var;
        C0026a c0026a = (C0026a) this.f2147a.get();
        if (c0026a == null || bundle == null) {
            return;
        }
        synchronized (c0026a.f2179b) {
            MediaSessionCompat$Token mediaSessionCompat$Token = c0026a.f2182e;
            IBinder binder = bundle.getBinder("android.support.v4.media.session.EXTRA_BINDER");
            int i2 = BinderC0029d.f2184b;
            if (binder == null) {
                jj5Var = null;
            } else {
                IInterface queryLocalInterface = binder.queryLocalInterface("android.support.v4.media.session.IMediaSession");
                if (queryLocalInterface == null || !(queryLocalInterface instanceof jj5)) {
                    hj5 hj5Var = new hj5();
                    hj5Var.f27286a = binder;
                    jj5Var = hj5Var;
                } else {
                    jj5Var = (jj5) queryLocalInterface;
                }
            }
            mediaSessionCompat$Token.m1030b(jj5Var);
            c0026a.f2182e.m1031c(xx7.m32536c(bundle));
            c0026a.m1033a();
        }
    }
}
