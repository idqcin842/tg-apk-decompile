package p000;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.util.Log;
import java.io.File;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class z9h extends xz4 {

    /* renamed from: F */
    public final ExecutorService f92875F;

    /* renamed from: G */
    public final ai2 f92876G;

    /* renamed from: H */
    public final ai2 f92877H;

    /* renamed from: I */
    public final ai2 f92878I;

    /* renamed from: J */
    public final ai2 f92879J;

    /* renamed from: K */
    public final ai2 f92880K;

    /* renamed from: L */
    public final ai2 f92881L;

    /* renamed from: M */
    public final ai2 f92882M;

    /* renamed from: N */
    public final ai2 f92883N;

    /* renamed from: O */
    public final ai2 f92884O;

    /* renamed from: P */
    public final ai2 f92885P;

    /* renamed from: Q */
    public final jbh f92886Q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z9h(ho2 ho2Var, e05 e05Var, f05 f05Var, Context context, Looper looper) {
        super(14, ho2Var, e05Var, f05Var, context, looper);
        ExecutorService unconfigurableExecutorService = Executors.unconfigurableExecutorService(Executors.newCachedThreadPool());
        jbh m13050a = jbh.m13050a(context);
        this.f92876G = new ai2((byte) 1);
        this.f92877H = new ai2((byte) 1);
        this.f92878I = new ai2((byte) 1);
        this.f92879J = new ai2((byte) 1);
        this.f92880K = new ai2((byte) 1);
        this.f92881L = new ai2((byte) 1);
        this.f92882M = new ai2((byte) 1);
        this.f92883N = new ai2((byte) 1);
        this.f92884O = new ai2((byte) 1);
        this.f92885P = new ai2((byte) 1);
        chh.m3697h(unconfigurableExecutorService);
        this.f92875F = unconfigurableExecutorService;
        this.f92886Q = m13050a;
        File file = new File(new File(context.getFilesDir(), "wearos_assets"), "streamtmp");
        file.mkdirs();
        File[] listFiles = file.listFiles();
        if (listFiles != null) {
            for (File file2 : listFiles) {
                file2.delete();
            }
        }
    }

    @Override // p000.qe0
    /* renamed from: a */
    public final void mo24681a(oe0 oe0Var) {
        x1g x1gVar = this.f62723k;
        AtomicInteger atomicInteger = this.f62712C;
        Context context = this.f62720h;
        if (!mo24688v()) {
            try {
                Bundle bundle = context.getPackageManager().getApplicationInfo("com.google.android.wearable.app.cn", 128).metaData;
                int i = bundle != null ? bundle.getInt("com.google.android.wearable.api.version", 0) : 0;
                if (i < 8600000) {
                    Log.w("WearableClient", "The Wear OS app is out of date. Requires API version 8600000 but found " + i);
                    Intent intent = new Intent("com.google.android.wearable.app.cn.UPDATE_ANDROID_WEAR").setPackage("com.google.android.wearable.app.cn");
                    if (context.getPackageManager().resolveActivity(intent, 65536) == null) {
                        intent = new Intent("android.intent.action.VIEW", Uri.parse("market://details").buildUpon().appendQueryParameter("id", "com.google.android.wearable.app.cn").build());
                    }
                    PendingIntent activity = PendingIntent.getActivity(context, 0, intent, ddg.f11880a);
                    chh.m3698i(oe0Var, "Connection progress callbacks cannot be null.");
                    this.f62727o = oe0Var;
                    x1gVar.sendMessage(x1gVar.obtainMessage(3, atomicInteger.get(), 6, activity));
                    return;
                }
            } catch (PackageManager.NameNotFoundException unused) {
                chh.m3698i(oe0Var, "Connection progress callbacks cannot be null.");
                this.f62727o = oe0Var;
                x1gVar.sendMessage(x1gVar.obtainMessage(3, atomicInteger.get(), 16, null));
                return;
            }
        }
        super.mo24681a(oe0Var);
    }

    @Override // p000.qe0
    /* renamed from: b */
    public final IInterface mo2644b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.wearable.internal.IWearableService");
        return queryLocalInterface instanceof fpg ? (fpg) queryLocalInterface : new fpg(iBinder, "com.google.android.gms.wearable.internal.IWearableService", (byte) 9);
    }

    @Override // p000.qe0
    /* renamed from: f */
    public final v54[] mo2646f() {
        return d5g.f10929a;
    }

    @Override // p000.qe0
    /* renamed from: i */
    public final int mo2647i() {
        return 8600000;
    }

    @Override // p000.qe0
    /* renamed from: l */
    public final String mo2649l() {
        return "com.google.android.gms.wearable.internal.IWearableService";
    }

    @Override // p000.qe0
    /* renamed from: n */
    public final String mo2650n() {
        return "com.google.android.gms.wearable.BIND";
    }

    @Override // p000.qe0
    /* renamed from: o */
    public final String mo24685o() {
        return this.f92886Q.m13053b() ? "com.google.android.wearable.app.cn" : "com.google.android.gms";
    }

    @Override // p000.qe0
    /* renamed from: u */
    public final void mo3204u(int i, IBinder iBinder, Bundle bundle, int i2) {
        if (Log.isLoggable("WearableClient", 2)) {
            Log.v("WearableClient", "onPostInitHandler: statusCode " + i);
        }
        if (i == 0) {
            this.f92876G.m834a(iBinder);
            this.f92877H.m834a(iBinder);
            this.f92878I.m834a(iBinder);
            this.f92880K.m834a(iBinder);
            this.f92881L.m834a(iBinder);
            this.f92882M.m834a(iBinder);
            this.f92883N.m834a(iBinder);
            this.f92884O.m834a(iBinder);
            this.f92885P.m834a(iBinder);
            this.f92879J.m834a(iBinder);
            i = 0;
        }
        super.mo3204u(i, iBinder, bundle, i2);
    }

    @Override // p000.qe0
    /* renamed from: v */
    public final boolean mo24688v() {
        return !this.f92886Q.m13053b();
    }

    @Override // p000.qe0
    /* renamed from: x */
    public final boolean mo2652x() {
        return true;
    }
}
