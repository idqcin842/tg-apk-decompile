package p000;

import com.google.android.gms.tasks.Task;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class wle {
    /* renamed from: a */
    public static mv5 m29604a() {
        lv5 lv5Var = (lv5) pc7.m21676c().m21678a(lv5.class);
        p6e p6eVar = lv5Var.f40471b;
        p6eVar.getClass();
        dye dyeVar = lv5Var.f40470a;
        mv5 mv5Var = new mv5(p6eVar, dyeVar, (Executor) lv5Var.f40472c.f71926a.get());
        ivc ivcVar = new ivc();
        ivcVar.f31354c = mv5Var.f43508f;
        nfe nfeVar = new nfe();
        nfeVar.f45593b = mv5.m15943e();
        ivcVar.f31355d = new uoe(nfeVar);
        C0336fy c0336fy = new C0336fy(ivcVar, 1);
        Task task = dyeVar.f14030e;
        eqb.m6853c(1, new ca1(dyeVar, c0336fy, xhe.ON_DEVICE_LANGUAGE_IDENTIFICATION_CREATE, task.isSuccessful() ? (String) task.getResult() : az5.f4049c.m2027a(dyeVar.f14032g), (byte) 3));
        ((AtomicInteger) ((p6e) mv5Var.f43506d.get()).f19235b).incrementAndGet();
        return mv5Var;
    }
}
