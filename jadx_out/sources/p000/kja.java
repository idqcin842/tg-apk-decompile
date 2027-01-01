package p000;

import java.util.concurrent.atomic.AtomicInteger;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class kja {

    /* renamed from: a */
    public final nh7 f37724a = new nh7();

    /* renamed from: b */
    public final vk9 f37725b = new vk9((byte) 7);

    /* renamed from: c */
    public final tg7 f37726c = new tg7(new jja(2, null));

    public kja(String str) {
    }

    /* renamed from: a */
    public final Integer m14509a() {
        return new Integer(((AtomicInteger) this.f37725b.f79269b).get());
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x005a, code lost:
    
        if (r8 != r5) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x005c, code lost:
    
        return r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x004e, code lost:
    
        if (r8 != r5) goto L20;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0023  */
    /* JADX WARN: Type inference failed for: r6v0, types: [kja] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v6, types: [nh7] */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m14510b(hp4 hp4Var, ju2 ju2Var) {
        hja hjaVar;
        int i;
        Object obj;
        Object obj2;
        try {
            if (ju2Var instanceof hja) {
                hjaVar = (hja) ju2Var;
                int i2 = hjaVar.f27300e;
                if ((i2 & TLObject.FLAG_31) != 0) {
                    hjaVar.f27300e = i2 - TLObject.FLAG_31;
                    Object obj3 = hjaVar.f27298c;
                    i = hjaVar.f27300e;
                    fv2 fv2Var = fv2.f19384a;
                    if (i != 0) {
                        qih.m24862b(obj3);
                        hjaVar.f27296a = hp4Var;
                        nh7 nh7Var = this.f37724a;
                        hjaVar.f27297b = nh7Var;
                        hjaVar.f27300e = 1;
                        Object m17629c = nh7Var.m17629c(hjaVar);
                        obj = nh7Var;
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            Object obj4 = (lh7) hjaVar.f27296a;
                            qih.m24862b(obj3);
                            obj2 = obj4;
                            return obj3;
                        }
                        Object obj5 = hjaVar.f27297b;
                        hp4Var = (hp4) hjaVar.f27296a;
                        qih.m24862b(obj3);
                        obj = obj5;
                    }
                    hjaVar.f27296a = obj;
                    hjaVar.f27297b = null;
                    hjaVar.f27300e = 2;
                    obj3 = hp4Var.invoke(hjaVar);
                    obj2 = obj;
                }
            }
            if (i != 0) {
            }
            hjaVar.f27296a = obj;
            hjaVar.f27297b = null;
            hjaVar.f27300e = 2;
            obj3 = hp4Var.invoke(hjaVar);
            obj2 = obj;
        } finally {
            ((nh7) this).m17631e(null);
        }
        hjaVar = new hja(this, ju2Var);
        Object obj32 = hjaVar.f27298c;
        i = hjaVar.f27300e;
        fv2 fv2Var2 = fv2.f19384a;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m14511c(vp4 vp4Var, ju2 ju2Var) {
        ija ijaVar;
        int i;
        nh7 nh7Var;
        boolean z;
        Throwable th;
        if (ju2Var instanceof ija) {
            ijaVar = (ija) ju2Var;
            int i2 = ijaVar.f30626e;
            if ((i2 & TLObject.FLAG_31) != 0) {
                ijaVar.f30626e = i2 - TLObject.FLAG_31;
                Object obj = ijaVar.f30624c;
                i = ijaVar.f30626e;
                if (i != 0) {
                    qih.m24862b(obj);
                    nh7 nh7Var2 = this.f37724a;
                    boolean m17630d = nh7Var2.m17630d();
                    try {
                        Object valueOf = Boolean.valueOf(m17630d);
                        ijaVar.f30622a = nh7Var2;
                        ijaVar.f30623b = m17630d;
                        ijaVar.f30626e = 1;
                        Object invoke = vp4Var.invoke(valueOf, ijaVar);
                        Object obj2 = fv2.f19384a;
                        if (invoke == obj2) {
                            return obj2;
                        }
                        nh7Var = nh7Var2;
                        z = m17630d;
                        obj = invoke;
                    } catch (Throwable th2) {
                        nh7Var = nh7Var2;
                        z = m17630d;
                        th = th2;
                        if (z) {
                            nh7Var.m17631e(null);
                        }
                        throw th;
                    }
                } else {
                    if (i != 1) {
                        t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    z = ijaVar.f30623b;
                    nh7Var = ijaVar.f30622a;
                    try {
                        qih.m24862b(obj);
                    } catch (Throwable th3) {
                        th = th3;
                        if (z) {
                        }
                        throw th;
                    }
                }
                if (z) {
                    nh7Var.m17631e(null);
                }
                return obj;
            }
        }
        ijaVar = new ija(this, ju2Var);
        Object obj3 = ijaVar.f30624c;
        i = ijaVar.f30626e;
        if (i != 0) {
        }
        if (z) {
        }
        return obj3;
    }
}
