package defpackage;

import android.content.Context;
import android.credentials.CreateCredentialRequest;
import android.credentials.CredentialManager;
import android.credentials.CredentialOption;
import android.credentials.GetCredentialRequest;
import android.graphics.drawable.Icon;
import android.os.Build;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.text.TextUtils;
import java.util.concurrent.Executor;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ry2 implements cy2 {
    public final CredentialManager a;

    public ry2(Context context) {
        context.getClass();
        this.a = (CredentialManager) context.getSystemService("credential");
    }

    @Override // defpackage.cy2
    public final boolean isAvailableOnDevice() {
        return Build.VERSION.SDK_INT >= 34 && this.a != null;
    }

    @Override // defpackage.cy2
    public final void onCreateCredential(Context context, uw2 uw2Var, CancellationSignal cancellationSignal, Executor executor, zx2 zx2Var) {
        context.getClass();
        ak9 ak9Var = (ak9) zx2Var;
        CredentialManager credentialManager = this.a;
        if (credentialManager == null) {
            ak9Var.n(new nw2("Your device doesn't support credential manager", (byte) 3));
            return;
        }
        qy2 qy2Var = new qy2(ak9Var, (mx2) uw2Var, this);
        credentialManager.getClass();
        Bundle bundle = uw2Var.a;
        sw2 sw2Var = uw2Var.c;
        Bundle bundle2 = new Bundle();
        bundle2.putCharSequence("androidx.credentials.BUNDLE_KEY_USER_ID", sw2Var.a);
        String str = sw2Var.b;
        if (!TextUtils.isEmpty(str)) {
            bundle2.putCharSequence("androidx.credentials.BUNDLE_KEY_USER_DISPLAY_NAME", str);
        }
        bundle2.putParcelable("androidx.credentials.BUNDLE_KEY_CREDENTIAL_TYPE_ICON", Icon.createWithResource(context, R.drawable.adx_ic_passkey));
        bundle.putBundle("androidx.credentials.BUNDLE_KEY_REQUEST_DISPLAY_INFO", bundle2);
        CreateCredentialRequest.Builder alwaysSendAppInfoToProvider = new CreateCredentialRequest.Builder("androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL", bundle, uw2Var.b).setIsSystemProviderRequired(false).setAlwaysSendAppInfoToProvider(true);
        alwaysSendAppInfoToProvider.getClass();
        CreateCredentialRequest build = alwaysSendAppInfoToProvider.build();
        build.getClass();
        credentialManager.createCredential(context, build, cancellationSignal, executor, qy2Var);
    }

    @Override // defpackage.cy2
    public final void onGetCredential(Context context, br4 br4Var, CancellationSignal cancellationSignal, Executor executor, zx2 zx2Var) {
        executor.getClass();
        CredentialManager credentialManager = this.a;
        if (credentialManager == null) {
            zx2Var.n(new yq4("Your device doesn't support credential manager", (byte) 3));
            return;
        }
        qy2 qy2Var = new qy2(zx2Var, this);
        credentialManager.getClass();
        Bundle k = op2.k("androidx.credentials.BUNDLE_KEY_PREFER_IDENTITY_DOC_UI", false);
        k.putBoolean("androidx.credentials.BUNDLE_KEY_PREFER_IMMEDIATELY_AVAILABLE_CREDENTIALS", br4Var.b);
        k.putParcelable("androidx.credentials.BUNDLE_KEY_PREFER_UI_BRANDING_COMPONENT_NAME", null);
        GetCredentialRequest.Builder builder = new GetCredentialRequest.Builder(k);
        for (by2 by2Var : br4Var.a) {
            builder.addCredentialOption(new CredentialOption.Builder(by2Var.a, by2Var.b, by2Var.c).setIsSystemProviderRequired(false).setAllowedProviders(by2Var.d).build());
        }
        GetCredentialRequest build = builder.build();
        build.getClass();
        credentialManager.getCredential(context, build, cancellationSignal, executor, qy2Var);
    }
}
