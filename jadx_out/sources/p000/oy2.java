package p000;

import android.credentials.CreateCredentialException;
import android.credentials.CreateCredentialResponse;
import android.credentials.Credential;
import android.credentials.GetCredentialException;
import android.credentials.GetCredentialResponse;
import android.os.Bundle;
import android.p001os.OutcomeReceiver;
import android.util.Log;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class oy2 implements OutcomeReceiver {

    /* renamed from: a */
    public final /* synthetic */ byte f57417a = 0;

    /* renamed from: b */
    public final /* synthetic */ xx2 f57418b;

    public oy2(xx2 xx2Var, py2 py2Var) {
        this.f57418b = xx2Var;
    }

    public final void onError(Throwable th) {
        byte b = this.f57417a;
        xx2 xx2Var = this.f57418b;
        switch (b) {
            case 0:
                CreateCredentialException createCredentialException = (CreateCredentialException) th;
                createCredentialException.getClass();
                Log.i("CredManProvService", "CreateCredentialResponse error returned from framework");
                String type = createCredentialException.getType();
                type.getClass();
                ((avf) xx2Var).mo1694w(ezg.m6596a(createCredentialException.getMessage(), type));
                break;
            default:
                GetCredentialException getCredentialException = (GetCredentialException) th;
                getCredentialException.getClass();
                Log.i("CredManProvService", "GetCredentialResponse error returned from framework");
                String type2 = getCredentialException.getType();
                type2.getClass();
                xx2Var.mo1694w(ezg.m6597b(getCredentialException.getMessage(), type2));
                break;
        }
    }

    public final void onResult(Object obj) {
        byte b = this.f57417a;
        xx2 xx2Var = this.f57418b;
        switch (b) {
            case 0:
                CreateCredentialResponse createCredentialResponse = (CreateCredentialResponse) obj;
                createCredentialResponse.getClass();
                Log.i("CredManProvService", "Create Result returned from framework: ");
                Bundle data = createCredentialResponse.getData();
                data.getClass();
                ((avf) xx2Var).onResult(t0h.m27418a("androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL", data));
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
                xx2Var.onResult(new dt4(c1h.m3090a(type, data2)));
                break;
        }
    }

    public oy2(avf avfVar, kx2 kx2Var, py2 py2Var) {
        this.f57418b = avfVar;
    }
}
