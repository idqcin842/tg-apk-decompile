package p000;

import java.util.Arrays;
import java.util.concurrent.atomic.AtomicReference;
import org.telegram.tgnet.TLObject;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class rwa implements bi4, go4, ci4 {

    /* renamed from: e */
    public static final /* synthetic */ long f64704e = AbstractC1556sx.f67886a.objectFieldOffset(rwa.class.getDeclaredField("_state$volatile"));
    private volatile /* synthetic */ Object _state$volatile;

    /* renamed from: a */
    public swa[] f64705a;

    /* renamed from: b */
    public int f64706b;

    /* renamed from: c */
    public int f64707c;

    /* renamed from: d */
    public int f64708d;

    public rwa(Object obj) {
        this._state$volatile = obj;
    }

    @Override // p000.go4
    /* renamed from: E */
    public final bi4 mo9710E(int i, vx0 vx0Var) {
        return ((((i < 0 || i >= 2) && i != -2) || vx0Var != vx0.f78253b) && !((i == 0 || i == -3) && vx0Var == vx0.f78252a)) ? new kf1(this, dy3.f13886a, i, vx0Var) : this;
    }

    /* renamed from: a */
    public final void m23947a(swa swaVar) {
        synchronized (this) {
            int i = this.f64706b - 1;
            this.f64706b = i;
            if (i == 0) {
                this.f64707c = 0;
            }
            swaVar.getClass();
            swaVar.f67875a.set(null);
        }
    }

    /* renamed from: b */
    public final void m23948b(Object obj) {
        if (obj == null) {
            obj = fcd.f18132c;
        }
        m23949d(null, obj);
    }

    @Override // p000.ci4
    /* renamed from: c */
    public final Object mo4106c(Object obj, ju2 ju2Var) {
        m23948b(obj);
        return k5c.f35904a;
    }

    /* renamed from: d */
    public final boolean m23949d(Object obj, Object obj2) {
        int i;
        swa[] swaVarArr;
        zs5 zs5Var;
        synchronized (this) {
            Unsafe unsafe = AbstractC1556sx.f67886a;
            long j = f64704e;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (obj != null && !co5.m4355a(objectVolatile, obj)) {
                return false;
            }
            if (co5.m4355a(objectVolatile, obj2)) {
                return true;
            }
            unsafe.putObjectVolatile(this, j, obj2);
            int i2 = this.f64708d;
            if ((i2 & 1) != 0) {
                this.f64708d = i2 + 2;
                return true;
            }
            int i3 = i2 + 1;
            this.f64708d = i3;
            swa[] swaVarArr2 = this.f64705a;
            while (true) {
                if (swaVarArr2 != null) {
                    for (swa swaVar : swaVarArr2) {
                        if (swaVar != null) {
                            AtomicReference atomicReference = swaVar.f67875a;
                            while (true) {
                                Object obj3 = atomicReference.get();
                                if (obj3 != null && obj3 != (zs5Var = zdd.f89930b)) {
                                    zs5 zs5Var2 = zdd.f89929a;
                                    if (obj3 != zs5Var2) {
                                        while (!atomicReference.compareAndSet(obj3, zs5Var2)) {
                                            if (atomicReference.get() != obj3) {
                                                break;
                                            }
                                        }
                                        ((u71) obj3).resumeWith(k5c.f35904a);
                                        break;
                                    }
                                    while (!atomicReference.compareAndSet(obj3, zs5Var)) {
                                        if (atomicReference.get() != obj3) {
                                            break;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                synchronized (this) {
                    i = this.f64708d;
                    if (i == i3) {
                        this.f64708d = i3 + 1;
                        return true;
                    }
                    swaVarArr = this.f64705a;
                }
                swaVarArr2 = swaVarArr;
                i3 = i;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x00cd, code lost:
    
        if (r13.equals(r15) == false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x012c, code lost:
    
        if (r9 == r1) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00b0, code lost:
    
        if (r15 != r1) goto L46;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00b2 A[Catch: all -> 0x0135, TRY_ENTER, TryCatch #0 {all -> 0x0135, blocks: (B:13:0x0034, B:15:0x00b2, B:17:0x00bc, B:19:0x00c2, B:20:0x00c6, B:23:0x00c9, B:25:0x00e9, B:27:0x00f8, B:28:0x0114, B:30:0x011a, B:33:0x0120, B:34:0x0123, B:42:0x00cf, B:45:0x00d6, B:49:0x012f, B:50:0x0134, B:54:0x0049), top: B:7:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00f8 A[Catch: all -> 0x0135, TryCatch #0 {all -> 0x0135, blocks: (B:13:0x0034, B:15:0x00b2, B:17:0x00bc, B:19:0x00c2, B:20:0x00c6, B:23:0x00c9, B:25:0x00e9, B:27:0x00f8, B:28:0x0114, B:30:0x011a, B:33:0x0120, B:34:0x0123, B:42:0x00cf, B:45:0x00d6, B:49:0x012f, B:50:0x0134, B:54:0x0049), top: B:7:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x012f A[Catch: all -> 0x0135, TryCatch #0 {all -> 0x0135, blocks: (B:13:0x0034, B:15:0x00b2, B:17:0x00bc, B:19:0x00c2, B:20:0x00c6, B:23:0x00c9, B:25:0x00e9, B:27:0x00f8, B:28:0x0114, B:30:0x011a, B:33:0x0120, B:34:0x0123, B:42:0x00cf, B:45:0x00d6, B:49:0x012f, B:50:0x0134, B:54:0x0049), top: B:7:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0024  */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v1, types: [swa] */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15, types: [swa] */
    /* JADX WARN: Type inference failed for: r2v16, types: [swa] */
    /* JADX WARN: Type inference failed for: r2v17, types: [swa] */
    /* JADX WARN: Type inference failed for: r2v19, types: [swa] */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v21 */
    /* JADX WARN: Type inference failed for: r2v22 */
    /* JADX WARN: Type inference failed for: r2v23 */
    /* JADX WARN: Type inference failed for: r8v3, types: [rwa] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x00f6 -> B:14:0x00b0). Please report as a decompilation issue!!! */
    @Override // p000.bi4
    /* renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object mo2791i(ci4 ci4Var, ju2 ju2Var) {
        qwa qwaVar;
        ?? r2;
        swa swaVar;
        AtomicReference atomicReference;
        rwa rwaVar;
        ci4 ci4Var2;
        qr5 qr5Var;
        Object obj;
        Object andSet;
        try {
            if (ju2Var instanceof qwa) {
                qwaVar = (qwa) ju2Var;
                int i = qwaVar.f61325n;
                if ((i & TLObject.FLAG_31) != 0) {
                    qwaVar.f61325n = i - TLObject.FLAG_31;
                    Object obj2 = qwaVar.f61323f;
                    fv2 fv2Var = fv2.f19799a;
                    r2 = qwaVar.f61325n;
                    if (r2 != 0) {
                        bse.m3238b(obj2);
                        synchronized (this) {
                            swa[] swaVarArr = this.f64705a;
                            if (swaVarArr == null) {
                                swaVarArr = new swa[2];
                                this.f64705a = swaVarArr;
                            } else if (this.f64706b >= swaVarArr.length) {
                                Object[] copyOf = Arrays.copyOf(swaVarArr, swaVarArr.length << 1);
                                this.f64705a = (swa[]) copyOf;
                                swaVarArr = (swa[]) copyOf;
                            }
                            int i2 = this.f64707c;
                            do {
                                swaVar = swaVarArr[i2];
                                if (swaVar == null) {
                                    swaVar = new swa();
                                    swaVarArr[i2] = swaVar;
                                }
                                i2++;
                                if (i2 >= swaVarArr.length) {
                                    i2 = 0;
                                }
                                atomicReference = swaVar.f67875a;
                            } while (atomicReference.get() != null);
                            atomicReference.set(zdd.f89929a);
                            this.f64707c = i2;
                            this.f64706b++;
                        }
                        r2 = swaVar;
                    } else if (r2 == 1) {
                        r2 = qwaVar.f61320c;
                        ci4Var = qwaVar.f61319b;
                        this = qwaVar.f61318a;
                        try {
                            bse.m3238b(obj2);
                            r2 = r2;
                        } catch (Throwable th) {
                            ?? r8 = this;
                            th = th;
                            r8.m23947a(r2);
                            throw th;
                        }
                    } else if (r2 == 2) {
                        obj = qwaVar.f61322e;
                        qr5Var = qwaVar.f61321d;
                        swa swaVar2 = qwaVar.f61320c;
                        ci4Var2 = qwaVar.f61319b;
                        rwaVar = qwaVar.f61318a;
                        bse.m3238b(obj2);
                        r2 = swaVar2;
                        AtomicReference atomicReference2 = r2.f67875a;
                        zs5 zs5Var = zdd.f89929a;
                        andSet = atomicReference2.getAndSet(zs5Var);
                        andSet.getClass();
                        if (andSet != zdd.f89930b) {
                        }
                        if (rwaVar != null) {
                        }
                    } else {
                        if (r2 != 3) {
                            wdb.m29485b("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        obj = qwaVar.f61322e;
                        qr5Var = qwaVar.f61321d;
                        r2 = qwaVar.f61320c;
                        ci4Var2 = qwaVar.f61319b;
                        rwaVar = qwaVar.f61318a;
                        bse.m3238b(obj2);
                        if (rwaVar != null) {
                            Object objectVolatile = AbstractC1556sx.f67886a.getObjectVolatile(rwaVar, f64704e);
                            if (qr5Var != null && !qr5Var.isActive()) {
                                throw qr5Var.getCancellationException();
                            }
                            if (obj != null) {
                                r2 = r2;
                            }
                            Object obj3 = objectVolatile == fcd.f18132c ? null : objectVolatile;
                            qwaVar.f61318a = rwaVar;
                            qwaVar.f61319b = ci4Var2;
                            qwaVar.f61320c = r2;
                            qwaVar.f61321d = qr5Var;
                            qwaVar.f61322e = objectVolatile;
                            qwaVar.f61325n = 2;
                            if (ci4Var2.mo4106c(obj3, qwaVar) != fv2Var) {
                                obj = objectVolatile;
                                r2 = r2;
                                AtomicReference atomicReference22 = r2.f67875a;
                                zs5 zs5Var2 = zdd.f89929a;
                                andSet = atomicReference22.getAndSet(zs5Var2);
                                andSet.getClass();
                                if (andSet != zdd.f89930b) {
                                    qwaVar.f61318a = rwaVar;
                                    qwaVar.f61319b = ci4Var2;
                                    qwaVar.f61320c = r2;
                                    qwaVar.f61321d = qr5Var;
                                    qwaVar.f61322e = obj;
                                    qwaVar.f61325n = 3;
                                    k5c k5cVar = k5c.f35904a;
                                    u71 u71Var = new u71(1, ske.m24778a(qwaVar));
                                    u71Var.m26405s();
                                    AtomicReference atomicReference3 = r2.f67875a;
                                    while (true) {
                                        if (atomicReference3.compareAndSet(zs5Var2, u71Var)) {
                                            break;
                                        }
                                        if (atomicReference3.get() != zs5Var2) {
                                            u71Var.resumeWith(k5cVar);
                                            break;
                                        }
                                    }
                                    Object m26403q = u71Var.m26403q();
                                    if (m26403q == fv2.f19799a) {
                                    }
                                }
                                if (rwaVar != null) {
                                    throw new ClassCastException();
                                }
                            }
                            return fv2Var;
                        }
                    }
                    rwaVar = this;
                    ci4Var2 = ci4Var;
                    qr5Var = (qr5) qwaVar.getContext().get(cc5.f8069c);
                    obj = null;
                    if (rwaVar != null) {
                    }
                }
            }
            if (r2 != 0) {
            }
            rwaVar = this;
            ci4Var2 = ci4Var;
            qr5Var = (qr5) qwaVar.getContext().get(cc5.f8069c);
            obj = null;
            if (rwaVar != null) {
            }
        } catch (Throwable th2) {
            th = th2;
        }
        qwaVar = new qwa(this, ju2Var);
        Object obj22 = qwaVar.f61323f;
        fv2 fv2Var2 = fv2.f19799a;
        r2 = qwaVar.f61325n;
    }
}
