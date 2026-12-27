package p000;

import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.util.Base64;
import org.json.JSONObject;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ex7 implements zx2 {

    /* renamed from: a */
    public final /* synthetic */ kd6 f16738a;

    /* renamed from: b */
    public final /* synthetic */ Context f16739b;

    /* renamed from: c */
    public final /* synthetic */ int f16740c;

    public ex7(kd6 kd6Var, Context context, int i) {
        this.f16738a = kd6Var;
        this.f16739b = context;
        this.f16740c = i;
    }

    @Override // p000.zx2
    /* renamed from: n */
    public final void mo1126n(Object obj) {
        zq4 zq4Var = (zq4) obj;
        boolean z = zq4Var instanceof ek7;
        kd6 kd6Var = this.f16738a;
        if (z) {
            kd6Var.mo812a(0L, null, "EMPTY");
            return;
        }
        if (zq4Var instanceof wq4) {
            kd6Var.mo812a(0L, null, "CANCELLED");
        } else if (zq4Var instanceof ar4) {
            kd6Var.mo812a(0L, null, "CANCELLED");
        } else if (zq4Var != null) {
            kd6Var.mo812a(0L, null, zq4Var.getMessage());
        }
    }

    @Override // p000.zx2
    public final void onResult(Object obj) {
        final kd6 kd6Var = this.f16738a;
        wx2 wx2Var = ((cr4) obj).f9966a;
        TL_account.finishPasskeyLogin finishpasskeylogin = new TL_account.finishPasskeyLogin();
        finishpasskeylogin.credential = new TL_account.inputPasskeyCredentialPublicKey();
        try {
            JSONObject jSONObject = new JSONObject(((Bundle) wx2Var.f81948a).getString("androidx.credentials.BUNDLE_KEY_AUTHENTICATION_RESPONSE_JSON"));
            finishpasskeylogin.credential.f50447id = jSONObject.getString("id");
            finishpasskeylogin.credential.raw_id = jSONObject.getString("rawId");
            JSONObject jSONObject2 = jSONObject.getJSONObject("response");
            TL_account.inputPasskeyResponseLogin inputpasskeyresponselogin = new TL_account.inputPasskeyResponseLogin();
            TLRPC.TL_dataJSON tL_dataJSON = new TLRPC.TL_dataJSON();
            inputpasskeyresponselogin.client_data = tL_dataJSON;
            tL_dataJSON.data = new String(Base64.decode(jSONObject2.getString("clientDataJSON"), 8));
            inputpasskeyresponselogin.authenticator_data = Base64.decode(jSONObject2.getString("authenticatorData"), 8);
            inputpasskeyresponselogin.signature = Base64.decode(jSONObject2.getString("signature"), 8);
            String str = new String(Base64.decode(jSONObject2.getString("userHandle"), 8));
            inputpasskeyresponselogin.user_handle = str;
            int parseInt = Integer.parseInt(str.split(":")[0]);
            final long parseLong = Long.parseLong(inputpasskeyresponselogin.user_handle.split(":")[1]);
            finishpasskeylogin.credential.response = inputpasskeyresponselogin;
            DialogC1536sd dialogC1536sd = new DialogC1536sd(3, null, this.f16739b);
            dialogC1536sd.mo24549t(500L);
            int i = this.f16740c;
            if (parseInt != ConnectionsManager.getInstance(i).getCurrentDatacenterId()) {
                int currentDatacenterId = ConnectionsManager.getInstance(i).getCurrentDatacenterId();
                long currentAuthKeyId = ConnectionsManager.getInstance(i).getCurrentAuthKeyId();
                ConnectionsManager.getInstance(i).setDefaultDatacenterId(parseInt);
                finishpasskeylogin.flags |= 1;
                finishpasskeylogin.from_dc_id = currentDatacenterId;
                finishpasskeylogin.from_auth_key_id = currentAuthKeyId;
            }
            final int sendRequestTyped = ConnectionsManager.getInstance(i).sendRequestTyped(finishpasskeylogin, new ExecutorC1125oc((byte) 0), new jr4(dialogC1536sd, kd6Var, parseLong, (byte) 4), parseInt, 72);
            final int i2 = this.f16740c;
            dialogC1536sd.setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: dx7
                @Override // android.content.DialogInterface.OnCancelListener
                public final void onCancel(DialogInterface dialogInterface) {
                    ConnectionsManager.getInstance(i2).cancelRequest(sendRequestTyped, true);
                    kd6Var.mo812a(Long.valueOf(parseLong), null, "CANCELLED");
                }
            });
        } catch (Exception e) {
            f84.m7252g(e);
            kd6Var.mo812a(0L, null, e.getMessage());
        }
    }
}
