package org.telegram.messenger;

import android.app.Service;
import android.content.ComponentName;
import android.content.Intent;
import android.os.HandlerThread;
import android.os.IBinder;
import android.os.Looper;
import android.util.Log;
import p000.dzf;
import p000.esh;
import p000.h2g;
import p000.u4g;
import p000.vvf;
import p000.yd1;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class WearAuthListenerService extends Service implements yd1 {

    /* renamed from: r */
    public static final /* synthetic */ int f52026r = 0;

    /* renamed from: a */
    public ComponentName f52027a;

    /* renamed from: b */
    public esh f52028b;

    /* renamed from: c */
    public vvf f52029c;

    /* renamed from: d */
    public Intent f52030d;

    /* renamed from: e */
    public Looper f52031e;

    /* renamed from: h */
    public boolean f52033h;

    /* renamed from: f */
    public final Object f52032f = new Object();

    /* renamed from: n */
    public final h2g f52034n = new h2g(new dzf());

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:10:0x0048, code lost:
    
        return r3.f52029c;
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
        this.f52027a = new ComponentName(this, getClass().getName());
        if (Log.isLoggable("WearableLS", 3)) {
            Log.d("WearableLS", "onCreate: ".concat(String.valueOf(this.f52027a)));
        }
        Looper looper = this.f52031e;
        if (looper == null) {
            HandlerThread handlerThread = new HandlerThread("WearableListenerService");
            handlerThread.start();
            looper = handlerThread.getLooper();
            this.f52031e = looper;
        }
        this.f52028b = new esh(this, looper);
        Intent intent = new Intent("com.google.android.gms.wearable.BIND_LISTENER");
        this.f52030d = intent;
        intent.setComponent(this.f52027a);
        this.f52029c = new vvf(this);
    }

    @Override // android.app.Service
    public final void onDestroy() {
        if (Log.isLoggable("WearableLS", 3)) {
            Log.d("WearableLS", "onDestroy: ".concat(String.valueOf(this.f52027a)));
        }
        synchronized (this.f52032f) {
            this.f52033h = true;
            esh eshVar = this.f52028b;
            if (eshVar == null) {
                throw new IllegalStateException("onDestroy: mServiceHandler not set, did you override onCreate() but forget to call super.onCreate()? component=".concat(String.valueOf(this.f52027a)));
            }
            eshVar.getLooper().quit();
            eshVar.m6411a("quit");
        }
        super.onDestroy();
    }

    @Override // p000.yd1
    /* renamed from: a */
    public final void mo10032a(u4g u4gVar) {
    }

    @Override // p000.yd1
    /* renamed from: b */
    public final void mo10033b(u4g u4gVar) {
    }

    @Override // p000.yd1
    /* renamed from: c */
    public final void mo10034c(u4g u4gVar) {
    }

    @Override // p000.yd1
    /* renamed from: d */
    public final void mo10035d(u4g u4gVar) {
    }
}
