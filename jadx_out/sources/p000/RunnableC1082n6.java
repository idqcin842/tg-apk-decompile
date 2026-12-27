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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: n6 */
/* loaded from: classes.dex */
public final class RunnableC1082n6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f44523a = 1;

    /* renamed from: b */
    public final /* synthetic */ boolean f44524b;

    /* renamed from: c */
    public final /* synthetic */ Object f44525c;

    /* renamed from: d */
    public final /* synthetic */ Object f44526d;

    /* renamed from: e */
    public final /* synthetic */ Object f44527e;

    public /* synthetic */ RunnableC1082n6(FirebaseInstanceIdReceiver firebaseInstanceIdReceiver, Intent intent, Context context, boolean z, BroadcastReceiver.PendingResult pendingResult) {
        this.f44525c = intent;
        this.f44526d = context;
        this.f44524b = z;
        this.f44527e = pendingResult;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        Executor executor;
        switch (this.f44523a) {
            case 0:
                ActionBarLayout actionBarLayout = (ActionBarLayout) this.f44527e;
                if (actionBarLayout.f50572e == this) {
                    actionBarLayout.f50572e = null;
                    AbstractC1227e abstractC1227e = (AbstractC1227e) this.f44525c;
                    if (abstractC1227e != null) {
                        abstractC1227e.onTransitionAnimationStart(false, false);
                    }
                    ((AbstractC1227e) this.f44526d).onTransitionAnimationStart(true, false);
                    actionBarLayout.m18765f0(true, true, this.f44524b);
                    return;
                }
                return;
            default:
                Intent intent = (Intent) this.f44525c;
                Context context = (Context) this.f44526d;
                boolean z = this.f44524b;
                BroadcastReceiver.PendingResult pendingResult = (BroadcastReceiver.PendingResult) this.f44527e;
                try {
                    Parcelable parcelableExtra = intent.getParcelableExtra("wrapped_intent");
                    Intent intent2 = parcelableExtra instanceof Intent ? (Intent) parcelableExtra : null;
                    if (intent2 != null) {
                        i = FirebaseInstanceIdReceiver.m4494a(intent2);
                    } else {
                        int i2 = 500;
                        if (intent.getExtras() != null) {
                            fh2 fh2Var = new fh2(intent);
                            CountDownLatch countDownLatch = new CountDownLatch(1);
                            synchronized (FirebaseInstanceIdReceiver.class) {
                                SoftReference softReference = FirebaseInstanceIdReceiver.f9827b;
                                executor = softReference != null ? (Executor) softReference.get() : null;
                                if (executor == null) {
                                    ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new xn7("pscm-ack-executor"));
                                    threadPoolExecutor.allowCoreThreadTimeOut(true);
                                    executor = Executors.unconfigurableExecutorService(threadPoolExecutor);
                                    FirebaseInstanceIdReceiver.f9827b = new SoftReference(executor);
                                }
                            }
                            executor.execute(new pv1(context, fh2Var, countDownLatch, false, (byte) 7));
                            try {
                                i2 = ((Integer) Tasks.await(new nt6(context).m17015B(intent))).intValue();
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

    public RunnableC1082n6(ActionBarLayout actionBarLayout, AbstractC1227e abstractC1227e, AbstractC1227e abstractC1227e2, boolean z) {
        this.f44527e = actionBarLayout;
        this.f44525c = abstractC1227e;
        this.f44526d = abstractC1227e2;
        this.f44524b = z;
    }
}
