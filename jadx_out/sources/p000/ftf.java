package p000;

import android.os.DeadObjectException;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.common.api.Status;
import java.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ftf extends otf {

    /* renamed from: b */
    public final se0 f19256b;

    public ftf(int i, se0 se0Var) {
        super(i);
        this.f19256b = se0Var;
    }

    @Override // p000.otf
    /* renamed from: a */
    public final void mo7439a(Status status) {
        try {
            this.f19256b.m26888o(status);
        } catch (IllegalStateException e) {
            Log.w("ApiCallRunner", "Exception reporting failure", e);
        }
    }

    @Override // p000.otf
    /* renamed from: b */
    public final void mo7440b(RuntimeException runtimeException) {
        String simpleName = runtimeException.getClass().getSimpleName();
        String localizedMessage = runtimeException.getLocalizedMessage();
        try {
            this.f19256b.m26888o(new Status(10, fk6.m7176p(simpleName, ": ", localizedMessage, new StringBuilder(simpleName.length() + 2 + String.valueOf(localizedMessage).length())), null, null));
        } catch (IllegalStateException e) {
            Log.w("ApiCallRunner", "Exception reporting failure", e);
        }
    }

    @Override // p000.otf
    /* renamed from: c */
    public final void mo7441c(uq9 uq9Var, boolean z) {
        Boolean valueOf = Boolean.valueOf(z);
        Map map = (Map) uq9Var.f76257b;
        se0 se0Var = this.f19256b;
        map.put(se0Var, valueOf);
        se0Var.m3917b(new euf(uq9Var, se0Var));
    }

    @Override // p000.otf
    /* renamed from: d */
    public final void mo7442d(lsf lsfVar) {
        try {
            se0 se0Var = this.f19256b;
            try {
                try {
                    se0Var.mo14772n(lsfVar.f41525b);
                } catch (DeadObjectException e) {
                    se0Var.m26888o(new Status(8, e.getLocalizedMessage(), null, null));
                    throw e;
                }
            } catch (RemoteException e2) {
                se0Var.m26888o(new Status(8, e2.getLocalizedMessage(), null, null));
            }
        } catch (RuntimeException e3) {
            mo7440b(e3);
        }
    }
}
