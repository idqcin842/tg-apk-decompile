package p000;

import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qh8 extends hcb implements tn4 {

    /* renamed from: a */
    public final /* synthetic */ byte f59769a;

    /* renamed from: b */
    public boolean f59770b;

    /* renamed from: c */
    public /* synthetic */ Object f59771c;

    /* renamed from: d */
    public final /* synthetic */ tn4 f59772d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qh8(tn4 tn4Var, ju2 ju2Var, byte b) {
        super(2, ju2Var);
        this.f59769a = b;
        this.f59772d = tn4Var;
    }

    @Override // p000.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        byte b = this.f59769a;
        tn4 tn4Var = this.f59772d;
        switch (b) {
            case 0:
                qh8 qh8Var = new qh8(tn4Var, ju2Var, (byte) 0);
                qh8Var.f59771c = obj;
                return qh8Var;
            default:
                qh8 qh8Var2 = new qh8(tn4Var, ju2Var, (byte) 1);
                qh8Var2.f59771c = obj;
                return qh8Var2;
        }
    }

    @Override // p000.tn4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f59769a;
        k5c k5cVar = k5c.f35904a;
        mf7 mf7Var = (mf7) obj;
        ju2 ju2Var = (ju2) obj2;
        switch (b) {
        }
        return ((qh8) create(mf7Var, ju2Var)).invokeSuspend(k5cVar);
    }

    @Override // p000.cd0
    public final Object invokeSuspend(Object obj) {
        byte b = this.f59769a;
        tn4 tn4Var = this.f59772d;
        fv2 fv2Var = fv2.f19799a;
        switch (b) {
            case 0:
                boolean z = this.f59770b;
                if (!z) {
                    bse.m3238b(obj);
                    mf7 mf7Var = (mf7) this.f59771c;
                    this.f59770b = true;
                    obj = tn4Var.invoke(mf7Var, this);
                    if (obj == fv2Var) {
                        return fv2Var;
                    }
                } else {
                    if (!z) {
                        wdb.m29485b("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bse.m3238b(obj);
                }
                mf7 mf7Var2 = (mf7) obj;
                mf7Var2.getClass();
                ((AtomicBoolean) mf7Var2.f42211b.f62989b).set(true);
                return mf7Var2;
            default:
                boolean z2 = this.f59770b;
                if (!z2) {
                    bse.m3238b(obj);
                    mf7 mf7Var3 = new mf7(new LinkedHashMap(((mf7) this.f59771c).m15599a()), false);
                    this.f59771c = mf7Var3;
                    this.f59770b = true;
                    return tn4Var.invoke(mf7Var3, this) == fv2Var ? fv2Var : mf7Var3;
                }
                if (!z2) {
                    wdb.m29485b("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                mf7 mf7Var4 = (mf7) this.f59771c;
                bse.m3238b(obj);
                return mf7Var4;
        }
    }
}
