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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xke extends fw4 {

    /* renamed from: F */
    public final ExecutorService f84137F;

    /* renamed from: G */
    public final ah8 f84138G;

    /* renamed from: H */
    public final ah8 f84139H;

    /* renamed from: I */
    public final ah8 f84140I;

    /* renamed from: J */
    public final ah8 f84141J;

    /* renamed from: K */
    public final ah8 f84142K;

    /* renamed from: L */
    public final ah8 f84143L;

    /* renamed from: M */
    public final ah8 f84144M;

    /* renamed from: N */
    public final ah8 f84145N;

    /* renamed from: O */
    public final ah8 f84146O;

    /* renamed from: P */
    public final ah8 f84147P;

    /* renamed from: Q */
    public final hme f84148Q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xke(do2 do2Var, lw4 lw4Var, mw4 mw4Var, Context context, Looper looper) {
        super(14, do2Var, lw4Var, mw4Var, context, looper);
        ExecutorService unconfigurableExecutorService = Executors.unconfigurableExecutorService(Executors.newCachedThreadPool());
        hme m10833a = hme.m10833a(context);
        this.f84138G = new ah8((byte) 1);
        this.f84139H = new ah8((byte) 1);
        this.f84140I = new ah8((byte) 1);
        this.f84141J = new ah8((byte) 1);
        this.f84142K = new ah8((byte) 1);
        this.f84143L = new ah8((byte) 1);
        this.f84144M = new ah8((byte) 1);
        this.f84145N = new ah8((byte) 1);
        this.f84146O = new ah8((byte) 1);
        this.f84147P = new ah8((byte) 1);
        vqe.m27774h(unconfigurableExecutorService);
        this.f84137F = unconfigurableExecutorService;
        this.f84148Q = m10833a;
        File file = new File(new File(context.getFilesDir(), "wearos_assets"), "streamtmp");
        file.mkdirs();
        File[] listFiles = file.listFiles();
        if (listFiles != null) {
            for (File file2 : listFiles) {
                file2.delete();
            }
        }
    }

    @Override // p000.td0
    /* renamed from: a */
    public final void mo25665a(rd0 rd0Var) {
        scd scdVar = this.f69965k;
        AtomicInteger atomicInteger = this.f69954C;
        Context context = this.f69962h;
        if (!mo25673v()) {
            try {
                Bundle bundle = context.getPackageManager().getApplicationInfo("com.google.android.wearable.app.cn", 128).metaData;
                int i = bundle != null ? bundle.getInt("com.google.android.wearable.api.version", 0) : 0;
                if (i < 8600000) {
                    Log.w("WearableClient", "The Wear OS app is out of date. Requires API version 8600000 but found " + i);
                    Intent intent = new Intent("com.google.android.wearable.app.cn.UPDATE_ANDROID_WEAR").setPackage("com.google.android.wearable.app.cn");
                    if (context.getPackageManager().resolveActivity(intent, 65536) == null) {
                        intent = new Intent("android.intent.action.VIEW", Uri.parse("market://details").buildUpon().appendQueryParameter("id", "com.google.android.wearable.app.cn").build());
                    }
                    PendingIntent activity = PendingIntent.getActivity(context, 0, intent, pnd.f57593a);
                    vqe.m27775i(rd0Var, "Connection progress callbacks cannot be null.");
                    this.f69969o = rd0Var;
                    scdVar.sendMessage(scdVar.obtainMessage(3, atomicInteger.get(), 6, activity));
                    return;
                }
            } catch (PackageManager.NameNotFoundException unused) {
                vqe.m27775i(rd0Var, "Connection progress callbacks cannot be null.");
                this.f69969o = rd0Var;
                scdVar.sendMessage(scdVar.obtainMessage(3, atomicInteger.get(), 16, null));
                return;
            }
        }
        super.mo25665a(rd0Var);
    }

    @Override // p000.td0
    /* renamed from: b */
    public final IInterface mo940b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.wearable.internal.IWearableService");
        return queryLocalInterface instanceof uzd ? (uzd) queryLocalInterface : new uzd(iBinder, "com.google.android.gms.wearable.internal.IWearableService", (byte) 9);
    }

    @Override // p000.td0
    /* renamed from: f */
    public final a44[] mo3124f() {
        return nfd.f45591a;
    }

    @Override // p000.td0
    /* renamed from: i */
    public final int mo942i() {
        return 8600000;
    }

    @Override // p000.td0
    /* renamed from: l */
    public final String mo943l() {
        return "com.google.android.gms.wearable.internal.IWearableService";
    }

    @Override // p000.td0
    /* renamed from: n */
    public final String mo944n() {
        return "com.google.android.gms.wearable.BIND";
    }

    @Override // p000.td0
    /* renamed from: o */
    public final String mo25670o() {
        return this.f84148Q.m10836b() ? "com.google.android.wearable.app.cn" : "com.google.android.gms";
    }

    @Override // p000.td0
    /* renamed from: u */
    public final void mo2781u(int i, IBinder iBinder, Bundle bundle, int i2) {
        if (Log.isLoggable("WearableClient", 2)) {
            Log.v("WearableClient", "onPostInitHandler: statusCode " + i);
        }
        if (i == 0) {
            this.f84138G.m938c(iBinder);
            this.f84139H.m938c(iBinder);
            this.f84140I.m938c(iBinder);
            this.f84142K.m938c(iBinder);
            this.f84143L.m938c(iBinder);
            this.f84144M.m938c(iBinder);
            this.f84145N.m938c(iBinder);
            this.f84146O.m938c(iBinder);
            this.f84147P.m938c(iBinder);
            this.f84141J.m938c(iBinder);
            i = 0;
        }
        super.mo2781u(i, iBinder, bundle, i2);
    }

    @Override // p000.td0
    /* renamed from: v */
    public final boolean mo25673v() {
        return !this.f84148Q.m10836b();
    }

    @Override // p000.td0
    /* renamed from: x */
    public final boolean mo3126x() {
        return true;
    }
}
