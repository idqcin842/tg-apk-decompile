package org.telegram.messenger;

import android.app.Service;
import android.content.ComponentName;
import android.content.Intent;
import android.os.HandlerThread;
import android.os.Looper;
import android.util.Log;
import defpackage.cdd;
import defpackage.d3f;
import defpackage.mfd;
import defpackage.pd1;
import defpackage.r6e;
import defpackage.s6d;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class WearAuthListenerService extends Service implements pd1 {
    public static final /* synthetic */ int r = 0;
    public ComponentName a;
    public d3f b;
    public s6d c;
    public Intent d;
    public Looper e;
    public boolean h;
    public final Object f = new Object();
    public final cdd n = new cdd(new r6e());

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:10:0x0048, code lost:
    
        return r3.c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0020, code lost:
    
        if (r1.equals("com.google.android.gms.wearable.CHANNEL_EVENT") != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0029, code lost:
    
        if (r1.equals("com.google.android.gms.wearable.DATA_CHANGED") != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0032, code lost:
    
        if (r1.equals("com.google.android.gms.wearable.MESSAGE_RECEIVED") != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x003b, code lost:
    
        if (r1.equals("com.google.android.gms.wearable.REQUEST_RECEIVED") != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0044, code lost:
    
        if (r1.equals("com.google.android.gms.wearable.CAPABILITY_CHANGED") != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0017, code lost:
    
        if (r1.equals("com.google.android.gms.wearable.BIND_LISTENER") != false) goto L26;
     */
    @Override // android.app.Service
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.os.IBinder onBind(android.content.Intent r4) {
        /*
            r3 = this;
            r0 = 0
            if (r4 == 0) goto L6c
            java.lang.String r1 = r4.getAction()
            if (r1 == 0) goto L6c
            int r2 = r1.hashCode()
            switch(r2) {
                case -1487371046: goto L3e;
                case -1140095138: goto L35;
                case -786751258: goto L2c;
                case 915816236: goto L23;
                case 1003809169: goto L1a;
                case 1460975593: goto L11;
                default: goto L10;
            }
        L10:
            goto L49
        L11:
            java.lang.String r2 = "com.google.android.gms.wearable.BIND_LISTENER"
            boolean r1 = r1.equals(r2)
            if (r1 == 0) goto L49
            goto L46
        L1a:
            java.lang.String r2 = "com.google.android.gms.wearable.CHANNEL_EVENT"
            boolean r1 = r1.equals(r2)
            if (r1 == 0) goto L49
            goto L46
        L23:
            java.lang.String r2 = "com.google.android.gms.wearable.DATA_CHANGED"
            boolean r1 = r1.equals(r2)
            if (r1 == 0) goto L49
            goto L46
        L2c:
            java.lang.String r2 = "com.google.android.gms.wearable.MESSAGE_RECEIVED"
            boolean r1 = r1.equals(r2)
            if (r1 == 0) goto L49
            goto L46
        L35:
            java.lang.String r2 = "com.google.android.gms.wearable.REQUEST_RECEIVED"
            boolean r1 = r1.equals(r2)
            if (r1 == 0) goto L49
            goto L46
        L3e:
            java.lang.String r2 = "com.google.android.gms.wearable.CAPABILITY_CHANGED"
            boolean r1 = r1.equals(r2)
            if (r1 == 0) goto L49
        L46:
            s6d r3 = r3.c
            return r3
        L49:
            r3 = 3
            java.lang.String r1 = "WearableLS"
            boolean r3 = android.util.Log.isLoggable(r1, r3)
            if (r3 == 0) goto L6c
            java.lang.String r3 = r4.toString()
            java.lang.StringBuilder r4 = new java.lang.StringBuilder
            java.lang.String r2 = "onBind: Provided bind intent ("
            r4.<init>(r2)
            r4.append(r3)
            java.lang.String r3 = ") is not allowed"
            r4.append(r3)
            java.lang.String r3 = r4.toString()
            android.util.Log.d(r1, r3)
        L6c:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.messenger.WearAuthListenerService.onBind(android.content.Intent):android.os.IBinder");
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        this.a = new ComponentName(this, getClass().getName());
        if (Log.isLoggable("WearableLS", 3)) {
            Log.d("WearableLS", "onCreate: ".concat(String.valueOf(this.a)));
        }
        Looper looper = this.e;
        if (looper == null) {
            HandlerThread handlerThread = new HandlerThread("WearableListenerService");
            handlerThread.start();
            looper = handlerThread.getLooper();
            this.e = looper;
        }
        this.b = new d3f(this, looper);
        Intent intent = new Intent("com.google.android.gms.wearable.BIND_LISTENER");
        this.d = intent;
        intent.setComponent(this.a);
        this.c = new s6d(this);
    }

    @Override // android.app.Service
    public final void onDestroy() {
        if (Log.isLoggable("WearableLS", 3)) {
            Log.d("WearableLS", "onDestroy: ".concat(String.valueOf(this.a)));
        }
        synchronized (this.f) {
            this.h = true;
            d3f d3fVar = this.b;
            if (d3fVar == null) {
                throw new IllegalStateException("onDestroy: mServiceHandler not set, did you override onCreate() but forget to call super.onCreate()? component=".concat(String.valueOf(this.a)));
            }
            d3fVar.getLooper().quit();
            d3fVar.a("quit");
        }
        super.onDestroy();
    }

    @Override // defpackage.pd1
    public final void a(mfd mfdVar) {
    }

    @Override // defpackage.pd1
    public final void b(mfd mfdVar) {
    }

    @Override // defpackage.pd1
    public final void c(mfd mfdVar) {
    }

    @Override // defpackage.pd1
    public final void d(mfd mfdVar) {
    }
}
