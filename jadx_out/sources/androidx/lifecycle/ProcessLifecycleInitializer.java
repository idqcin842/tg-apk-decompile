package androidx.lifecycle;

import android.app.Application;
import android.content.Context;
import android.os.Handler;
import java.util.HashSet;
import java.util.List;
import p000.bm8;
import p000.dz5;
import p000.em5;
import p000.gy3;
import p000.iz5;
import p000.jz5;
import p000.ot6;
import p000.wdb;
import p000.zl8;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ProcessLifecycleInitializer implements em5 {
    @Override // p000.em5
    /* renamed from: a */
    public final List mo1459a() {
        return gy3.f25318a;
    }

    @Override // p000.em5
    /* renamed from: b */
    public final Object mo1460b(Context context) {
        context.getClass();
        ot6 m21169S = ot6.m21169S(context);
        m21169S.getClass();
        if (!((HashSet) m21169S.f55249c).contains(ProcessLifecycleInitializer.class)) {
            wdb.m29485b("ProcessLifecycleInitializer cannot be initialized lazily.\n               Please ensure that you have:\n               <meta-data\n                   android:name='androidx.lifecycle.ProcessLifecycleInitializer'\n                   android:value='androidx.startup' />\n               under InitializationProvider in your AndroidManifest.xml");
            return null;
        }
        if (!jz5.f35501a.getAndSet(true)) {
            Context applicationContext = context.getApplicationContext();
            applicationContext.getClass();
            ((Application) applicationContext).registerActivityLifecycleCallbacks(new iz5());
        }
        bm8 bm8Var = bm8.f6162r;
        bm8Var.getClass();
        bm8Var.f6167e = new Handler();
        bm8Var.f6168f.m22352e(dz5.ON_CREATE);
        Context applicationContext2 = context.getApplicationContext();
        applicationContext2.getClass();
        ((Application) applicationContext2).registerActivityLifecycleCallbacks(new zl8(bm8Var));
        return bm8Var;
    }
}
