package com.android.billingclient.api;

import android.app.Activity;
import android.app.PendingIntent;
import android.content.Intent;
import android.content.IntentSender;
import android.os.Bundle;
import android.os.ResultReceiver;
import p000.C0230d1;
import p000.c7g;
import p000.d9g;
import p000.jg0;
import p000.t9h;
import p000.xm7;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class ProxyBillingActivity extends Activity {

    /* renamed from: a */
    public ResultReceiver f9091a;

    /* renamed from: b */
    public boolean f9092b;

    /* renamed from: c */
    public boolean f9093c;

    /* renamed from: d */
    public int f9094d;

    /* renamed from: e */
    public long f9095e;

    /* renamed from: f */
    public boolean f9096f;

    /* renamed from: a */
    public final Intent m3896a(int i, long j) {
        Intent m3897b = m3897b();
        m3897b.putExtra("RESPONSE_CODE", 6);
        m3897b.putExtra("DEBUG_MESSAGE", "An internal error occurred.");
        C0230d1 m13126a = jg0.m13126a();
        m13126a.f10369a = 6;
        m13126a.f10371c = "An internal error occurred.";
        jg0 m4296a = m13126a.m4296a();
        int i2 = d9g.f11508a;
        m3897b.putExtra("FAILURE_LOGGING_PAYLOAD", d9g.m4688b(i, 2, m4296a, null, t9h.BROADCAST_ACTION_UNSPECIFIED).m17636a());
        m3897b.putExtra("INTENT_SOURCE", "LAUNCH_BILLING_FLOW");
        m3897b.putExtra("billingClientTransactionId", j);
        m3897b.putExtra("wasServiceAutoReconnected", this.f9096f);
        return m3897b;
    }

    /* renamed from: b */
    public final Intent m3897b() {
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
        Intent m3896a;
        int i3;
        ResultReceiver resultReceiver;
        super.onActivityResult(i, i2, intent);
        if (i == 100 || i == 110) {
            int i4 = c7g.m3223e("ProxyBillingActivity", intent).f34066a;
            if (i2 == -1) {
                i2 = -1;
            }
            c7g.m3226h("ProxyBillingActivity", "Activity finished with resultCode " + i2 + " and billing's responseCode: " + i4);
            if (intent == null) {
                c7g.m3226h("ProxyBillingActivity", "Got null data with resultCode " + i2 + "!");
                m3896a = m3896a(i2 != -1 ? i2 != 0 ? i2 != 3 ? i2 != 4 ? i2 != 5 ? xm7.f86479A1 : xm7.f86486B1 : xm7.f86826z1 : xm7.f86819y1 : xm7.f86812x1 : xm7.f86805w1, this.f9095e);
            } else if (intent.getExtras() != null) {
                String string = intent.getExtras().getString("ALTERNATIVE_BILLING_USER_CHOICE_DATA");
                if (string != null) {
                    m3896a = new Intent("com.android.vending.billing.ALTERNATIVE_BILLING");
                    m3896a.setPackage(getApplicationContext().getPackageName());
                    m3896a.putExtra("ALTERNATIVE_BILLING_USER_CHOICE_DATA", string);
                    m3896a.putExtra("INTENT_SOURCE", "LAUNCH_BILLING_FLOW");
                } else {
                    Intent m3897b = m3897b();
                    m3897b.putExtras(intent.getExtras());
                    m3897b.putExtra("INTENT_SOURCE", "LAUNCH_BILLING_FLOW");
                    m3896a = m3897b;
                }
                m3896a.putExtra("billingClientTransactionId", this.f9095e);
                m3896a.putExtra("wasServiceAutoReconnected", this.f9096f);
            } else {
                c7g.m3226h("ProxyBillingActivity", "Got null bundle!");
                m3896a = m3896a(22, this.f9095e);
            }
            if (i == 110) {
                m3896a.putExtra("IS_FIRST_PARTY_PURCHASE", true);
            }
            sendBroadcast(m3896a);
        } else if (i == 101) {
            if (intent == null) {
                c7g.m3226h("ProxyBillingActivity", "Got null intent!");
            } else {
                int i5 = c7g.f7743a;
                Bundle extras = intent.getExtras();
                if (extras == null) {
                    c7g.m3226h("ProxyBillingActivity", "Unexpected null bundle received!");
                } else {
                    i3 = extras.getInt("IN_APP_MESSAGE_RESPONSE_CODE", 0);
                    resultReceiver = this.f9091a;
                    if (resultReceiver != null) {
                        resultReceiver.send(i3, intent == null ? null : intent.getExtras());
                    }
                }
            }
            i3 = 0;
            resultReceiver = this.f9091a;
            if (resultReceiver != null) {
            }
        } else {
            c7g.m3226h("ProxyBillingActivity", "Got onActivityResult with wrong requestCode: " + i + "; skipping...");
        }
        this.f9092b = false;
        finish();
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        PendingIntent pendingIntent;
        super.onCreate(bundle);
        if (bundle != null) {
            c7g.m3225g("ProxyBillingActivity", "Launching Play Store billing flow from savedInstanceState");
            this.f9092b = bundle.getBoolean("send_cancelled_broadcast_if_finished", false);
            if (bundle.containsKey("in_app_message_result_receiver")) {
                this.f9091a = (ResultReceiver) bundle.getParcelable("in_app_message_result_receiver");
            }
            this.f9093c = bundle.getBoolean("IS_FLOW_FROM_FIRST_PARTY_CLIENT", false);
            this.f9094d = bundle.getInt("activity_code", 100);
            if (bundle.containsKey("billingClientTransactionId")) {
                this.f9095e = bundle.getLong("billingClientTransactionId");
            }
            if (bundle.containsKey("wasServiceAutoReconnected")) {
                this.f9096f = bundle.getBoolean("wasServiceAutoReconnected");
                return;
            }
            return;
        }
        c7g.m3225g("ProxyBillingActivity", "Launching Play Store billing flow");
        this.f9094d = 100;
        if (getIntent().hasExtra("BUY_INTENT")) {
            pendingIntent = (PendingIntent) getIntent().getParcelableExtra("BUY_INTENT");
            if (getIntent().hasExtra("IS_FLOW_FROM_FIRST_PARTY_CLIENT") && getIntent().getBooleanExtra("IS_FLOW_FROM_FIRST_PARTY_CLIENT", false)) {
                this.f9093c = true;
                this.f9094d = xm7.f86784t1;
            }
        } else if (getIntent().hasExtra("IN_APP_MESSAGE_INTENT")) {
            pendingIntent = (PendingIntent) getIntent().getParcelableExtra("IN_APP_MESSAGE_INTENT");
            this.f9091a = (ResultReceiver) getIntent().getParcelableExtra("in_app_message_result_receiver");
            this.f9094d = 101;
        } else {
            pendingIntent = null;
        }
        if (getIntent().hasExtra("billingClientTransactionId")) {
            this.f9095e = getIntent().getLongExtra("billingClientTransactionId", 0L);
        }
        if (getIntent().hasExtra("wasServiceAutoReconnected")) {
            this.f9096f = getIntent().getBooleanExtra("wasServiceAutoReconnected", false);
        }
        try {
            this.f9092b = true;
            startIntentSenderForResult(pendingIntent.getIntentSender(), this.f9094d, new Intent(), 0, 0, 0);
        } catch (IntentSender.SendIntentException e) {
            c7g.m3227i("ProxyBillingActivity", "Got exception while trying to start a purchase flow.", e);
            ResultReceiver resultReceiver = this.f9091a;
            if (resultReceiver != null) {
                resultReceiver.send(0, null);
            } else {
                Intent m3896a = m3896a(137, this.f9095e);
                if (this.f9093c) {
                    m3896a.putExtra("IS_FIRST_PARTY_PURCHASE", true);
                }
                sendBroadcast(m3896a);
            }
            this.f9092b = false;
            finish();
        }
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        if (isFinishing() && this.f9092b) {
            Intent m3897b = m3897b();
            m3897b.putExtra("RESPONSE_CODE", 1);
            m3897b.putExtra("DEBUG_MESSAGE", "Billing dialog closed.");
            if (this.f9093c) {
                m3897b.putExtra("IS_FIRST_PARTY_PURCHASE", true);
            }
            int i = this.f9094d;
            if (i == 110 || i == 100) {
                m3897b.putExtra("INTENT_SOURCE", "LAUNCH_BILLING_FLOW");
                m3897b.putExtra("billingClientTransactionId", this.f9095e);
            }
            sendBroadcast(m3897b);
        }
    }

    @Override // android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        ResultReceiver resultReceiver = this.f9091a;
        if (resultReceiver != null) {
            bundle.putParcelable("in_app_message_result_receiver", resultReceiver);
        }
        bundle.putBoolean("send_cancelled_broadcast_if_finished", this.f9092b);
        bundle.putBoolean("IS_FLOW_FROM_FIRST_PARTY_CLIENT", this.f9093c);
        bundle.putInt("activity_code", this.f9094d);
        bundle.putLong("billingClientTransactionId", this.f9095e);
        bundle.putBoolean("wasServiceAutoReconnected", this.f9096f);
    }
}
