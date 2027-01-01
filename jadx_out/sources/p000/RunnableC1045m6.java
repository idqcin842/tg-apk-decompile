package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Parcelable;
import android.util.Log;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.iid.FirebaseInstanceIdReceiver;
import java.lang.ref.SoftReference;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: m6 */
/* loaded from: classes.dex */
public final class RunnableC1045m6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f42629a = 1;

    /* renamed from: b */
    public final /* synthetic */ boolean f42630b;

    /* renamed from: c */
    public final /* synthetic */ Object f42631c;

    /* renamed from: d */
    public final /* synthetic */ Object f42632d;

    /* renamed from: e */
    public final /* synthetic */ Object f42633e;

    public /* synthetic */ RunnableC1045m6(FirebaseInstanceIdReceiver firebaseInstanceIdReceiver, Intent intent, Context context, boolean z, BroadcastReceiver.PendingResult pendingResult) {
        this.f42631c = intent;
        this.f42632d = context;
        this.f42630b = z;
        this.f42633e = pendingResult;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        Executor executor;
        switch (this.f42629a) {
            case 0:
                ActionBarLayout actionBarLayout = (ActionBarLayout) this.f42633e;
                if (actionBarLayout.f52222e == this) {
                    actionBarLayout.f52222e = null;
                    AbstractC1224e abstractC1224e = (AbstractC1224e) this.f42631c;
                    if (abstractC1224e != null) {
                        abstractC1224e.onTransitionAnimationStart(false, false);
                    }
                    ((AbstractC1224e) this.f42632d).onTransitionAnimationStart(true, false);
                    actionBarLayout.m19694f0(true, true, this.f42630b);
                    return;
                }
                return;
            default:
                Intent intent = (Intent) this.f42631c;
                Context context = (Context) this.f42632d;
                boolean z = this.f42630b;
                BroadcastReceiver.PendingResult pendingResult = (BroadcastReceiver.PendingResult) this.f42633e;
                try {
                    Parcelable parcelableExtra = intent.getParcelableExtra("wrapped_intent");
                    Intent intent2 = parcelableExtra instanceof Intent ? (Intent) parcelableExtra : null;
                    if (intent2 != null) {
                        i = FirebaseInstanceIdReceiver.m4000a(intent2);
                    } else {
                        int i2 = 500;
                        if (intent.getExtras() != null) {
                            gh2 gh2Var = new gh2(intent);
                            CountDownLatch countDownLatch = new CountDownLatch(1);
                            synchronized (FirebaseInstanceIdReceiver.class) {
                                SoftReference softReference = FirebaseInstanceIdReceiver.f9511b;
                                executor = softReference != null ? (Executor) softReference.get() : null;
                                if (executor == null) {
                                    ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new wp7("pscm-ack-executor"));
                                    threadPoolExecutor.allowCoreThreadTimeOut(true);
                                    executor = Executors.unconfigurableExecutorService(threadPoolExecutor);
                                    FirebaseInstanceIdReceiver.f9511b = new SoftReference(executor);
                                }
                            }
                            executor.execute(new mv1(context, gh2Var, countDownLatch, false, (byte) 7));
                            try {
                                i2 = ((Integer) Tasks.await(new hv6(context, (byte) 1).m11174N(intent))).intValue();
                            } catch (InterruptedException | ExecutionException e) {
                                Log.e("FirebaseMessaging", "Failed to send message to service.", e);
                            }
                            try {
                                if (!countDownLatch.await(1000L, TimeUnit.MILLISECONDS)) {
                                    Log.w("CloudMessagingReceiver", "Message ack timed out");
                                }
                            } catch (InterruptedException e2) {
                                Log.w("CloudMessagingReceiver", "Message ack failed: ".concat(e2.toString()));
                            }
                        }
                        i = i2;
                    }
                    if (z && pendingResult != null) {
                        pendingResult.setResultCode(i);
                    }
                    if (pendingResult != null) {
                        return;
                    } else {
                        return;
                    }
                } finally {
                    if (pendingResult != null) {
                        pendingResult.finish();
                    }
                }
        }
    }

    public RunnableC1045m6(ActionBarLayout actionBarLayout, AbstractC1224e abstractC1224e, AbstractC1224e abstractC1224e2, boolean z) {
        this.f42633e = actionBarLayout;
        this.f42631c = abstractC1224e;
        this.f42632d = abstractC1224e2;
        this.f42630b = z;
    }
}
