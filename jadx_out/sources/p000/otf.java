package p000;

import android.os.RemoteException;
import com.google.android.gms.common.api.Status;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class otf {

    /* renamed from: a */
    public final byte f57183a;

    /* JADX WARN: Multi-variable type inference failed */
    public otf(int i) {
        this.f57183a = i;
    }

    /* renamed from: e */
    public static Status m22183e(RemoteException remoteException) {
        return new Status(19, remoteException.getClass().getSimpleName() + ": " + remoteException.getLocalizedMessage(), null, null);
    }

    /* renamed from: a */
    public abstract void mo7439a(Status status);

    /* renamed from: b */
    public abstract void mo7440b(RuntimeException runtimeException);

    /* renamed from: c */
    public abstract void mo7441c(uq9 uq9Var, boolean z);

    /* renamed from: d */
    public abstract void mo7442d(lsf lsfVar);
}
