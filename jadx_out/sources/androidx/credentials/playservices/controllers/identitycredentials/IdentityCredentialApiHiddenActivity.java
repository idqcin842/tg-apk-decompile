package androidx.credentials.playservices.controllers.identitycredentials;

import android.app.Activity;
import android.app.PendingIntent;
import android.content.Intent;
import android.os.Bundle;
import android.os.ResultReceiver;
import p000.by2;
import p000.gy2;
import p000.hb4;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class IdentityCredentialApiHiddenActivity extends Activity {

    /* renamed from: a */
    public ResultReceiver f2509a;

    /* renamed from: b */
    public boolean f2510b;

    @Override // android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        ResultReceiver resultReceiver = this.f2509a;
        if (resultReceiver != null) {
            int i3 = gy2.f24287d;
            Bundle m10328k = hb4.m10328k(i, "FAILURE_RESPONSE", "ACTIVITY_REQUEST_CODE", false);
            m10328k.putParcelable("RESULT_DATA", intent);
            resultReceiver.send(i2, m10328k);
        }
        this.f2510b = false;
        finish();
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        overridePendingTransition(0, 0);
        ResultReceiver resultReceiver = (ResultReceiver) getIntent().getParcelableExtra("RESULT_RECEIVER");
        this.f2509a = resultReceiver;
        if (resultReceiver == null) {
            finish();
        }
        String stringExtra = getIntent().getStringExtra("EXTRA_ERROR_NAME");
        if (stringExtra == null) {
            finish();
            return;
        }
        if (bundle != null) {
            this.f2510b = bundle.getBoolean("androidx.credentials.playservices.AWAITING_RESULT", false);
        }
        if (this.f2510b) {
            return;
        }
        PendingIntent pendingIntent = (PendingIntent) getIntent().getParcelableExtra("EXTRA_FLOW_PENDING_INTENT");
        if (pendingIntent != null) {
            this.f2510b = true;
            startIntentSenderForResult(pendingIntent.getIntentSender(), gy2.f24286c ? 1 : 0, null, 0, 0, 0, null);
            return;
        }
        ResultReceiver resultReceiver2 = this.f2509a;
        if (resultReceiver2 != null) {
            int i = gy2.f24287d;
            by2.m2956c(resultReceiver2, stringExtra, "Internal error");
        }
        finish();
    }

    @Override // android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        bundle.getClass();
        bundle.putBoolean("androidx.credentials.playservices.AWAITING_RESULT", this.f2510b);
        super.onSaveInstanceState(bundle);
    }
}
