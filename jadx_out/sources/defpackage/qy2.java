package defpackage;

import android.credentials.CreateCredentialException;
import android.credentials.CreateCredentialResponse;
import android.credentials.Credential;
import android.credentials.GetCredentialException;
import android.credentials.GetCredentialResponse;
import android.os.Bundle;
import android.os.OutcomeReceiver;
import android.util.Log;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qy2 implements OutcomeReceiver {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ zx2 b;

    public qy2(zx2 zx2Var, ry2 ry2Var) {
        this.b = zx2Var;
    }

    public final void onError(Throwable th) {
        byte b = this.a;
        zx2 zx2Var = this.b;
        switch (b) {
            case 0:
                CreateCredentialException createCredentialException = (CreateCredentialException) th;
                createCredentialException.getClass();
                Log.i("CredManProvService", "CreateCredentialResponse error returned from framework");
                String type = createCredentialException.getType();
                type.getClass();
                ((ak9) zx2Var).n(hsd.a(createCredentialException.getMessage(), type));
                break;
            default:
                GetCredentialException getCredentialException = (GetCredentialException) th;
                getCredentialException.getClass();
                Log.i("CredManProvService", "GetCredentialResponse error returned from framework");
                String type2 = getCredentialException.getType();
                type2.getClass();
                zx2Var.n(hsd.b(getCredentialException.getMessage(), type2));
                break;
        }
    }

    public final void onResult(Object obj) {
        byte b = this.a;
        zx2 zx2Var = this.b;
        switch (b) {
            case 0:
                CreateCredentialResponse createCredentialResponse = (CreateCredentialResponse) obj;
                createCredentialResponse.getClass();
                Log.i("CredManProvService", "Create Result returned from framework: ");
                Bundle data = createCredentialResponse.getData();
                data.getClass();
                ((ak9) zx2Var).onResult(jud.a("androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL", data));
                break;
            default:
                GetCredentialResponse getCredentialResponse = (GetCredentialResponse) obj;
                getCredentialResponse.getClass();
                Log.i("CredManProvService", "GetCredentialResponse returned from framework");
                Credential credential = getCredentialResponse.getCredential();
                credential.getClass();
                String type = credential.getType();
                type.getClass();
                Bundle data2 = credential.getData();
                data2.getClass();
                zx2Var.onResult(new cr4(zzd.a(type, data2)));
                break;
        }
    }

    public qy2(ak9 ak9Var, mx2 mx2Var, ry2 ry2Var) {
        this.b = ak9Var;
    }
}
