package p000;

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

    /* renamed from: a */
    public final CredentialManager f64870a;

    public ry2(Context context) {
        context.getClass();
        this.f64870a = (CredentialManager) context.getSystemService("credential");
    }

    @Override // p000.cy2
    public final boolean isAvailableOnDevice() {
        return Build.VERSION.SDK_INT >= 34 && this.f64870a != null;
    }

    @Override // p000.cy2
    public final void onCreateCredential(Context context, uw2 uw2Var, CancellationSignal cancellationSignal, Executor executor, zx2 zx2Var) {
        context.getClass();
        ak9 ak9Var = (ak9) zx2Var;
        CredentialManager credentialManager = this.f64870a;
        if (credentialManager == null) {
            ak9Var.mo1126n(new nw2("Your device doesn't support credential manager", (byte) 3));
            return;
        }
        qy2 qy2Var = new qy2(ak9Var, (mx2) uw2Var, this);
        credentialManager.getClass();
        Bundle bundle = uw2Var.f74529a;
        sw2 sw2Var = uw2Var.f74531c;
        Bundle bundle2 = new Bundle();
        bundle2.putCharSequence("androidx.credentials.BUNDLE_KEY_USER_ID", sw2Var.f67817a);
        String str = sw2Var.f67818b;
        if (!TextUtils.isEmpty(str)) {
            bundle2.putCharSequence("androidx.credentials.BUNDLE_KEY_USER_DISPLAY_NAME", str);
        }
        bundle2.putParcelable("androidx.credentials.BUNDLE_KEY_CREDENTIAL_TYPE_ICON", Icon.createWithResource(context, R.drawable.adx_ic_passkey));
        bundle.putBundle("androidx.credentials.BUNDLE_KEY_REQUEST_DISPLAY_INFO", bundle2);
        CreateCredentialRequest.Builder alwaysSendAppInfoToProvider = new CreateCredentialRequest.Builder("androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL", bundle, uw2Var.f74530b).setIsSystemProviderRequired(false).setAlwaysSendAppInfoToProvider(true);
        alwaysSendAppInfoToProvider.getClass();
        CreateCredentialRequest build = alwaysSendAppInfoToProvider.build();
        build.getClass();
        credentialManager.createCredential(context, build, cancellationSignal, executor, qy2Var);
    }

    @Override // p000.cy2
    public final void onGetCredential(Context context, br4 br4Var, CancellationSignal cancellationSignal, Executor executor, zx2 zx2Var) {
        executor.getClass();
        CredentialManager credentialManager = this.f64870a;
        if (credentialManager == null) {
            zx2Var.mo1126n(new yq4("Your device doesn't support credential manager", (byte) 3));
            return;
        }
        qy2 qy2Var = new qy2(zx2Var, this);
        credentialManager.getClass();
        Bundle m17878k = op2.m17878k("androidx.credentials.BUNDLE_KEY_PREFER_IDENTITY_DOC_UI", false);
        m17878k.putBoolean("androidx.credentials.BUNDLE_KEY_PREFER_IMMEDIATELY_AVAILABLE_CREDENTIALS", br4Var.f6509b);
        m17878k.putParcelable("androidx.credentials.BUNDLE_KEY_PREFER_UI_BRANDING_COMPONENT_NAME", null);
        GetCredentialRequest.Builder builder = new GetCredentialRequest.Builder(m17878k);
        for (by2 by2Var : br4Var.f6508a) {
            builder.addCredentialOption(new CredentialOption.Builder(by2Var.f7151a, by2Var.f7152b, by2Var.f7153c).setIsSystemProviderRequired(false).setAllowedProviders(by2Var.f7154d).build());
        }
        GetCredentialRequest build = builder.build();
        build.getClass();
        credentialManager.getCredential(context, build, cancellationSignal, executor, qy2Var);
    }
}
