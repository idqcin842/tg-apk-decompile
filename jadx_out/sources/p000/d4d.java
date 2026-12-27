package p000;

import android.os.DeadObjectException;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.common.api.Status;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class d4d extends m4d {

    /* renamed from: b */
    public final vd0 f11407b;

    public d4d(int i, vd0 vd0Var) {
        super(i);
        this.f11407b = vd0Var;
    }

    @Override // p000.m4d
    /* renamed from: a */
    public final void mo5000a(Status status) {
        try {
            this.f11407b.m27436o(status);
        } catch (IllegalStateException e) {
            Log.w("ApiCallRunner", "Exception reporting failure", e);
        }
    }

    @Override // p000.m4d
    /* renamed from: b */
    public final void mo5001b(RuntimeException runtimeException) {
        String simpleName = runtimeException.getClass().getSimpleName();
        String localizedMessage = runtimeException.getLocalizedMessage();
        try {
            this.f11407b.m27436o(new Status(10, ws6.m29757o(simpleName, ": ", localizedMessage, new StringBuilder(simpleName.length() + 2 + String.valueOf(localizedMessage).length())), null, null));
        } catch (IllegalStateException e) {
            Log.w("ApiCallRunner", "Exception reporting failure", e);
        }
    }

    @Override // p000.m4d
    /* renamed from: c */
    public final void mo5002c(ylc ylcVar, boolean z) {
        Boolean valueOf = Boolean.valueOf(z);
        Map map = (Map) ylcVar.f87667b;
        vd0 vd0Var = this.f11407b;
        map.put(vd0Var, valueOf);
        vd0Var.m4414b(new b5d(ylcVar, vd0Var));
    }

    @Override // p000.m4d
    /* renamed from: d */
    public final void mo5003d(i3d i3dVar) {
        try {
            vd0 vd0Var = this.f11407b;
            try {
                try {
                    vd0Var.mo17428n(i3dVar.f28829b);
                } catch (DeadObjectException e) {
                    vd0Var.m27436o(new Status(8, e.getLocalizedMessage(), null, null));
                    throw e;
                }
            } catch (RemoteException e2) {
                vd0Var.m27436o(new Status(8, e2.getLocalizedMessage(), null, null));
            }
        } catch (RuntimeException e3) {
            mo5001b(e3);
        }
    }
}
