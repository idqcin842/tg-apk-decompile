package defpackage;

import android.content.Context;
import com.google.firebase.messaging.FirebaseMessaging;
import java.lang.ref.WeakReference;
import java.util.concurrent.Callable;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.ui.Wallet.WalletEngine2;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class rwb implements Callable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ rwb(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
        this.f = obj5;
        this.g = obj6;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        qwb qwbVar;
        Void lambda$emulateSendNFT$23;
        switch (this.a) {
            case 0:
                Context context = (Context) this.b;
                ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = (ScheduledThreadPoolExecutor) this.c;
                ac7 ac7Var = (ac7) this.d;
                ie4 ie4Var = (ie4) this.e;
                FirebaseMessaging firebaseMessaging = (FirebaseMessaging) this.f;
                ne4 ne4Var = (ne4) this.g;
                synchronized (qwb.class) {
                    WeakReference weakReference = qwb.d;
                    qwbVar = weakReference != null ? (qwb) weakReference.get() : null;
                    if (qwbVar == null) {
                        qwb qwbVar2 = new qwb(context.getSharedPreferences("com.google.android.gms.appid", 0), scheduledThreadPoolExecutor);
                        qwbVar2.b();
                        qwb.d = new WeakReference(qwbVar2);
                        qwbVar = qwbVar2;
                    }
                }
                return new swb(ac7Var, qwbVar, new efb(ie4Var, firebaseMessaging, ne4Var), context, scheduledThreadPoolExecutor);
            default:
                lambda$emulateSendNFT$23 = ((WalletEngine2) this.b).lambda$emulateSendNFT$23((AtomicBoolean) this.c, (String) this.d, (String) this.e, (String) this.f, (o8c) this.g);
                return lambda$emulateSendNFT$23;
        }
    }
}
