package p000;

import android.os.Bundle;
import com.google.android.gms.tasks.CancellationToken;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.concurrent.CancellationException;
import org.json.JSONObject;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class sg4 implements xx2 {

    /* renamed from: a */
    public final /* synthetic */ CancellationToken f69360a;

    /* renamed from: b */
    public final /* synthetic */ TaskCompletionSource f69361b;

    /* renamed from: c */
    public final /* synthetic */ ye6 f69362c;

    /* renamed from: d */
    public final /* synthetic */ int f69363d;

    /* renamed from: e */
    public final /* synthetic */ Runnable[] f69364e;

    public sg4(CancellationToken cancellationToken, TaskCompletionSource taskCompletionSource, ye6 ye6Var, int i, Runnable[] runnableArr) {
        this.f69360a = cancellationToken;
        this.f69361b = taskCompletionSource;
        this.f69362c = ye6Var;
        this.f69363d = i;
        this.f69364e = runnableArr;
    }

    @Override // p000.xx2
    public final void onResult(Object obj) {
        dt4 dt4Var = (dt4) obj;
        TaskCompletionSource taskCompletionSource = this.f69361b;
        CancellationToken cancellationToken = this.f69360a;
        if (cancellationToken.isCancellationRequested()) {
            return;
        }
        try {
            String string = new JSONObject(((Bundle) dt4Var.f13252a.f76779a).getString("androidx.credentials.BUNDLE_KEY_REQUEST_JSON")).getJSONObject("data").getJSONObject("vp_token").getJSONArray("firebase").getString(0);
            this.f69362c.run();
            idd iddVar = new idd();
            iddVar.google_token = string;
            int i = this.f69363d;
            sq2 sq2Var = new sq2(i, ConnectionsManager.getInstance(i).sendRequestTyped(iddVar, new ExecutorC0388hc((byte) 0), new cc2(cancellationToken, taskCompletionSource, (byte) 14), 8), (byte) 3);
            Runnable[] runnableArr = this.f69364e;
            runnableArr[0] = sq2Var;
            if (cancellationToken.isCancellationRequested()) {
                runnableArr[0].run();
            }
        } catch (Exception e) {
            taskCompletionSource.trySetException(e);
        }
    }

    @Override // p000.xx2
    /* renamed from: w */
    public final void mo1694w(Object obj) {
        at4 at4Var = (at4) obj;
        if (this.f69360a.isCancellationRequested()) {
            return;
        }
        boolean z = at4Var instanceof am7;
        TaskCompletionSource taskCompletionSource = this.f69361b;
        if (z) {
            taskCompletionSource.trySetException(new Exception("EMPTY"));
        } else if ((at4Var instanceof xs4) || (at4Var instanceof bt4)) {
            taskCompletionSource.trySetException(new CancellationException());
        } else {
            taskCompletionSource.trySetException(at4Var);
        }
    }
}
