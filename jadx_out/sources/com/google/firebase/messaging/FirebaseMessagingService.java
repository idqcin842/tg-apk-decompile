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
import p000.ExecutorC1125oc;
import p000.a0d;
import p000.a79;
import p000.ded;
import p000.g6a;
import p000.gw2;
import p000.l62;
import p000.lbf;
import p000.lgf;
import p000.lp6;
import p000.ot6;
import p000.re6;
import p000.tm9;
import p000.u40;
import p000.voe;
import p000.xn7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class FirebaseMessagingService extends Service {

    /* renamed from: h */
    public static final ArrayDeque f9842h = new ArrayDeque(10);

    /* renamed from: a */
    public final ExecutorService f9843a;

    /* renamed from: b */
    public a0d f9844b;

    /* renamed from: c */
    public final Object f9845c;

    /* renamed from: d */
    public int f9846d;

    /* renamed from: e */
    public int f9847e;

    /* renamed from: f */
    public tm9 f9848f;

    public FirebaseMessagingService() {
        xn7 xn7Var = new xn7("Firebase-Messaging-Intent-Handle");
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), xn7Var);
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        this.f9843a = Executors.unconfigurableExecutorService(threadPoolExecutor);
        this.f9845c = new Object();
        this.f9847e = 0;
    }

    /* renamed from: a */
    public final void m4507a(Intent intent) {
        if (intent != null) {
            ded.m5572b(intent);
        }
        synchronized (this.f9845c) {
            int i = this.f9847e - 1;
            this.f9847e = i;
            if (i == 0) {
                stopSelfResult(this.f9846d);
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
    public final void m4508b(Intent intent) {
        String stringExtra;
        tm9 tm9Var;
        int i;
        String action = intent.getAction();
        if (!"com.google.android.c2dm.intent.RECEIVE".equals(action) && !"com.google.firebase.messaging.RECEIVE_DIRECT_BOOT".equals(action)) {
            if ("com.google.firebase.messaging.NEW_TOKEN".equals(action)) {
                mo4510d(intent.getStringExtra("token"));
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
            ArrayDeque arrayDeque = f9842h;
            if (arrayDeque.contains(stringExtra2)) {
                if (Log.isLoggable("FirebaseMessaging", 3)) {
                    Log.d("FirebaseMessaging", "Received duplicate message: " + stringExtra2);
                }
                tm9Var = this.f9848f;
                if (tm9Var == null) {
                    tm9Var = new tm9(getApplicationContext());
                    this.f9848f = tm9Var;
                }
                if (tm9Var.f70870c.m4103b() >= 233700000) {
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
                lgf m14870g = lgf.m14870g(tm9Var.f70869b);
                synchronized (m14870g) {
                    i = m14870g.f39339a;
                    m14870g.f39339a = i + 1;
                }
                m14870g.m14875h(new lbf(i, 3, bundle, (byte) 0));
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
                voe.m27687b(intent);
                Bundle extras = intent.getExtras();
                if (extras == null) {
                    extras = new Bundle();
                }
                extras.remove("androidx.content.wakelockid");
                if (lp6.m15052f(extras)) {
                    lp6 lp6Var = new lp6(extras);
                    ExecutorService newSingleThreadExecutor = Executors.newSingleThreadExecutor(new xn7("Firebase-Messaging-Network-Io"));
                    try {
                        if (!new ot6(this, lp6Var, newSingleThreadExecutor).m21187X()) {
                            if (voe.m27689d(intent)) {
                                voe.m27688c("_nf", intent.getExtras());
                            }
                        }
                    } finally {
                        newSingleThreadExecutor.shutdown();
                    }
                }
                mo4509c(new a79(extras));
                break;
            case "send_error":
                if (intent.getStringExtra("google.message_id") == null) {
                    intent.getStringExtra("message_id");
                }
                String stringExtra4 = intent.getStringExtra("error");
                new u40(stringExtra4);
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
        tm9Var = this.f9848f;
        if (tm9Var == null) {
        }
        if (tm9Var.f70870c.m4103b() >= 233700000) {
        }
    }

    @Override // android.app.Service
    public final synchronized IBinder onBind(Intent intent) {
        a0d a0dVar;
        if (Log.isLoggable("EnhancedIntentService", 3)) {
            Log.d("EnhancedIntentService", "Service received bind request");
        }
        a0dVar = this.f9844b;
        if (a0dVar == null) {
            a0dVar = new a0d(new re6(this, (byte) 28));
            this.f9844b = a0dVar;
        }
        return a0dVar;
    }

    @Override // android.app.Service
    public final void onDestroy() {
        this.f9843a.shutdown();
        super.onDestroy();
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        synchronized (this.f9845c) {
            this.f9846d = i2;
            this.f9847e++;
        }
        Intent intent2 = (Intent) ((ArrayDeque) g6a.m8377w().f20663e).poll();
        if (intent2 == null) {
            m4507a(intent);
            return 2;
        }
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        this.f9843a.execute(new gw2((Object) this, (Object) intent2, (Object) taskCompletionSource, (byte) 20));
        Task task = taskCompletionSource.getTask();
        if (task.isComplete()) {
            m4507a(intent);
            return 2;
        }
        task.addOnCompleteListener(new ExecutorC1125oc((byte) 1), new l62((Object) this, (Object) intent, (byte) 29));
        return 3;
    }

    /* renamed from: c */
    public void mo4509c(a79 a79Var) {
    }

    /* renamed from: d */
    public void mo4510d(String str) {
    }
}
