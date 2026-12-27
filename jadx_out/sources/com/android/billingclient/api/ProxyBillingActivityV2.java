package com.android.billingclient.api;

import android.app.PendingIntent;
import android.content.IntentSender;
import android.os.Bundle;
import android.os.ResultReceiver;
import p000.C1532s9;
import p000.C1606u9;
import p000.m79;
import p000.sed;
import p000.t49;
import p000.uhd;
import p000.vn2;
import p000.vn5;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class ProxyBillingActivityV2 extends vn2 {

    /* renamed from: K */
    public C1606u9 f9413K;

    /* renamed from: L */
    public C1606u9 f9414L;

    /* renamed from: M */
    public C1606u9 f9415M;

    /* renamed from: N */
    public ResultReceiver f9416N;

    /* renamed from: O */
    public ResultReceiver f9417O;

    /* renamed from: P */
    public ResultReceiver f9418P;

    @Override // p000.vn2, p000.un2, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.f9413K = m27656s(new sed(this), new C1532s9((byte) 2));
        this.f9414L = m27656s(new m79(this, (byte) 27), new C1532s9((byte) 2));
        this.f9415M = m27656s(new t49(this, (byte) 24), new C1532s9((byte) 2));
        if (bundle != null) {
            if (bundle.containsKey("alternative_billing_only_dialog_result_receiver")) {
                this.f9416N = (ResultReceiver) bundle.getParcelable("alternative_billing_only_dialog_result_receiver");
            }
            if (bundle.containsKey("external_payment_dialog_result_receiver")) {
                this.f9417O = (ResultReceiver) bundle.getParcelable("external_payment_dialog_result_receiver");
            }
            if (bundle.containsKey("external_offer_flow_result_receiver")) {
                this.f9418P = (ResultReceiver) bundle.getParcelable("external_offer_flow_result_receiver");
                return;
            }
            return;
        }
        uhd.m26589g("ProxyBillingActivityV2", "Launching Play Store billing dialog");
        if (getIntent().hasExtra("ALTERNATIVE_BILLING_ONLY_DIALOG_INTENT")) {
            PendingIntent pendingIntent = (PendingIntent) getIntent().getParcelableExtra("ALTERNATIVE_BILLING_ONLY_DIALOG_INTENT");
            this.f9416N = (ResultReceiver) getIntent().getParcelableExtra("alternative_billing_only_dialog_result_receiver");
            C1606u9 c1606u9 = this.f9413K;
            pendingIntent.getClass();
            IntentSender intentSender = pendingIntent.getIntentSender();
            intentSender.getClass();
            c1606u9.m26445a(new vn5(intentSender, null, 0, 0));
            return;
        }
        if (getIntent().hasExtra("external_payment_dialog_pending_intent")) {
            PendingIntent pendingIntent2 = (PendingIntent) getIntent().getParcelableExtra("external_payment_dialog_pending_intent");
            this.f9417O = (ResultReceiver) getIntent().getParcelableExtra("external_payment_dialog_result_receiver");
            C1606u9 c1606u92 = this.f9414L;
            pendingIntent2.getClass();
            IntentSender intentSender2 = pendingIntent2.getIntentSender();
            intentSender2.getClass();
            c1606u92.m26445a(new vn5(intentSender2, null, 0, 0));
            return;
        }
        if (getIntent().hasExtra("external_offer_flow_pending_intent")) {
            PendingIntent pendingIntent3 = (PendingIntent) getIntent().getParcelableExtra("external_offer_flow_pending_intent");
            this.f9418P = (ResultReceiver) getIntent().getParcelableExtra("external_offer_flow_result_receiver");
            C1606u9 c1606u93 = this.f9415M;
            pendingIntent3.getClass();
            IntentSender intentSender3 = pendingIntent3.getIntentSender();
            intentSender3.getClass();
            c1606u93.m26445a(new vn5(intentSender3, null, 0, 0));
        }
    }

    @Override // p000.vn2, p000.un2, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        ResultReceiver resultReceiver = this.f9416N;
        if (resultReceiver != null) {
            bundle.putParcelable("alternative_billing_only_dialog_result_receiver", resultReceiver);
        }
        ResultReceiver resultReceiver2 = this.f9417O;
        if (resultReceiver2 != null) {
            bundle.putParcelable("external_payment_dialog_result_receiver", resultReceiver2);
        }
        ResultReceiver resultReceiver3 = this.f9418P;
        if (resultReceiver3 != null) {
            bundle.putParcelable("external_offer_flow_result_receiver", resultReceiver3);
        }
    }
}
