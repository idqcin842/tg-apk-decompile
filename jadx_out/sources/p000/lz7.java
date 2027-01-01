package p000;

import android.content.Context;
import android.os.CancellationSignal;
import java.util.ArrayList;
import org.json.JSONObject;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class lz7 {
    /* renamed from: a */
    public static void m16020a(Context context, int i, mwe mweVar) {
        if (uy0.f76843i) {
            context.getClass();
            gh0 gh0Var = new gh0(context, (byte) 1);
            DialogC1643ve dialogC1643ve = new DialogC1643ve(3, null, context);
            dialogC1643ve.mo2231r(500L);
            ConnectionsManager.getInstance(i).sendRequestTyped(new b9d((byte) 12), new ExecutorC0388hc((byte) 0), new f45(dialogC1643ve, mweVar, gh0Var, context, i));
        }
    }

    /* renamed from: b */
    public static void m16021b(boolean[] zArr, uf6 uf6Var, boolean z, gh0 gh0Var, Context context, int i, Runnable[] runnableArr, iuc iucVar, TLRPC.TL_error tL_error) {
        if (zArr[0]) {
            return;
        }
        if (tL_error != null) {
            uf6Var.mo4335a(0L, null, tL_error.text);
            return;
        }
        try {
            ht4 ht4Var = new ht4(new JSONObject(iucVar.options.data).getJSONObject("publicKey").toString());
            ArrayList arrayList = new ArrayList();
            arrayList.add(ht4Var);
            ct4 ct4Var = new ct4(ej2.m6065k(arrayList), !z);
            try {
                CancellationSignal cancellationSignal = new CancellationSignal();
                gh0Var.m8494d(context, ct4Var, cancellationSignal, context.getMainExecutor(), new jz7(uf6Var, context, i));
                runnableArr[0] = new he4(cancellationSignal, (byte) 4);
            } catch (Exception e) {
                uf6Var.mo4335a(0L, null, e.getMessage());
            }
        } catch (Exception e2) {
            u94.m28732g(e2);
            uf6Var.mo4335a(0L, null, e2.getMessage());
        }
    }
}
