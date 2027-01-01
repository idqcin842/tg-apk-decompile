package p000;

import com.google.android.gms.tasks.Task;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class rch {
    /* renamed from: a */
    public static zx5 m25931a() {
        yx5 yx5Var = (yx5) ee7.m5987c().m5989a(yx5.class);
        wvg wvgVar = yx5Var.f91479b;
        wvgVar.getClass();
        enh enhVar = yx5Var.f91478a;
        zx5 zx5Var = new zx5(wvgVar, enhVar, (Executor) yx5Var.f91480c.f4008a.get());
        m7a m7aVar = new m7a((byte) 23, false);
        m7aVar.f42764d = zx5Var.f94546f;
        d3g d3gVar = new d3g((byte) 12);
        d3gVar.f10643d = zx5.m34347f();
        m7aVar.f42765e = new wdh(d3gVar);
        C1775yy c1775yy = new C1775yy(m7aVar, 1);
        Task task = enhVar.f15941e;
        oag.m18502a(1, new pa1(enhVar, c1775yy, z6h.ON_DEVICE_LANGUAGE_IDENTIFICATION_CREATE, task.isSuccessful() ? (String) task.getResult() : k16.f35844c.m13959a(enhVar.f15943g), (byte) 3));
        ((AtomicInteger) ((wvg) zx5Var.f94544d.get()).f34817b).incrementAndGet();
        return zx5Var;
    }
}
