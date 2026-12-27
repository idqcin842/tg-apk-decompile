package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kr5 extends hcb implements tn4 {

    /* renamed from: a */
    public final /* synthetic */ byte f37594a;

    /* renamed from: b */
    public boolean f37595b;

    /* renamed from: c */
    public final /* synthetic */ mr5 f37596c;

    /* renamed from: d */
    public final /* synthetic */ sh8 f37597d;

    /* renamed from: e */
    public final /* synthetic */ Long f37598e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kr5(mr5 mr5Var, sh8 sh8Var, Long l, ju2 ju2Var, byte b) {
        super(2, ju2Var);
        this.f37594a = b;
        this.f37596c = mr5Var;
        this.f37597d = sh8Var;
        this.f37598e = l;
    }

    @Override // p000.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        switch (this.f37594a) {
            case 0:
                return new kr5(this.f37596c, this.f37597d, this.f37598e, ju2Var, (byte) 0);
            default:
                return new kr5(this.f37596c, this.f37597d, this.f37598e, ju2Var, (byte) 1);
        }
    }

    @Override // p000.tn4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f37594a;
        k5c k5cVar = k5c.f35904a;
        ev2 ev2Var = (ev2) obj;
        ju2 ju2Var = (ju2) obj2;
        switch (b) {
        }
        return ((kr5) create(ev2Var, ju2Var)).invokeSuspend(k5cVar);
    }

    @Override // p000.cd0
    public final Object invokeSuspend(Object obj) {
        byte b = this.f37594a;
        Long l = this.f37598e;
        sh8 sh8Var = this.f37597d;
        mr5 mr5Var = this.f37596c;
        fv2 fv2Var = fv2.f19799a;
        byte b2 = 1;
        ju2 ju2Var = null;
        switch (b) {
            case 0:
                boolean z = this.f37595b;
                if (!z) {
                    bse.m3238b(obj);
                    bi4 data = ((f33) mr5Var.f43232c.f31254b).getData();
                    this.f37595b = true;
                    obj = nge.m16470a(data, this);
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
                mf7 mf7Var = (mf7) obj;
                if (mf7Var == null) {
                    return l;
                }
                sh8Var.getClass();
                Object obj2 = mf7Var.f42210a.get(sh8Var);
                if (obj2 instanceof byte[]) {
                    byte[] bArr = (byte[]) obj2;
                    obj2 = Arrays.copyOf(bArr, bArr.length);
                }
                return obj2 != null ? obj2 : l;
            default:
                boolean z2 = this.f37595b;
                if (z2) {
                    if (z2) {
                        bse.m3238b(obj);
                        return obj;
                    }
                    wdb.m29485b("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bse.m3238b(obj);
                iu3 iu3Var = mr5Var.f43232c;
                lr5 lr5Var = new lr5(sh8Var, l, null);
                this.f37595b = true;
                Object mo6147y = iu3Var.mo6147y(new qh8(lr5Var, ju2Var, b2), this);
                return mo6147y == fv2Var ? fv2Var : mo6147y;
        }
    }
}
