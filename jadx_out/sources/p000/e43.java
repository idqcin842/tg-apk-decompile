package p000;

import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class e43 extends ucb implements vp4 {

    /* renamed from: a */
    public w69 f14272a;

    /* renamed from: b */
    public byte f14273b;

    /* renamed from: c */
    public /* synthetic */ Object f14274c;

    /* renamed from: d */
    public final /* synthetic */ w69 f14275d;

    /* renamed from: e */
    public final /* synthetic */ f43 f14276e;

    /* renamed from: f */
    public final /* synthetic */ Object f14277f;

    /* renamed from: h */
    public final /* synthetic */ boolean f14278h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e43(w69 w69Var, f43 f43Var, Object obj, boolean z, ju2 ju2Var) {
        super(2, ju2Var);
        this.f14275d = w69Var;
        this.f14276e = f43Var;
        this.f14277f = obj;
        this.f14278h = z;
    }

    @Override // p000.xd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        e43 e43Var = new e43(this.f14275d, this.f14276e, this.f14277f, this.f14278h, ju2Var);
        e43Var.f14274c = obj;
        return e43Var;
    }

    @Override // p000.vp4
    public final Object invoke(Object obj, Object obj2) {
        return ((e43) create((gb4) obj, (ju2) obj2)).invokeSuspend(yse.f90766a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x005f, code lost:
    
        if (r6.m8170b(r2, r8) == r7) goto L15;
     */
    @Override // p000.xd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        gb4 gb4Var;
        w69 w69Var;
        byte b = this.f14273b;
        Object obj2 = this.f14277f;
        f43 f43Var = this.f14276e;
        w69 w69Var2 = this.f14275d;
        fv2 fv2Var = fv2.f19384a;
        if (b == 0) {
            qih.m24862b(obj);
            gb4 gb4Var2 = (gb4) this.f14274c;
            kja m6698b = f43Var.m6698b();
            this.f14274c = gb4Var2;
            this.f14272a = w69Var2;
            this.f14273b = (byte) 1;
            Integer num = new Integer(((AtomicInteger) m6698b.f37725b.f79269b).incrementAndGet());
            if (num != fv2Var) {
                gb4Var = gb4Var2;
                obj = num;
                w69Var = w69Var2;
            }
            return fv2Var;
        }
        if (b != 1) {
            if (b != 2) {
                t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            qih.m24862b(obj);
            if (this.f14278h) {
                f43Var.f17180n.m25189M(new e23(obj2 != null ? obj2.hashCode() : 0, w69Var2.f80840a, obj2));
            }
            return yse.f90766a;
        }
        w69Var = this.f14272a;
        gb4Var = (gb4) this.f14274c;
        qih.m24862b(obj);
        w69Var.f80840a = ((Number) obj).intValue();
        this.f14274c = null;
        this.f14272a = null;
        this.f14273b = (byte) 2;
    }
}
