package p000;

import android.content.Context;
import com.google.firebase.messaging.FirebaseMessaging;
import java.lang.ref.WeakReference;
import java.util.concurrent.Callable;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.p006ui.Wallet.WalletEngine2;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class rwb implements Callable {

    /* renamed from: a */
    public final /* synthetic */ byte f64709a;

    /* renamed from: b */
    public final /* synthetic */ Object f64710b;

    /* renamed from: c */
    public final /* synthetic */ Object f64711c;

    /* renamed from: d */
    public final /* synthetic */ Object f64712d;

    /* renamed from: e */
    public final /* synthetic */ Object f64713e;

    /* renamed from: f */
    public final /* synthetic */ Object f64714f;

    /* renamed from: g */
    public final /* synthetic */ Object f64715g;

    public /* synthetic */ rwb(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, byte b) {
        this.f64709a = b;
        this.f64710b = obj;
        this.f64711c = obj2;
        this.f64712d = obj3;
        this.f64713e = obj4;
        this.f64714f = obj5;
        this.f64715g = obj6;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        qwb qwbVar;
        Void lambda$emulateSendNFT$23;
        switch (this.f64709a) {
            case 0:
                Context context = (Context) this.f64710b;
                ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = (ScheduledThreadPoolExecutor) this.f64711c;
                ac7 ac7Var = (ac7) this.f64712d;
                ie4 ie4Var = (ie4) this.f64713e;
                FirebaseMessaging firebaseMessaging = (FirebaseMessaging) this.f64714f;
                ne4 ne4Var = (ne4) this.f64715g;
                synchronized (qwb.class) {
                    WeakReference weakReference = qwb.f61326d;
                    qwbVar = weakReference != null ? (qwb) weakReference.get() : null;
                    if (qwbVar == null) {
                        qwb qwbVar2 = new qwb(context.getSharedPreferences("com.google.android.gms.appid", 0), scheduledThreadPoolExecutor);
                        qwbVar2.m22967b();
                        qwb.f61326d = new WeakReference(qwbVar2);
                        qwbVar = qwbVar2;
                    }
                }
                return new swb(ac7Var, qwbVar, new efb(ie4Var, firebaseMessaging, ne4Var), context, scheduledThreadPoolExecutor);
            default:
                lambda$emulateSendNFT$23 = ((WalletEngine2) this.f64710b).lambda$emulateSendNFT$23((AtomicBoolean) this.f64711c, (String) this.f64712d, (String) this.f64713e, (String) this.f64714f, (o8c) this.f64715g);
                return lambda$emulateSendNFT$23;
        }
    }
}
