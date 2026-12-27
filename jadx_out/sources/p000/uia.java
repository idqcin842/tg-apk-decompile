package p000;

import java.util.concurrent.atomic.AtomicInteger;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class uia {

    /* renamed from: a */
    public final sf7 f73347a = new sf7();

    /* renamed from: b */
    public final x5d f73348b = new x5d((byte) 6);

    /* renamed from: c */
    public final yb9 f73349c = new yb9((Object) new tia(2, null), (byte) 4);

    public uia(String str) {
    }

    /* renamed from: a */
    public final Integer m26736a() {
        return new Integer(((AtomicInteger) this.f73348b.f82638b).get());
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
    /* JADX WARN: Type inference failed for: r6v0, types: [uia] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v6, types: [sf7] */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m26737b(fn4 fn4Var, ju2 ju2Var) {
        ria riaVar;
        int i;
        Object obj;
        Object obj2;
        try {
            if (ju2Var instanceof ria) {
                riaVar = (ria) ju2Var;
                int i2 = riaVar.f63311e;
                if ((i2 & TLObject.FLAG_31) != 0) {
                    riaVar.f63311e = i2 - TLObject.FLAG_31;
                    Object obj3 = riaVar.f63309c;
                    i = riaVar.f63311e;
                    fv2 fv2Var = fv2.f19799a;
                    if (i != 0) {
                        bse.m3238b(obj3);
                        riaVar.f63307a = fn4Var;
                        sf7 sf7Var = this.f73347a;
                        riaVar.f63308b = sf7Var;
                        riaVar.f63311e = 1;
                        Object m24682c = sf7Var.m24682c(riaVar);
                        obj = sf7Var;
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                wdb.m29485b("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            Object obj4 = (qf7) riaVar.f63307a;
                            bse.m3238b(obj3);
                            obj2 = obj4;
                            return obj3;
                        }
                        Object obj5 = riaVar.f63308b;
                        fn4Var = (fn4) riaVar.f63307a;
                        bse.m3238b(obj3);
                        obj = obj5;
                    }
                    riaVar.f63307a = obj;
                    riaVar.f63308b = null;
                    riaVar.f63311e = 2;
                    obj3 = fn4Var.invoke(riaVar);
                    obj2 = obj;
                }
            }
            if (i != 0) {
            }
            riaVar.f63307a = obj;
            riaVar.f63308b = null;
            riaVar.f63311e = 2;
            obj3 = fn4Var.invoke(riaVar);
            obj2 = obj;
        } finally {
            ((sf7) this).m24684e(null);
        }
        riaVar = new ria(this, ju2Var);
        Object obj32 = riaVar.f63309c;
        i = riaVar.f63311e;
        fv2 fv2Var2 = fv2.f19799a;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m26738c(tn4 tn4Var, ju2 ju2Var) {
        sia siaVar;
        int i;
        sf7 sf7Var;
        boolean z;
        Throwable th;
        if (ju2Var instanceof sia) {
            siaVar = (sia) ju2Var;
            int i2 = siaVar.f66810e;
            if ((i2 & TLObject.FLAG_31) != 0) {
                siaVar.f66810e = i2 - TLObject.FLAG_31;
                Object obj = siaVar.f66808c;
                i = siaVar.f66810e;
                if (i != 0) {
                    bse.m3238b(obj);
                    sf7 sf7Var2 = this.f73347a;
                    boolean m24683d = sf7Var2.m24683d();
                    try {
                        Object valueOf = Boolean.valueOf(m24683d);
                        siaVar.f66806a = sf7Var2;
                        siaVar.f66807b = m24683d;
                        siaVar.f66810e = 1;
                        Object invoke = tn4Var.invoke(valueOf, siaVar);
                        Object obj2 = fv2.f19799a;
                        if (invoke == obj2) {
                            return obj2;
                        }
                        sf7Var = sf7Var2;
                        z = m24683d;
                        obj = invoke;
                    } catch (Throwable th2) {
                        sf7Var = sf7Var2;
                        z = m24683d;
                        th = th2;
                        if (z) {
                            sf7Var.m24684e(null);
                        }
                        throw th;
                    }
                } else {
                    if (i != 1) {
                        wdb.m29485b("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    z = siaVar.f66807b;
                    sf7Var = siaVar.f66806a;
                    try {
                        bse.m3238b(obj);
                    } catch (Throwable th3) {
                        th = th3;
                        if (z) {
                        }
                        throw th;
                    }
                }
                if (z) {
                    sf7Var.m24684e(null);
                }
                return obj;
            }
        }
        siaVar = new sia(this, ju2Var);
        Object obj3 = siaVar.f66808c;
        i = siaVar.f66810e;
        if (i != 0) {
        }
        if (z) {
        }
        return obj3;
    }
}
