package androidx.lifecycle;

import android.app.Application;
import android.content.Context;
import android.os.Handler;
import defpackage.bm8;
import defpackage.dz5;
import defpackage.em5;
import defpackage.gy3;
import defpackage.iz5;
import defpackage.jz5;
import defpackage.ot6;
import defpackage.wdb;
import defpackage.zl8;
import java.util.HashSet;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ProcessLifecycleInitializer implements em5 {
    @Override // defpackage.em5
    public final List a() {
        return gy3.a;
    }

    @Override // defpackage.em5
    public final Object b(Context context) {
        context.getClass();
        ot6 S = ot6.S(context);
        S.getClass();
        if (!((HashSet) S.c).contains(ProcessLifecycleInitializer.class)) {
            wdb.b("ProcessLifecycleInitializer cannot be initialized lazily.\n               Please ensure that you have:\n               <meta-data\n                   android:name='androidx.lifecycle.ProcessLifecycleInitializer'\n                   android:value='androidx.startup' />\n               under InitializationProvider in your AndroidManifest.xml");
            return null;
        }
        if (!jz5.a.getAndSet(true)) {
            Context applicationContext = context.getApplicationContext();
            applicationContext.getClass();
            ((Application) applicationContext).registerActivityLifecycleCallbacks(new iz5());
        }
        bm8 bm8Var = bm8.r;
        bm8Var.getClass();
        bm8Var.e = new Handler();
        bm8Var.f.e(dz5.ON_CREATE);
        Context applicationContext2 = context.getApplicationContext();
        applicationContext2.getClass();
        ((Application) applicationContext2).registerActivityLifecycleCallbacks(new zl8(bm8Var));
        return bm8Var;
    }
}
