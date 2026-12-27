package p000;

import java.util.concurrent.CancellationException;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ige {
    /* JADX WARN: Code restructure failed: missing block: B:24:0x008b, code lost:
    
        if (r1.mo4106c(r11, r0) == r5) goto L34;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0071 A[Catch: all -> 0x00ab, TryCatch #0 {all -> 0x00ab, blocks: (B:12:0x002f, B:14:0x0056, B:17:0x0069, B:19:0x0071, B:21:0x0077, B:23:0x007d, B:25:0x0092, B:26:0x009a, B:28:0x009b, B:29:0x00a2, B:38:0x0041, B:41:0x004c), top: B:7:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0023  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x008b -> B:13:0x008e). Please report as a decompilation issue!!! */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object m11735a(ci4 ci4Var, cm8 cm8Var, boolean z, ku2 ku2Var) {
        di4 di4Var;
        int i;
        wx0 wx0Var;
        wx0 wx0Var2;
        ci4 ci4Var2;
        try {
            if (ku2Var instanceof di4) {
                di4Var = (di4) ku2Var;
                int i2 = di4Var.f12823f;
                if ((i2 & TLObject.FLAG_31) != 0) {
                    di4Var.f12823f = i2 - TLObject.FLAG_31;
                    Object obj = di4Var.f12822e;
                    i = di4Var.f12823f;
                    fv2 fv2Var = fv2.f19799a;
                    if (i != 0) {
                        bse.m3238b(obj);
                        if (ci4Var instanceof pnb) {
                            throw ((pnb) ci4Var).f57548a;
                        }
                        xx0 xx0Var = cm8Var.f9074e;
                        xx0Var.getClass();
                        wx0Var = new wx0(xx0Var);
                        di4Var.f12818a = ci4Var;
                        di4Var.f12819b = cm8Var;
                        di4Var.f12820c = wx0Var;
                        di4Var.f12821d = z;
                        di4Var.f12823f = 1;
                        obj = wx0Var.m29937b(di4Var);
                        if (obj != fv2Var) {
                        }
                        return fv2Var;
                    }
                    if (i != 1) {
                        if (i != 2) {
                            wdb.m29485b("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        z = di4Var.f12821d;
                        wx0Var2 = di4Var.f12820c;
                        cm8Var = di4Var.f12819b;
                        ci4Var2 = di4Var.f12818a;
                        bse.m3238b(obj);
                        ci4 ci4Var3 = ci4Var2;
                        wx0Var = wx0Var2;
                        ci4Var = ci4Var3;
                        di4Var.f12818a = ci4Var;
                        di4Var.f12819b = cm8Var;
                        di4Var.f12820c = wx0Var;
                        di4Var.f12821d = z;
                        di4Var.f12823f = 1;
                        obj = wx0Var.m29937b(di4Var);
                        if (obj != fv2Var) {
                            wx0 wx0Var3 = wx0Var;
                            ci4Var2 = ci4Var;
                            wx0Var2 = wx0Var3;
                            if (!((Boolean) obj).booleanValue()) {
                                if (z) {
                                    cm8Var.cancel(null);
                                }
                                return k5c.f35904a;
                            }
                            Object obj2 = wx0Var2.f81943a;
                            zs5 zs5Var = zx0.f91629p;
                            if (obj2 == zs5Var) {
                                throw new IllegalStateException("`hasNext()` has not been invoked");
                            }
                            wx0Var2.f81943a = zs5Var;
                            if (obj2 == zx0.f91625l) {
                                Throwable m31061l = wx0Var2.f81945c.m31061l();
                                int i3 = tma.f70875a;
                                throw m31061l;
                            }
                            di4Var.f12818a = ci4Var2;
                            di4Var.f12819b = cm8Var;
                            di4Var.f12820c = wx0Var2;
                            di4Var.f12821d = z;
                            di4Var.f12823f = 2;
                        }
                        return fv2Var;
                    }
                    z = di4Var.f12821d;
                    wx0Var2 = di4Var.f12820c;
                    cm8Var = di4Var.f12819b;
                    ci4Var2 = di4Var.f12818a;
                    bse.m3238b(obj);
                    if (!((Boolean) obj).booleanValue()) {
                    }
                }
            }
            if (i != 0) {
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                if (z) {
                    CancellationException cancellationException = th instanceof CancellationException ? th : null;
                    if (cancellationException == null) {
                        cancellationException = new CancellationException("Channel was consumed, consumer had failed");
                        cancellationException.initCause(th);
                    }
                    cm8Var.cancel(cancellationException);
                }
                throw th2;
            }
        }
        di4Var = new di4(ku2Var);
        Object obj3 = di4Var.f12822e;
        i = di4Var.f12823f;
        fv2 fv2Var2 = fv2.f19799a;
    }
}
