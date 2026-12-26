package defpackage;

import android.os.DeadObjectException;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.common.api.Status;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class d4d extends m4d {
    public final vd0 b;

    public d4d(int i, vd0 vd0Var) {
        super(i);
        this.b = vd0Var;
    }

    @Override // defpackage.m4d
    public final void a(Status status) {
        try {
            this.b.o(status);
        } catch (IllegalStateException e) {
            Log.w("ApiCallRunner", "Exception reporting failure", e);
        }
    }

    @Override // defpackage.m4d
    public final void b(RuntimeException runtimeException) {
        String simpleName = runtimeException.getClass().getSimpleName();
        String localizedMessage = runtimeException.getLocalizedMessage();
        try {
            this.b.o(new Status(10, ws6.o(simpleName, ": ", localizedMessage, new StringBuilder(simpleName.length() + 2 + String.valueOf(localizedMessage).length())), null, null));
        } catch (IllegalStateException e) {
            Log.w("ApiCallRunner", "Exception reporting failure", e);
        }
    }

    @Override // defpackage.m4d
    public final void c(ylc ylcVar, boolean z) {
        Boolean valueOf = Boolean.valueOf(z);
        Map map = (Map) ylcVar.b;
        vd0 vd0Var = this.b;
        map.put(vd0Var, valueOf);
        vd0Var.b(new b5d(ylcVar, vd0Var));
    }

    @Override // defpackage.m4d
    public final void d(i3d i3dVar) {
        try {
            vd0 vd0Var = this.b;
            try {
                try {
                    vd0Var.n(i3dVar.b);
                } catch (DeadObjectException e) {
                    vd0Var.o(new Status(8, e.getLocalizedMessage(), null, null));
                    throw e;
                }
            } catch (RemoteException e2) {
                vd0Var.o(new Status(8, e2.getLocalizedMessage(), null, null));
            }
        } catch (RuntimeException e3) {
            b(e3);
        }
    }
}
