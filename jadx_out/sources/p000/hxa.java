package p000;

import java.util.Arrays;
import java.util.concurrent.atomic.AtomicReference;
import org.telegram.tgnet.TLObject;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class hxa implements tj4, iq4, uj4 {

    /* renamed from: e */
    public static final /* synthetic */ long f28480e = AbstractC0962jy.f35513a.objectFieldOffset(hxa.class.getDeclaredField("_state$volatile"));
    private volatile /* synthetic */ Object _state$volatile;

    /* renamed from: a */
    public ixa[] f28481a;

    /* renamed from: b */
    public int f28482b;

    /* renamed from: c */
    public int f28483c;

    /* renamed from: d */
    public int f28484d;

    public hxa(Object obj) {
        this._state$volatile = obj;
    }

    /* renamed from: a */
    public final void m11246a(ixa ixaVar) {
        synchronized (this) {
            int i = this.f28482b - 1;
            this.f28482b = i;
            if (i == 0) {
                this.f28483c = 0;
            }
            ixaVar.getClass();
            ixaVar.f31544a.set(null);
        }
    }

    /* renamed from: b */
    public final void m11247b(Object obj) {
        if (obj == null) {
            obj = e2g.f14168a;
        }
        m11248d(null, obj);
    }

    @Override // p000.uj4
    /* renamed from: c */
    public final Object mo2478c(Object obj, ju2 ju2Var) {
        m11247b(obj);
        return yse.f90766a;
    }

    /* renamed from: d */
    public final boolean m11248d(Object obj, Object obj2) {
        int i;
        ixa[] ixaVarArr;
        ldb ldbVar;
        synchronized (this) {
            Unsafe unsafe = AbstractC0962jy.f35513a;
            long j = f28480e;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (obj != null && !xq5.m32173a(objectVolatile, obj)) {
                return false;
            }
            if (xq5.m32173a(objectVolatile, obj2)) {
                return true;
            }
            unsafe.putObjectVolatile(this, j, obj2);
            int i2 = this.f28484d;
            if ((i2 & 1) != 0) {
                this.f28484d = i2 + 2;
                return true;
            }
            int i3 = i2 + 1;
            this.f28484d = i3;
            ixa[] ixaVarArr2 = this.f28481a;
            while (true) {
                if (ixaVarArr2 != null) {
                    for (ixa ixaVar : ixaVarArr2) {
                        if (ixaVar != null) {
                            AtomicReference atomicReference = ixaVar.f31544a;
                            while (true) {
                                Object obj3 = atomicReference.get();
                                if (obj3 != null && obj3 != (ldbVar = q3g.f61876b)) {
                                    ldb ldbVar2 = q3g.f61875a;
                                    if (obj3 != ldbVar2) {
                                        while (!atomicReference.compareAndSet(obj3, ldbVar2)) {
                                            if (atomicReference.get() != obj3) {
                                                break;
                                            }
                                        }
                                        ((h81) obj3).resumeWith(yse.f90766a);
                                        break;
                                    }
                                    while (!atomicReference.compareAndSet(obj3, ldbVar)) {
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
                    i = this.f28484d;
                    if (i == i3) {
                        this.f28484d = i3 + 1;
                        return true;
                    }
                    ixaVarArr = this.f28481a;
                }
                ixaVarArr2 = ixaVarArr;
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
    /* JADX WARN: Type inference failed for: r2v1, types: [ixa] */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15, types: [ixa] */
    /* JADX WARN: Type inference failed for: r2v16, types: [ixa] */
    /* JADX WARN: Type inference failed for: r2v17, types: [ixa] */
    /* JADX WARN: Type inference failed for: r2v19, types: [ixa] */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v21 */
    /* JADX WARN: Type inference failed for: r2v22 */
    /* JADX WARN: Type inference failed for: r2v23 */
    /* JADX WARN: Type inference failed for: r8v3, types: [hxa] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x00f6 -> B:14:0x00b0). Please report as a decompilation issue!!! */
    @Override // p000.tj4
    /* renamed from: j */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object mo11249j(uj4 uj4Var, ju2 ju2Var) {
        gxa gxaVar;
        ?? r2;
        ixa ixaVar;
        AtomicReference atomicReference;
        hxa hxaVar;
        uj4 uj4Var2;
        ju5 ju5Var;
        Object obj;
        Object andSet;
        try {
            if (ju2Var instanceof gxa) {
                gxaVar = (gxa) ju2Var;
                int i = gxaVar.f24244n;
                if ((i & TLObject.FLAG_31) != 0) {
                    gxaVar.f24244n = i - TLObject.FLAG_31;
                    Object obj2 = gxaVar.f24242f;
                    fv2 fv2Var = fv2.f19384a;
                    r2 = gxaVar.f24244n;
                    if (r2 != 0) {
                        qih.m24862b(obj2);
                        synchronized (this) {
                            ixa[] ixaVarArr = this.f28481a;
                            if (ixaVarArr == null) {
                                ixaVarArr = new ixa[2];
                                this.f28481a = ixaVarArr;
                            } else if (this.f28482b >= ixaVarArr.length) {
                                Object[] copyOf = Arrays.copyOf(ixaVarArr, ixaVarArr.length << 1);
                                this.f28481a = (ixa[]) copyOf;
                                ixaVarArr = (ixa[]) copyOf;
                            }
                            int i2 = this.f28483c;
                            do {
                                ixaVar = ixaVarArr[i2];
                                if (ixaVar == null) {
                                    ixaVar = new ixa();
                                    ixaVarArr[i2] = ixaVar;
                                }
                                i2++;
                                if (i2 >= ixaVarArr.length) {
                                    i2 = 0;
                                }
                                atomicReference = ixaVar.f31544a;
                            } while (atomicReference.get() != null);
                            atomicReference.set(q3g.f61875a);
                            this.f28483c = i2;
                            this.f28482b++;
                        }
                        r2 = ixaVar;
                    } else if (r2 == 1) {
                        r2 = gxaVar.f24239c;
                        uj4Var = gxaVar.f24238b;
                        this = gxaVar.f24237a;
                        try {
                            qih.m24862b(obj2);
                            r2 = r2;
                        } catch (Throwable th) {
                            ?? r8 = this;
                            th = th;
                            r8.m11246a(r2);
                            throw th;
                        }
                    } else if (r2 == 2) {
                        obj = gxaVar.f24241e;
                        ju5Var = gxaVar.f24240d;
                        ixa ixaVar2 = gxaVar.f24239c;
                        uj4Var2 = gxaVar.f24238b;
                        hxaVar = gxaVar.f24237a;
                        qih.m24862b(obj2);
                        r2 = ixaVar2;
                        AtomicReference atomicReference2 = r2.f31544a;
                        ldb ldbVar = q3g.f61875a;
                        andSet = atomicReference2.getAndSet(ldbVar);
                        andSet.getClass();
                        if (andSet != q3g.f61876b) {
                        }
                        if (hxaVar != null) {
                        }
                    } else {
                        if (r2 != 3) {
                            t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        obj = gxaVar.f24241e;
                        ju5Var = gxaVar.f24240d;
                        r2 = gxaVar.f24239c;
                        uj4Var2 = gxaVar.f24238b;
                        hxaVar = gxaVar.f24237a;
                        qih.m24862b(obj2);
                        if (hxaVar != null) {
                            Object objectVolatile = AbstractC0962jy.f35513a.getObjectVolatile(hxaVar, f28480e);
                            if (ju5Var != null && !ju5Var.isActive()) {
                                throw ju5Var.getCancellationException();
                            }
                            if (obj != null) {
                                r2 = r2;
                            }
                            Object obj3 = objectVolatile == e2g.f14168a ? null : objectVolatile;
                            gxaVar.f24237a = hxaVar;
                            gxaVar.f24238b = uj4Var2;
                            gxaVar.f24239c = r2;
                            gxaVar.f24240d = ju5Var;
                            gxaVar.f24241e = objectVolatile;
                            gxaVar.f24244n = 2;
                            if (uj4Var2.mo2478c(obj3, gxaVar) != fv2Var) {
                                obj = objectVolatile;
                                r2 = r2;
                                AtomicReference atomicReference22 = r2.f31544a;
                                ldb ldbVar2 = q3g.f61875a;
                                andSet = atomicReference22.getAndSet(ldbVar2);
                                andSet.getClass();
                                if (andSet != q3g.f61876b) {
                                    gxaVar.f24237a = hxaVar;
                                    gxaVar.f24238b = uj4Var2;
                                    gxaVar.f24239c = r2;
                                    gxaVar.f24240d = ju5Var;
                                    gxaVar.f24241e = obj;
                                    gxaVar.f24244n = 3;
                                    yse yseVar = yse.f90766a;
                                    h81 h81Var = new h81(1, zah.m33933a(gxaVar));
                                    h81Var.m10213s();
                                    AtomicReference atomicReference3 = r2.f31544a;
                                    while (true) {
                                        if (atomicReference3.compareAndSet(ldbVar2, h81Var)) {
                                            break;
                                        }
                                        if (atomicReference3.get() != ldbVar2) {
                                            h81Var.resumeWith(yseVar);
                                            break;
                                        }
                                    }
                                    Object m10211q = h81Var.m10211q();
                                    if (m10211q == fv2.f19384a) {
                                    }
                                }
                                if (hxaVar != null) {
                                    throw new ClassCastException();
                                }
                            }
                            return fv2Var;
                        }
                    }
                    hxaVar = this;
                    uj4Var2 = uj4Var;
                    ju5Var = (ju5) gxaVar.getContext().get(me7.f43711c);
                    obj = null;
                    if (hxaVar != null) {
                    }
                }
            }
            if (r2 != 0) {
            }
            hxaVar = this;
            uj4Var2 = uj4Var;
            ju5Var = (ju5) gxaVar.getContext().get(me7.f43711c);
            obj = null;
            if (hxaVar != null) {
            }
        } catch (Throwable th2) {
            th = th2;
        }
        gxaVar = new gxa(this, ju2Var);
        Object obj22 = gxaVar.f24242f;
        fv2 fv2Var2 = fv2.f19384a;
        r2 = gxaVar.f24244n;
    }

    @Override // p000.iq4
    /* renamed from: o */
    public final tj4 mo11250o(int i, ny0 ny0Var) {
        return ((((i < 0 || i >= 2) && i != -2) || ny0Var != ny0.f48544b) && !((i == 0 || i == -3) && ny0Var == ny0.f48543a)) ? new uf1(this, hz3.f28604a, i, ny0Var) : this;
    }
}
