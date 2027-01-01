package com.google.firebase.messaging;

import android.app.Service;
import android.content.Intent;
import android.os.Bundle;
import android.os.IBinder;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.Locale;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import p000.ExecutorC0388hc;
import p000.bh6;
import p000.co9;
import p000.dpf;
import p000.f89;
import p000.hr6;
import p000.iq2;
import p000.m0i;
import p000.m5i;
import p000.m7a;
import p000.reh;
import p000.u50;
import p000.v3g;
import p000.vu3;
import p000.wp7;
import p000.y83;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class FirebaseMessagingService extends Service {

    /* renamed from: h */
    public static final ArrayDeque f9526h = new ArrayDeque(10);

    /* renamed from: a */
    public final ExecutorService f9527a;

    /* renamed from: b */
    public dpf f9528b;

    /* renamed from: c */
    public final Object f9529c;

    /* renamed from: d */
    public int f9530d;

    /* renamed from: e */
    public int f9531e;

    /* renamed from: f */
    public co9 f9532f;

    public FirebaseMessagingService() {
        wp7 wp7Var = new wp7("Firebase-Messaging-Intent-Handle");
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), wp7Var);
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        this.f9527a = Executors.unconfigurableExecutorService(threadPoolExecutor);
        this.f9529c = new Object();
        this.f9531e = 0;
    }

    /* renamed from: a */
    public final void m4013a(Intent intent) {
        if (intent != null) {
            v3g.m29762b(intent);
        }
        synchronized (this.f9529c) {
            int i = this.f9531e - 1;
            this.f9531e = i;
            if (i == 0) {
                stopSelfResult(this.f9530d);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x01b8  */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m4014b(Intent intent) {
        String stringExtra;
        co9 co9Var;
        int i;
        String action = intent.getAction();
        if (!"com.google.android.c2dm.intent.RECEIVE".equals(action) && !"com.google.firebase.messaging.RECEIVE_DIRECT_BOOT".equals(action)) {
            if ("com.google.firebase.messaging.NEW_TOKEN".equals(action)) {
                mo4016d(intent.getStringExtra("token"));
                return;
            }
            if ("com.google.firebase.messaging.FCM_REGISTERED".equals(action)) {
                intent.getStringExtra("token");
                return;
            } else {
                if ("com.google.firebase.messaging.FCM_UNREGISTERED".equals(action)) {
                    intent.getStringExtra("token");
                    return;
                }
                Log.d("FirebaseMessaging", "Unknown intent action: " + intent.getAction());
                return;
            }
        }
        String stringExtra2 = intent.getStringExtra("google.message_id");
        if (!TextUtils.isEmpty(stringExtra2)) {
            ArrayDeque arrayDeque = f9526h;
            if (arrayDeque.contains(stringExtra2)) {
                if (Log.isLoggable("FirebaseMessaging", 3)) {
                    Log.d("FirebaseMessaging", "Received duplicate message: " + stringExtra2);
                }
                co9Var = this.f9532f;
                if (co9Var == null) {
                    co9Var = new co9(getApplicationContext());
                    this.f9532f = co9Var;
                }
                if (co9Var.f9079c.m4625b() >= 233700000) {
                    Tasks.forException(new IOException("SERVICE_NOT_AVAILABLE"));
                    return;
                }
                Bundle bundle = new Bundle();
                String stringExtra3 = intent.getStringExtra("google.message_id");
                if (stringExtra3 == null) {
                    stringExtra3 = intent.getStringExtra("message_id");
                }
                bundle.putString("google.message_id", stringExtra3);
                Integer valueOf = intent.hasExtra("google.product_id") ? Integer.valueOf(intent.getIntExtra("google.product_id", 0)) : null;
                if (valueOf != null) {
                    bundle.putInt("google.product_id", valueOf.intValue());
                }
                m5i m16160g = m5i.m16160g(co9Var.f9078b);
                synchronized (m16160g) {
                    i = m16160g.f42625a;
                    m16160g.f42625a = i + 1;
                }
                m16160g.m16165h(new m0i(i, 3, bundle, (byte) 0));
                return;
            }
            if (arrayDeque.size() >= 10) {
                arrayDeque.remove();
            }
            arrayDeque.add(stringExtra2);
        }
        stringExtra = intent.getStringExtra("message_type");
        if (stringExtra == null) {
            stringExtra = "gcm";
        }
        switch (stringExtra) {
            case "deleted_messages":
                break;
            case "gcm":
                reh.m26055b(intent);
                Bundle extras = intent.getExtras();
                if (extras == null) {
                    extras = new Bundle();
                }
                extras.remove("androidx.content.wakelockid");
                if (hr6.m10945f(extras)) {
                    hr6 hr6Var = new hr6(extras);
                    ExecutorService newSingleThreadExecutor = Executors.newSingleThreadExecutor(new wp7("Firebase-Messaging-Network-Io"));
                    try {
                        if (!new iq2(this, hr6Var, newSingleThreadExecutor).m12009B()) {
                            if (reh.m26057d(intent)) {
                                reh.m26056c("_nf", intent.getExtras());
                            }
                        }
                    } finally {
                        newSingleThreadExecutor.shutdown();
                    }
                }
                mo4015c(new f89(extras));
                break;
            case "send_error":
                if (intent.getStringExtra("google.message_id") == null) {
                    intent.getStringExtra("message_id");
                }
                String stringExtra4 = intent.getStringExtra("error");
                new u50(stringExtra4);
                if (stringExtra4 != null) {
                    stringExtra4.toLowerCase(Locale.US).getClass();
                    break;
                }
                break;
            case "send_event":
                intent.getStringExtra("google.message_id");
                break;
            default:
                Log.w("FirebaseMessaging", "Received message with unknown type: ".concat(stringExtra));
                break;
        }
        co9Var = this.f9532f;
        if (co9Var == null) {
        }
        if (co9Var.f9079c.m4625b() >= 233700000) {
        }
    }

    @Override // android.app.Service
    public final synchronized IBinder onBind(Intent intent) {
        dpf dpfVar;
        if (Log.isLoggable("EnhancedIntentService", 3)) {
            Log.d("EnhancedIntentService", "Service received bind request");
        }
        dpfVar = this.f9528b;
        if (dpfVar == null) {
            dpfVar = new dpf(new bh6(this));
            this.f9528b = dpfVar;
        }
        return dpfVar;
    }

    @Override // android.app.Service
    public final void onDestroy() {
        this.f9527a.shutdown();
        super.onDestroy();
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        synchronized (this.f9529c) {
            this.f9530d = i2;
            this.f9531e++;
        }
        Intent intent2 = (Intent) ((ArrayDeque) m7a.m16194x().f42765e).poll();
        if (intent2 == null) {
            m4013a(intent);
            return 2;
        }
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        this.f9527a.execute(new y83(this, intent2, taskCompletionSource, (byte) 19));
        Task task = taskCompletionSource.getTask();
        if (task.isComplete()) {
            m4013a(intent);
            return 2;
        }
        task.addOnCompleteListener(new ExecutorC0388hc((byte) 1), new vu3(this, intent, (byte) 1));
        return 3;
    }

    /* renamed from: c */
    public void mo4015c(f89 f89Var) {
    }

    /* renamed from: d */
    public void mo4016d(String str) {
    }
}
