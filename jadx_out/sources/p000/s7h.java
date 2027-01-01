package p000;

import java.util.concurrent.CancellationException;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class s7h {
    /* JADX WARN: Code restructure failed: missing block: B:28:0x009a, code lost:
    
        if (r1.mo2478c(r11, r0) == r5) goto L37;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0071 A[Catch: all -> 0x00a9, TryCatch #0 {all -> 0x00a9, blocks: (B:12:0x002f, B:14:0x0056, B:17:0x0069, B:19:0x0071, B:21:0x0077, B:23:0x007d, B:24:0x0085, B:27:0x008c, B:29:0x0086, B:38:0x0041, B:41:0x004c), top: B:7:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0023  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:28:0x009a -> B:13:0x009d). Please report as a decompilation issue!!! */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object m26770a(uj4 uj4Var, tn8 tn8Var, boolean z, ku2 ku2Var) {
        vj4 vj4Var;
        int i;
        oy0 oy0Var;
        oy0 oy0Var2;
        uj4 uj4Var2;
        try {
            if (ku2Var instanceof vj4) {
                vj4Var = (vj4) ku2Var;
                int i2 = vj4Var.f79136f;
                if ((i2 & TLObject.FLAG_31) != 0) {
                    vj4Var.f79136f = i2 - TLObject.FLAG_31;
                    Object obj = vj4Var.f79135e;
                    i = vj4Var.f79136f;
                    CancellationException cancellationException = null;
                    fv2 fv2Var = fv2.f19384a;
                    if (i != 0) {
                        qih.m24862b(obj);
                        if (uj4Var instanceof fbe) {
                            throw ((fbe) uj4Var).f18005a;
                        }
                        py0 py0Var = tn8Var.f72800e;
                        py0Var.getClass();
                        oy0Var = new oy0(py0Var);
                        vj4Var.f79131a = uj4Var;
                        vj4Var.f79132b = tn8Var;
                        vj4Var.f79133c = oy0Var;
                        vj4Var.f79134d = z;
                        vj4Var.f79136f = 1;
                        obj = oy0Var.m22254b(vj4Var);
                        if (obj != fv2Var) {
                        }
                        return fv2Var;
                    }
                    if (i != 1) {
                        if (i != 2) {
                            t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        z = vj4Var.f79134d;
                        oy0Var2 = vj4Var.f79133c;
                        tn8Var = vj4Var.f79132b;
                        uj4Var2 = vj4Var.f79131a;
                        qih.m24862b(obj);
                        uj4 uj4Var3 = uj4Var2;
                        oy0Var = oy0Var2;
                        uj4Var = uj4Var3;
                        vj4Var.f79131a = uj4Var;
                        vj4Var.f79132b = tn8Var;
                        vj4Var.f79133c = oy0Var;
                        vj4Var.f79134d = z;
                        vj4Var.f79136f = 1;
                        obj = oy0Var.m22254b(vj4Var);
                        if (obj != fv2Var) {
                            oy0 oy0Var3 = oy0Var;
                            uj4Var2 = uj4Var;
                            oy0Var2 = oy0Var3;
                            if (!((Boolean) obj).booleanValue()) {
                                if (z) {
                                    tn8Var.cancel(null);
                                }
                                return yse.f90766a;
                            }
                            Object obj2 = oy0Var2.f57412a;
                            ldb ldbVar = ry0.f67464p;
                            if (obj2 != ldbVar) {
                                oy0Var2.f57412a = ldbVar;
                                if (obj2 == ry0.f67460l) {
                                    Throwable m24142l = oy0Var2.f57414c.m24142l();
                                    int i3 = jna.f34798a;
                                    throw m24142l;
                                }
                            } else {
                                t1e.m27432h("`hasNext()` has not been invoked");
                                obj2 = null;
                            }
                            vj4Var.f79131a = uj4Var2;
                            vj4Var.f79132b = tn8Var;
                            vj4Var.f79133c = oy0Var2;
                            vj4Var.f79134d = z;
                            vj4Var.f79136f = 2;
                        }
                        return fv2Var;
                    }
                    z = vj4Var.f79134d;
                    oy0Var2 = vj4Var.f79133c;
                    tn8Var = vj4Var.f79132b;
                    uj4Var2 = vj4Var.f79131a;
                    qih.m24862b(obj);
                    if (!((Boolean) obj).booleanValue()) {
                    }
                }
            }
            if (i != 0) {
            }
        } finally {
        }
        vj4Var = new vj4(ku2Var);
        Object obj3 = vj4Var.f79135e;
        i = vj4Var.f79136f;
        CancellationException cancellationException2 = null;
        fv2 fv2Var2 = fv2.f19384a;
    }
}
