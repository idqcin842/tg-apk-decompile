package p000;

import android.content.Context;
import android.os.CancellationSignal;
import java.util.ArrayList;
import org.json.JSONObject;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class gx7 {
    /* renamed from: a */
    public static void m9915a(Context context, int i, o8c o8cVar) {
        if (cy0.f10496i) {
            context.getClass();
            ch0 ch0Var = new ch0(context, (byte) 1);
            DialogC1536sd dialogC1536sd = new DialogC1536sd(3, null, context);
            dialogC1536sd.mo24549t(500L);
            ConnectionsManager.getInstance(i).sendRequestTyped(new TL_account.initPasskeyRegistration(), new ExecutorC1125oc((byte) 0), new s05(dialogC1536sd, o8cVar, ch0Var, context, i));
        }
    }

    /* renamed from: b */
    public static void m9916b(boolean[] zArr, kd6 kd6Var, boolean z, ch0 ch0Var, Context context, int i, Runnable[] runnableArr, TL_account.passkeyLoginOptions passkeyloginoptions, TLRPC.TL_error tL_error) {
        if (zArr[0]) {
            return;
        }
        if (tL_error != null) {
            kd6Var.mo812a(0L, null, tL_error.text);
            return;
        }
        try {
            gr4 gr4Var = new gr4(new JSONObject(passkeyloginoptions.options.data).getJSONObject("publicKey").toString());
            ArrayList arrayList = new ArrayList();
            arrayList.add(gr4Var);
            br4 br4Var = new br4(cj2.m4173k(arrayList), !z);
            try {
                CancellationSignal cancellationSignal = new CancellationSignal();
                ch0Var.m4084c(context, br4Var, cancellationSignal, context.getMainExecutor(), new ex7(kd6Var, context, i));
                runnableArr[0] = new tr3(cancellationSignal, (byte) 29);
            } catch (Exception e) {
                kd6Var.mo812a(0L, null, e.getMessage());
            }
        } catch (Exception e2) {
            f84.m7252g(e2);
            kd6Var.mo812a(0L, null, e2.getMessage());
        }
    }
}
