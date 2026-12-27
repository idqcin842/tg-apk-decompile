package p000;

import android.os.StrictMode;
import com.google.firebase.concurrent.ExecutorsRegistrar;
import java.util.Collections;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class bo2 implements iu8 {

    /* renamed from: a */
    public final /* synthetic */ byte f6266a;

    public /* synthetic */ bo2(byte b) {
        this.f6266a = b;
    }

    @Override // p000.iu8
    public final Object get() {
        switch (this.f6266a) {
            case 0:
                return Collections.EMPTY_SET;
            case 1:
                return ExecutorsRegistrar.m4490a();
            case 2:
                oy5 oy5Var = ExecutorsRegistrar.f9822a;
                return new o93(Executors.newFixedThreadPool(Math.max(2, Runtime.getRuntime().availableProcessors()), new j13("Firebase Lite", 0, new StrictMode.ThreadPolicy.Builder().detectAll().penaltyLog().build())), (ScheduledExecutorService) ExecutorsRegistrar.f9825d.get());
            case 3:
                oy5 oy5Var2 = ExecutorsRegistrar.f9822a;
                return new o93(Executors.newCachedThreadPool(new j13("Firebase Blocking", 11, null)), (ScheduledExecutorService) ExecutorsRegistrar.f9825d.get());
            case 4:
                oy5 oy5Var3 = ExecutorsRegistrar.f9822a;
                return Executors.newSingleThreadScheduledExecutor(new j13("Firebase Scheduler", 0, null));
            case 5:
            default:
                return null;
        }
    }
}
