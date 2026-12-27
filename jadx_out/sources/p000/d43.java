package p000;

import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class d43 extends hcb implements tn4 {

    /* renamed from: a */
    public r59 f11140a;

    /* renamed from: b */
    public byte f11141b;

    /* renamed from: c */
    public /* synthetic */ Object f11142c;

    /* renamed from: d */
    public final /* synthetic */ r59 f11143d;

    /* renamed from: e */
    public final /* synthetic */ e43 f11144e;

    /* renamed from: f */
    public final /* synthetic */ Object f11145f;

    /* renamed from: h */
    public final /* synthetic */ boolean f11146h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d43(r59 r59Var, e43 e43Var, Object obj, boolean z, ju2 ju2Var) {
        super(2, ju2Var);
        this.f11143d = r59Var;
        this.f11144e = e43Var;
        this.f11145f = obj;
        this.f11146h = z;
    }

    @Override // p000.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        d43 d43Var = new d43(this.f11143d, this.f11144e, this.f11145f, this.f11146h, ju2Var);
        d43Var.f11142c = obj;
        return d43Var;
    }

    @Override // p000.tn4
    public final Object invoke(Object obj, Object obj2) {
        return ((d43) create((q94) obj, (ju2) obj2)).invokeSuspend(k5c.f35904a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x005f, code lost:
    
        if (r6.m22558b(r2, r8) == r7) goto L15;
     */
    @Override // p000.cd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        q94 q94Var;
        r59 r59Var;
        byte b = this.f11141b;
        Object obj2 = this.f11145f;
        e43 e43Var = this.f11144e;
        r59 r59Var2 = this.f11143d;
        fv2 fv2Var = fv2.f19799a;
        if (b == 0) {
            bse.m3238b(obj);
            q94 q94Var2 = (q94) this.f11142c;
            uia m6140b = e43Var.m6140b();
            this.f11142c = q94Var2;
            this.f11140a = r59Var2;
            this.f11141b = (byte) 1;
            Integer num = new Integer(((AtomicInteger) m6140b.f73348b.f82638b).incrementAndGet());
            if (num != fv2Var) {
                q94Var = q94Var2;
                obj = num;
                r59Var = r59Var2;
            }
            return fv2Var;
        }
        if (b != 1) {
            if (b != 2) {
                wdb.m29485b("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bse.m3238b(obj);
            if (this.f11146h) {
                e43Var.f14423n.m23466I0(new d23(obj2 != null ? obj2.hashCode() : 0, r59Var2.f62266a, obj2));
            }
            return k5c.f35904a;
        }
        r59Var = this.f11140a;
        q94Var = (q94) this.f11142c;
        bse.m3238b(obj);
        r59Var.f62266a = ((Number) obj).intValue();
        this.f11142c = null;
        this.f11140a = null;
        this.f11141b = (byte) 2;
    }
}
