package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kr5 extends hcb implements tn4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ mr5 c;
    public final /* synthetic */ sh8 d;
    public final /* synthetic */ Long e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kr5(mr5 mr5Var, sh8 sh8Var, Long l, ju2 ju2Var, byte b) {
        super(2, ju2Var);
        this.a = b;
        this.c = mr5Var;
        this.d = sh8Var;
        this.e = l;
    }

    @Override // defpackage.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        switch (this.a) {
            case 0:
                return new kr5(this.c, this.d, this.e, ju2Var, (byte) 0);
            default:
                return new kr5(this.c, this.d, this.e, ju2Var, (byte) 1);
        }
    }

    @Override // defpackage.tn4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        k5c k5cVar = k5c.a;
        ev2 ev2Var = (ev2) obj;
        ju2 ju2Var = (ju2) obj2;
        switch (b) {
        }
        return ((kr5) create(ev2Var, ju2Var)).invokeSuspend(k5cVar);
    }

    @Override // defpackage.cd0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        Long l = this.e;
        sh8 sh8Var = this.d;
        mr5 mr5Var = this.c;
        fv2 fv2Var = fv2.a;
        byte b2 = 1;
        ju2 ju2Var = null;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    bse.b(obj);
                    bi4 data = ((f33) mr5Var.c.b).getData();
                    this.b = true;
                    obj = nge.a(data, this);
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
                mf7 mf7Var = (mf7) obj;
                if (mf7Var == null) {
                    return l;
                }
                sh8Var.getClass();
                Object obj2 = mf7Var.a.get(sh8Var);
                if (obj2 instanceof byte[]) {
                    byte[] bArr = (byte[]) obj2;
                    obj2 = Arrays.copyOf(bArr, bArr.length);
                }
                return obj2 != null ? obj2 : l;
            default:
                boolean z2 = this.b;
                if (z2) {
                    if (z2) {
                        bse.b(obj);
                        return obj;
                    }
                    wdb.b("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bse.b(obj);
                iu3 iu3Var = mr5Var.c;
                lr5 lr5Var = new lr5(sh8Var, l, null);
                this.b = true;
                Object y = iu3Var.y(new qh8(lr5Var, ju2Var, b2), this);
                return y == fv2Var ? fv2Var : y;
        }
    }
}
