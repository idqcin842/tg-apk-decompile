package defpackage;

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
    public final ExecutorService F;
    public final ah8 G;
    public final ah8 H;
    public final ah8 I;
    public final ah8 J;
    public final ah8 K;
    public final ah8 L;
    public final ah8 M;
    public final ah8 N;
    public final ah8 O;
    public final ah8 P;
    public final hme Q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xke(do2 do2Var, lw4 lw4Var, mw4 mw4Var, Context context, Looper looper) {
        super(14, do2Var, lw4Var, mw4Var, context, looper);
        ExecutorService unconfigurableExecutorService = Executors.unconfigurableExecutorService(Executors.newCachedThreadPool());
        hme a = hme.a(context);
        this.G = new ah8((byte) 1);
        this.H = new ah8((byte) 1);
        this.I = new ah8((byte) 1);
        this.J = new ah8((byte) 1);
        this.K = new ah8((byte) 1);
        this.L = new ah8((byte) 1);
        this.M = new ah8((byte) 1);
        this.N = new ah8((byte) 1);
        this.O = new ah8((byte) 1);
        this.P = new ah8((byte) 1);
        vqe.h(unconfigurableExecutorService);
        this.F = unconfigurableExecutorService;
        this.Q = a;
        File file = new File(new File(context.getFilesDir(), "wearos_assets"), "streamtmp");
        file.mkdirs();
        File[] listFiles = file.listFiles();
        if (listFiles != null) {
            for (File file2 : listFiles) {
                file2.delete();
            }
        }
    }

    @Override // defpackage.td0
    public final void a(rd0 rd0Var) {
        scd scdVar = this.k;
        AtomicInteger atomicInteger = this.C;
        Context context = this.h;
        if (!v()) {
            try {
                Bundle bundle = context.getPackageManager().getApplicationInfo("com.google.android.wearable.app.cn", 128).metaData;
                int i = bundle != null ? bundle.getInt("com.google.android.wearable.api.version", 0) : 0;
                if (i < 8600000) {
                    Log.w("WearableClient", "The Wear OS app is out of date. Requires API version 8600000 but found " + i);
                    Intent intent = new Intent("com.google.android.wearable.app.cn.UPDATE_ANDROID_WEAR").setPackage("com.google.android.wearable.app.cn");
                    if (context.getPackageManager().resolveActivity(intent, 65536) == null) {
                        intent = new Intent("android.intent.action.VIEW", Uri.parse("market://details").buildUpon().appendQueryParameter("id", "com.google.android.wearable.app.cn").build());
                    }
                    PendingIntent activity = PendingIntent.getActivity(context, 0, intent, pnd.a);
                    vqe.i(rd0Var, "Connection progress callbacks cannot be null.");
                    this.o = rd0Var;
                    scdVar.sendMessage(scdVar.obtainMessage(3, atomicInteger.get(), 6, activity));
                    return;
                }
            } catch (PackageManager.NameNotFoundException unused) {
                vqe.i(rd0Var, "Connection progress callbacks cannot be null.");
                this.o = rd0Var;
                scdVar.sendMessage(scdVar.obtainMessage(3, atomicInteger.get(), 16, null));
                return;
            }
        }
        super.a(rd0Var);
    }

    @Override // defpackage.td0
    public final IInterface b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.wearable.internal.IWearableService");
        return queryLocalInterface instanceof uzd ? (uzd) queryLocalInterface : new uzd(iBinder, "com.google.android.gms.wearable.internal.IWearableService", (byte) 9);
    }

    @Override // defpackage.td0
    public final a44[] f() {
        return nfd.a;
    }

    @Override // defpackage.td0
    public final int i() {
        return 8600000;
    }

    @Override // defpackage.td0
    public final String l() {
        return "com.google.android.gms.wearable.internal.IWearableService";
    }

    @Override // defpackage.td0
    public final String n() {
        return "com.google.android.gms.wearable.BIND";
    }

    @Override // defpackage.td0
    public final String o() {
        return this.Q.b() ? "com.google.android.wearable.app.cn" : "com.google.android.gms";
    }

    @Override // defpackage.td0
    public final void u(int i, IBinder iBinder, Bundle bundle, int i2) {
        if (Log.isLoggable("WearableClient", 2)) {
            Log.v("WearableClient", "onPostInitHandler: statusCode " + i);
        }
        if (i == 0) {
            this.G.c(iBinder);
            this.H.c(iBinder);
            this.I.c(iBinder);
            this.K.c(iBinder);
            this.L.c(iBinder);
            this.M.c(iBinder);
            this.N.c(iBinder);
            this.O.c(iBinder);
            this.P.c(iBinder);
            this.J.c(iBinder);
            i = 0;
        }
        super.u(i, iBinder, bundle, i2);
    }

    @Override // defpackage.td0
    public final boolean v() {
        return !this.Q.b();
    }

    @Override // defpackage.td0
    public final boolean x() {
        return true;
    }
}
