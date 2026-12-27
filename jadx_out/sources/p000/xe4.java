package p000;

import android.os.Bundle;
import com.google.android.gms.tasks.CancellationToken;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.concurrent.CancellationException;
import org.json.JSONObject;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xe4 implements zx2 {

    /* renamed from: a */
    public final /* synthetic */ CancellationToken f83602a;

    /* renamed from: b */
    public final /* synthetic */ TaskCompletionSource f83603b;

    /* renamed from: c */
    public final /* synthetic */ e26 f83604c;

    /* renamed from: d */
    public final /* synthetic */ int f83605d;

    /* renamed from: e */
    public final /* synthetic */ Runnable[] f83606e;

    public xe4(CancellationToken cancellationToken, TaskCompletionSource taskCompletionSource, e26 e26Var, int i, Runnable[] runnableArr) {
        this.f83602a = cancellationToken;
        this.f83603b = taskCompletionSource;
        this.f83604c = e26Var;
        this.f83605d = i;
        this.f83606e = runnableArr;
    }

    @Override // p000.zx2
    /* renamed from: n */
    public final void mo1126n(Object obj) {
        zq4 zq4Var = (zq4) obj;
        if (this.f83602a.isCancellationRequested()) {
            return;
        }
        boolean z = zq4Var instanceof ek7;
        TaskCompletionSource taskCompletionSource = this.f83603b;
        if (z) {
            taskCompletionSource.trySetException(new Exception("EMPTY"));
        } else if ((zq4Var instanceof wq4) || (zq4Var instanceof ar4)) {
            taskCompletionSource.trySetException(new CancellationException());
        } else {
            taskCompletionSource.trySetException(zq4Var);
        }
    }

    @Override // p000.zx2
    public final void onResult(Object obj) {
        cr4 cr4Var = (cr4) obj;
        TaskCompletionSource taskCompletionSource = this.f83603b;
        CancellationToken cancellationToken = this.f83602a;
        if (cancellationToken.isCancellationRequested()) {
            return;
        }
        try {
            String string = new JSONObject(((Bundle) cr4Var.f9966a.f81948a).getString("androidx.credentials.BUNDLE_KEY_REQUEST_JSON")).getJSONObject("data").getJSONObject("vp_token").getJSONArray("firebase").getString(0);
            this.f83604c.run();
            TLRPC.TL_auth_finishFirebasePnvLogin tL_auth_finishFirebasePnvLogin = new TLRPC.TL_auth_finishFirebasePnvLogin();
            tL_auth_finishFirebasePnvLogin.google_token = string;
            int i = this.f83605d;
            kq2 kq2Var = new kq2(i, ConnectionsManager.getInstance(i).sendRequestTyped(tL_auth_finishFirebasePnvLogin, new ExecutorC1125oc((byte) 0), new bc2(cancellationToken, taskCompletionSource, (byte) 13), 8), (byte) 3);
            Runnable[] runnableArr = this.f83606e;
            runnableArr[0] = kq2Var;
            if (cancellationToken.isCancellationRequested()) {
                runnableArr[0].run();
            }
        } catch (Exception e) {
            taskCompletionSource.trySetException(e);
        }
    }
}
