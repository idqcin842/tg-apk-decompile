package defpackage;

import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qh8 extends hcb implements tn4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public /* synthetic */ Object c;
    public final /* synthetic */ tn4 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qh8(tn4 tn4Var, ju2 ju2Var, byte b) {
        super(2, ju2Var);
        this.a = b;
        this.d = tn4Var;
    }

    @Override // defpackage.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        byte b = this.a;
        tn4 tn4Var = this.d;
        switch (b) {
            case 0:
                qh8 qh8Var = new qh8(tn4Var, ju2Var, (byte) 0);
                qh8Var.c = obj;
                return qh8Var;
            default:
                qh8 qh8Var2 = new qh8(tn4Var, ju2Var, (byte) 1);
                qh8Var2.c = obj;
                return qh8Var2;
        }
    }

    @Override // defpackage.tn4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        k5c k5cVar = k5c.a;
        mf7 mf7Var = (mf7) obj;
        ju2 ju2Var = (ju2) obj2;
        switch (b) {
        }
        return ((qh8) create(mf7Var, ju2Var)).invokeSuspend(k5cVar);
    }

    @Override // defpackage.cd0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        tn4 tn4Var = this.d;
        fv2 fv2Var = fv2.a;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    bse.b(obj);
                    mf7 mf7Var = (mf7) this.c;
                    this.b = true;
                    obj = tn4Var.invoke(mf7Var, this);
                    if (obj == fv2Var) {
                        return fv2Var;
                    }
                } else {
                    if (!z) {
                        wdb.b("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bse.b(obj);
                }
                mf7 mf7Var2 = (mf7) obj;
                mf7Var2.getClass();
                ((AtomicBoolean) mf7Var2.b.b).set(true);
                return mf7Var2;
            default:
                boolean z2 = this.b;
                if (!z2) {
                    bse.b(obj);
                    mf7 mf7Var3 = new mf7(new LinkedHashMap(((mf7) this.c).a()), false);
                    this.c = mf7Var3;
                    this.b = true;
                    return tn4Var.invoke(mf7Var3, this) == fv2Var ? fv2Var : mf7Var3;
                }
                if (!z2) {
                    wdb.b("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                mf7 mf7Var4 = (mf7) this.c;
                bse.b(obj);
                return mf7Var4;
        }
    }
}
