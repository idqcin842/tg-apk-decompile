package com.android.billingclient.api;

import android.app.Activity;
import android.app.PendingIntent;
import android.content.Intent;
import android.content.IntentSender;
import android.os.Bundle;
import android.os.ResultReceiver;
import p000.C0266e1;
import p000.nf0;
import p000.rke;
import p000.uhd;
import p000.ujd;
import p000.zk7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class ProxyBillingActivity extends Activity {

    /* renamed from: a */
    public ResultReceiver f9407a;

    /* renamed from: b */
    public boolean f9408b;

    /* renamed from: c */
    public boolean f9409c;

    /* renamed from: d */
    public int f9410d;

    /* renamed from: e */
    public long f9411e;

    /* renamed from: f */
    public boolean f9412f;

    /* renamed from: a */
    public final Intent m4392a(int i, long j) {
        Intent m4393b = m4393b();
        m4393b.putExtra("RESPONSE_CODE", 6);
        m4393b.putExtra("DEBUG_MESSAGE", "An internal error occurred.");
        C0266e1 m16323a = nf0.m16323a();
        m16323a.f14165a = 6;
        m16323a.f14167c = "An internal error occurred.";
        nf0 m6067a = m16323a.m6067a();
        int i2 = ujd.f73531a;
        m4393b.putExtra("FAILURE_LOGGING_PAYLOAD", ujd.m26822b(i, 2, m6067a, null, rke.BROADCAST_ACTION_UNSPECIFIED).m31894a());
        m4393b.putExtra("INTENT_SOURCE", "LAUNCH_BILLING_FLOW");
        m4393b.putExtra("billingClientTransactionId", j);
        m4393b.putExtra("wasServiceAutoReconnected", this.f9412f);
        return m4393b;
    }

    /* renamed from: b */
    public final Intent m4393b() {
        Intent intent = new Intent("com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED");
        intent.setPackage(getApplicationContext().getPackageName());
        return intent;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0062, code lost:
    
        if (r0 != 0) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0033  */
    @Override // android.app.Activity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onActivityResult(int i, int i2, Intent intent) {
        Intent m4392a;
        int i3;
        ResultReceiver resultReceiver;
        super.onActivityResult(i, i2, intent);
        if (i == 100 || i == 110) {
            int i4 = uhd.m26587e("ProxyBillingActivity", intent).f45389a;
            if (i2 == -1) {
                i2 = -1;
            }
            uhd.m26590h("ProxyBillingActivity", "Activity finished with resultCode " + i2 + " and billing's responseCode: " + i4);
            if (intent == null) {
                uhd.m26590h("ProxyBillingActivity", "Got null data with resultCode " + i2 + "!");
                m4392a = m4392a(i2 != -1 ? i2 != 0 ? i2 != 3 ? i2 != 4 ? i2 != 5 ? zk7.f90499A1 : zk7.f90506B1 : zk7.f90842z1 : zk7.f90835y1 : zk7.f90828x1 : zk7.f90821w1, this.f9411e);
            } else if (intent.getExtras() != null) {
                String string = intent.getExtras().getString("ALTERNATIVE_BILLING_USER_CHOICE_DATA");
                if (string != null) {
                    m4392a = new Intent("com.android.vending.billing.ALTERNATIVE_BILLING");
                    m4392a.setPackage(getApplicationContext().getPackageName());
                    m4392a.putExtra("ALTERNATIVE_BILLING_USER_CHOICE_DATA", string);
                    m4392a.putExtra("INTENT_SOURCE", "LAUNCH_BILLING_FLOW");
                } else {
                    Intent m4393b = m4393b();
                    m4393b.putExtras(intent.getExtras());
                    m4393b.putExtra("INTENT_SOURCE", "LAUNCH_BILLING_FLOW");
                    m4392a = m4393b;
                }
                m4392a.putExtra("billingClientTransactionId", this.f9411e);
                m4392a.putExtra("wasServiceAutoReconnected", this.f9412f);
            } else {
                uhd.m26590h("ProxyBillingActivity", "Got null bundle!");
                m4392a = m4392a(22, this.f9411e);
            }
            if (i == 110) {
                m4392a.putExtra("IS_FIRST_PARTY_PURCHASE", true);
            }
            sendBroadcast(m4392a);
        } else if (i == 101) {
            if (intent == null) {
                uhd.m26590h("ProxyBillingActivity", "Got null intent!");
            } else {
                int i5 = uhd.f73131a;
                Bundle extras = intent.getExtras();
                if (extras == null) {
                    uhd.m26590h("ProxyBillingActivity", "Unexpected null bundle received!");
                } else {
                    i3 = extras.getInt("IN_APP_MESSAGE_RESPONSE_CODE", 0);
                    resultReceiver = this.f9407a;
                    if (resultReceiver != null) {
                        resultReceiver.send(i3, intent == null ? null : intent.getExtras());
                    }
                }
            }
            i3 = 0;
            resultReceiver = this.f9407a;
            if (resultReceiver != null) {
            }
        } else {
            uhd.m26590h("ProxyBillingActivity", "Got onActivityResult with wrong requestCode: " + i + "; skipping...");
        }
        this.f9408b = false;
        finish();
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        PendingIntent pendingIntent;
        super.onCreate(bundle);
        if (bundle != null) {
            uhd.m26589g("ProxyBillingActivity", "Launching Play Store billing flow from savedInstanceState");
            this.f9408b = bundle.getBoolean("send_cancelled_broadcast_if_finished", false);
            if (bundle.containsKey("in_app_message_result_receiver")) {
                this.f9407a = (ResultReceiver) bundle.getParcelable("in_app_message_result_receiver");
            }
            this.f9409c = bundle.getBoolean("IS_FLOW_FROM_FIRST_PARTY_CLIENT", false);
            this.f9410d = bundle.getInt("activity_code", 100);
            if (bundle.containsKey("billingClientTransactionId")) {
                this.f9411e = bundle.getLong("billingClientTransactionId");
            }
            if (bundle.containsKey("wasServiceAutoReconnected")) {
                this.f9412f = bundle.getBoolean("wasServiceAutoReconnected");
                return;
            }
            return;
        }
        uhd.m26589g("ProxyBillingActivity", "Launching Play Store billing flow");
        this.f9410d = 100;
        if (getIntent().hasExtra("BUY_INTENT")) {
            pendingIntent = (PendingIntent) getIntent().getParcelableExtra("BUY_INTENT");
            if (getIntent().hasExtra("IS_FLOW_FROM_FIRST_PARTY_CLIENT") && getIntent().getBooleanExtra("IS_FLOW_FROM_FIRST_PARTY_CLIENT", false)) {
                this.f9409c = true;
                this.f9410d = zk7.f90800t1;
            }
        } else if (getIntent().hasExtra("IN_APP_MESSAGE_INTENT")) {
            pendingIntent = (PendingIntent) getIntent().getParcelableExtra("IN_APP_MESSAGE_INTENT");
            this.f9407a = (ResultReceiver) getIntent().getParcelableExtra("in_app_message_result_receiver");
            this.f9410d = 101;
        } else {
            pendingIntent = null;
        }
        if (getIntent().hasExtra("billingClientTransactionId")) {
            this.f9411e = getIntent().getLongExtra("billingClientTransactionId", 0L);
        }
        if (getIntent().hasExtra("wasServiceAutoReconnected")) {
            this.f9412f = getIntent().getBooleanExtra("wasServiceAutoReconnected", false);
        }
        try {
            this.f9408b = true;
            startIntentSenderForResult(pendingIntent.getIntentSender(), this.f9410d, new Intent(), 0, 0, 0);
        } catch (IntentSender.SendIntentException e) {
            uhd.m26591i("ProxyBillingActivity", "Got exception while trying to start a purchase flow.", e);
            ResultReceiver resultReceiver = this.f9407a;
            if (resultReceiver != null) {
                resultReceiver.send(0, null);
            } else {
                Intent m4392a = m4392a(137, this.f9411e);
                if (this.f9409c) {
                    m4392a.putExtra("IS_FIRST_PARTY_PURCHASE", true);
                }
                sendBroadcast(m4392a);
            }
            this.f9408b = false;
            finish();
        }
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        if (isFinishing() && this.f9408b) {
            Intent m4393b = m4393b();
            m4393b.putExtra("RESPONSE_CODE", 1);
            m4393b.putExtra("DEBUG_MESSAGE", "Billing dialog closed.");
            if (this.f9409c) {
                m4393b.putExtra("IS_FIRST_PARTY_PURCHASE", true);
            }
            int i = this.f9410d;
            if (i == 110 || i == 100) {
                m4393b.putExtra("INTENT_SOURCE", "LAUNCH_BILLING_FLOW");
                m4393b.putExtra("billingClientTransactionId", this.f9411e);
            }
            sendBroadcast(m4393b);
        }
    }

    @Override // android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        ResultReceiver resultReceiver = this.f9407a;
        if (resultReceiver != null) {
            bundle.putParcelable("in_app_message_result_receiver", resultReceiver);
        }
        bundle.putBoolean("send_cancelled_broadcast_if_finished", this.f9408b);
        bundle.putBoolean("IS_FLOW_FROM_FIRST_PARTY_CLIENT", this.f9409c);
        bundle.putInt("activity_code", this.f9410d);
        bundle.putLong("billingClientTransactionId", this.f9411e);
        bundle.putBoolean("wasServiceAutoReconnected", this.f9412f);
    }
}
