package p000;

import android.os.RemoteException;
import com.google.android.gms.common.api.Status;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class m4d {

    /* renamed from: a */
    public final byte f41164a;

    /* JADX WARN: Multi-variable type inference failed */
    public m4d(int i) {
        this.f41164a = i;
    }

    /* renamed from: e */
    public static Status m15307e(RemoteException remoteException) {
        return new Status(19, remoteException.getClass().getSimpleName() + ": " + remoteException.getLocalizedMessage(), null, null);
    }

    /* renamed from: a */
    public abstract void mo5000a(Status status);

    /* renamed from: b */
    public abstract void mo5001b(RuntimeException runtimeException);

    /* renamed from: c */
    public abstract void mo5002c(ylc ylcVar, boolean z);

    /* renamed from: d */
    public abstract void mo5003d(i3d i3dVar);
}
