package org.telegram.messenger;

import android.app.Service;
import android.content.ComponentName;
import android.content.Intent;
import android.os.HandlerThread;
import android.os.IBinder;
import android.os.Looper;
import android.util.Log;
import p000.cdd;
import p000.d3f;
import p000.mfd;
import p000.pd1;
import p000.r6e;
import p000.s6d;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class WearAuthListenerService extends Service implements pd1 {

    /* renamed from: r */
    public static final /* synthetic */ int f50170r = 0;

    /* renamed from: a */
    public ComponentName f50171a;

    /* renamed from: b */
    public d3f f50172b;

    /* renamed from: c */
    public s6d f50173c;

    /* renamed from: d */
    public Intent f50174d;

    /* renamed from: e */
    public Looper f50175e;

    /* renamed from: h */
    public boolean f50177h;

    /* renamed from: f */
    public final Object f50176f = new Object();

    /* renamed from: n */
    public final cdd f50178n = new cdd(new r6e());

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:10:0x0048, code lost:
    
        return r3.f50173c;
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
    */
    public final IBinder onBind(Intent intent) {
        String action;
        if (intent != null && (action = intent.getAction()) != null) {
            switch (action.hashCode()) {
                case -1487371046:
                    break;
                case -1140095138:
                    break;
                case -786751258:
                    break;
                case 915816236:
                    break;
                case 1003809169:
                    break;
                case 1460975593:
                    break;
                default:
                    if (Log.isLoggable("WearableLS", 3)) {
                        Log.d("WearableLS", "onBind: Provided bind intent (" + intent.toString() + ") is not allowed");
                        break;
                    }
                    break;
            }
        }
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        this.f50171a = new ComponentName(this, getClass().getName());
        if (Log.isLoggable("WearableLS", 3)) {
            Log.d("WearableLS", "onCreate: ".concat(String.valueOf(this.f50171a)));
        }
        Looper looper = this.f50175e;
        if (looper == null) {
            HandlerThread handlerThread = new HandlerThread("WearableListenerService");
            handlerThread.start();
            looper = handlerThread.getLooper();
            this.f50175e = looper;
        }
        this.f50172b = new d3f(this, looper);
        Intent intent = new Intent("com.google.android.gms.wearable.BIND_LISTENER");
        this.f50174d = intent;
        intent.setComponent(this.f50171a);
        this.f50173c = new s6d(this);
    }

    @Override // android.app.Service
    public final void onDestroy() {
        if (Log.isLoggable("WearableLS", 3)) {
            Log.d("WearableLS", "onDestroy: ".concat(String.valueOf(this.f50171a)));
        }
        synchronized (this.f50176f) {
            this.f50177h = true;
            d3f d3fVar = this.f50172b;
            if (d3fVar == null) {
                throw new IllegalStateException("onDestroy: mServiceHandler not set, did you override onCreate() but forget to call super.onCreate()? component=".concat(String.valueOf(this.f50171a)));
            }
            d3fVar.getLooper().quit();
            d3fVar.m4916a("quit");
        }
        super.onDestroy();
    }

    @Override // p000.pd1
    /* renamed from: a */
    public final void mo3968a(mfd mfdVar) {
    }

    @Override // p000.pd1
    /* renamed from: b */
    public final void mo3969b(mfd mfdVar) {
    }

    @Override // p000.pd1
    /* renamed from: c */
    public final void mo3970c(mfd mfdVar) {
    }

    @Override // p000.pd1
    /* renamed from: d */
    public final void mo3971d(mfd mfdVar) {
    }
}
