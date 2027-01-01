package androidx.lifecycle;

import android.app.Application;
import android.content.Context;
import android.os.Handler;
import java.util.HashSet;
import java.util.List;
import p000.iv6;
import p000.kz3;
import p000.n16;
import p000.po5;
import p000.rn8;
import p000.s16;
import p000.sn8;
import p000.t16;
import p000.t1e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ProcessLifecycleInitializer implements po5 {
    @Override // p000.po5
    /* renamed from: a */
    public final List mo1195a() {
        return kz3.f39211a;
    }

    @Override // p000.po5
    /* renamed from: b */
    public final Object mo1196b(Context context) {
        context.getClass();
        iv6 m12102M = iv6.m12102M(context);
        m12102M.getClass();
        if (!((HashSet) m12102M.f31340c).contains(ProcessLifecycleInitializer.class)) {
            t1e.m27432h("ProcessLifecycleInitializer cannot be initialized lazily.\n               Please ensure that you have:\n               <meta-data\n                   android:name='androidx.lifecycle.ProcessLifecycleInitializer'\n                   android:value='androidx.startup' />\n               under InitializationProvider in your AndroidManifest.xml");
            return null;
        }
        if (!t16.f70917a.getAndSet(true)) {
            Context applicationContext = context.getApplicationContext();
            applicationContext.getClass();
            ((Application) applicationContext).registerActivityLifecycleCallbacks(new s16());
        }
        sn8 sn8Var = sn8.f70050r;
        sn8Var.getClass();
        sn8Var.f70055e = new Handler();
        sn8Var.f70056f.m33388e(n16.ON_CREATE);
        Context applicationContext2 = context.getApplicationContext();
        applicationContext2.getClass();
        ((Application) applicationContext2).registerActivityLifecycleCallbacks(new rn8(sn8Var));
        return sn8Var;
    }
}
