package defpackage;

import com.google.android.gms.tasks.Task;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class wle {
    public static mv5 a() {
        lv5 lv5Var = (lv5) pc7.c().a(lv5.class);
        p6e p6eVar = lv5Var.b;
        p6eVar.getClass();
        dye dyeVar = lv5Var.a;
        mv5 mv5Var = new mv5(p6eVar, dyeVar, (Executor) lv5Var.c.a.get());
        ivc ivcVar = new ivc();
        ivcVar.c = mv5Var.f;
        nfe nfeVar = new nfe();
        nfeVar.b = mv5.e();
        ivcVar.d = new uoe(nfeVar);
        fy fyVar = new fy(ivcVar, 1);
        Task task = dyeVar.e;
        eqb.c(1, new ca1(dyeVar, fyVar, xhe.ON_DEVICE_LANGUAGE_IDENTIFICATION_CREATE, task.isSuccessful() ? (String) task.getResult() : az5.c.a(dyeVar.g), (byte) 3));
        ((AtomicInteger) ((p6e) mv5Var.d.get()).b).incrementAndGet();
        return mv5Var;
    }
}
