package p000;

import android.content.Context;
import com.google.firebase.messaging.FirebaseMessaging;
import java.lang.ref.WeakReference;
import java.util.concurrent.Callable;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.p006ui.Wallet.WalletEngine2;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class ike implements Callable {

    /* renamed from: a */
    public final /* synthetic */ byte f30697a;

    /* renamed from: b */
    public final /* synthetic */ Object f30698b;

    /* renamed from: c */
    public final /* synthetic */ Object f30699c;

    /* renamed from: d */
    public final /* synthetic */ Object f30700d;

    /* renamed from: e */
    public final /* synthetic */ Object f30701e;

    /* renamed from: f */
    public final /* synthetic */ Object f30702f;

    /* renamed from: g */
    public final /* synthetic */ Object f30703g;

    public /* synthetic */ ike(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, byte b) {
        this.f30697a = b;
        this.f30698b = obj;
        this.f30699c = obj2;
        this.f30700d = obj3;
        this.f30701e = obj4;
        this.f30702f = obj5;
        this.f30703g = obj6;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        hke hkeVar;
        Void lambda$emulateSendNFT$23;
        switch (this.f30697a) {
            case 0:
                Context context = (Context) this.f30698b;
                ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = (ScheduledThreadPoolExecutor) this.f30699c;
                pd7 pd7Var = (pd7) this.f30700d;
                dg4 dg4Var = (dg4) this.f30701e;
                FirebaseMessaging firebaseMessaging = (FirebaseMessaging) this.f30702f;
                ig4 ig4Var = (ig4) this.f30703g;
                synchronized (hke.class) {
                    WeakReference weakReference = hke.f27406d;
                    hkeVar = weakReference != null ? (hke) weakReference.get() : null;
                    if (hkeVar == null) {
                        hke hkeVar2 = new hke(context.getSharedPreferences("com.google.android.gms.appid", 0), scheduledThreadPoolExecutor);
                        hkeVar2.m10810b();
                        hke.f27406d = new WeakReference(hkeVar2);
                        hkeVar = hkeVar2;
                    }
                }
                return new jke(pd7Var, hkeVar, new zl8(dg4Var, firebaseMessaging, ig4Var), context, scheduledThreadPoolExecutor);
            default:
                lambda$emulateSendNFT$23 = ((WalletEngine2) this.f30698b).lambda$emulateSendNFT$23((AtomicBoolean) this.f30699c, (String) this.f30700d, (String) this.f30701e, (String) this.f30702f, (mwe) this.f30703g);
                return lambda$emulateSendNFT$23;
        }
    }
}
