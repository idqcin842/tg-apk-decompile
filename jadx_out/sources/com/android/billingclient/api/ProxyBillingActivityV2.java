package com.android.billingclient.api;

import android.app.PendingIntent;
import android.content.IntentSender;
import android.os.Bundle;
import android.os.ResultReceiver;
import p000.C1527s9;
import p000.C1601u9;
import p000.aue;
import p000.c7g;
import p000.fbb;
import p000.qq5;
import p000.wbg;
import p000.zn2;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class ProxyBillingActivityV2 extends zn2 {

    /* renamed from: N */
    public C1601u9 f9097N;

    /* renamed from: O */
    public C1601u9 f9098O;

    /* renamed from: P */
    public C1601u9 f9099P;

    /* renamed from: Q */
    public ResultReceiver f9100Q;

    /* renamed from: R */
    public ResultReceiver f9101R;

    /* renamed from: S */
    public ResultReceiver f9102S;

    @Override // p000.zn2, p000.yn2, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.f9097N = m34191r(new aue(this, (byte) 8), new C1527s9((byte) 2));
        this.f9098O = m34191r(new wbg(this), new C1527s9((byte) 2));
        this.f9099P = m34191r(new fbb(this, (byte) 16), new C1527s9((byte) 2));
        if (bundle != null) {
            if (bundle.containsKey("alternative_billing_only_dialog_result_receiver")) {
                this.f9100Q = (ResultReceiver) bundle.getParcelable("alternative_billing_only_dialog_result_receiver");
            }
            if (bundle.containsKey("external_payment_dialog_result_receiver")) {
                this.f9101R = (ResultReceiver) bundle.getParcelable("external_payment_dialog_result_receiver");
            }
            if (bundle.containsKey("external_offer_flow_result_receiver")) {
                this.f9102S = (ResultReceiver) bundle.getParcelable("external_offer_flow_result_receiver");
                return;
            }
            return;
        }
        c7g.m3225g("ProxyBillingActivityV2", "Launching Play Store billing dialog");
        if (getIntent().hasExtra("ALTERNATIVE_BILLING_ONLY_DIALOG_INTENT")) {
            PendingIntent pendingIntent = (PendingIntent) getIntent().getParcelableExtra("ALTERNATIVE_BILLING_ONLY_DIALOG_INTENT");
            this.f9100Q = (ResultReceiver) getIntent().getParcelableExtra("alternative_billing_only_dialog_result_receiver");
            C1601u9 c1601u9 = this.f9097N;
            pendingIntent.getClass();
            IntentSender intentSender = pendingIntent.getIntentSender();
            intentSender.getClass();
            c1601u9.m28725a(new qq5(intentSender, null, 0, 0));
            return;
        }
        if (getIntent().hasExtra("external_payment_dialog_pending_intent")) {
            PendingIntent pendingIntent2 = (PendingIntent) getIntent().getParcelableExtra("external_payment_dialog_pending_intent");
            this.f9101R = (ResultReceiver) getIntent().getParcelableExtra("external_payment_dialog_result_receiver");
            C1601u9 c1601u92 = this.f9098O;
            pendingIntent2.getClass();
            IntentSender intentSender2 = pendingIntent2.getIntentSender();
            intentSender2.getClass();
            c1601u92.m28725a(new qq5(intentSender2, null, 0, 0));
            return;
        }
        if (getIntent().hasExtra("external_offer_flow_pending_intent")) {
            PendingIntent pendingIntent3 = (PendingIntent) getIntent().getParcelableExtra("external_offer_flow_pending_intent");
            this.f9102S = (ResultReceiver) getIntent().getParcelableExtra("external_offer_flow_result_receiver");
            C1601u9 c1601u93 = this.f9099P;
            pendingIntent3.getClass();
            IntentSender intentSender3 = pendingIntent3.getIntentSender();
            intentSender3.getClass();
            c1601u93.m28725a(new qq5(intentSender3, null, 0, 0));
        }
    }

    @Override // p000.zn2, p000.yn2, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        ResultReceiver resultReceiver = this.f9100Q;
        if (resultReceiver != null) {
            bundle.putParcelable("alternative_billing_only_dialog_result_receiver", resultReceiver);
        }
        ResultReceiver resultReceiver2 = this.f9101R;
        if (resultReceiver2 != null) {
            bundle.putParcelable("external_payment_dialog_result_receiver", resultReceiver2);
        }
        ResultReceiver resultReceiver3 = this.f9102S;
        if (resultReceiver3 != null) {
            bundle.putParcelable("external_offer_flow_result_receiver", resultReceiver3);
        }
    }
}
