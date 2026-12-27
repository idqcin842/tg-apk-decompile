package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class in1 implements lb7 {

    /* renamed from: a */
    public final /* synthetic */ byte f30484a;

    /* renamed from: b */
    public final /* synthetic */ boolean f30485b;

    /* renamed from: c */
    public final /* synthetic */ Object f30486c;

    public /* synthetic */ in1(byte b, Object obj, boolean z) {
        this.f30484a = b;
        this.f30486c = obj;
        this.f30485b = z;
    }

    @Override // p000.lb7
    /* renamed from: a */
    public final void mo745a(int i) {
        byte b = this.f30484a;
        Object obj = this.f30486c;
        switch (b) {
            case 0:
                vr1 vr1Var = ((kn1) obj).f37212b;
                if (i > 0 && vr1Var.getParentActivity() != null) {
                    a01.m10b0(vr1Var).m49m(this.f30485b ? zz0.f91794H : zz0.f91796J, i, 0, 0, vr1Var.f76779Da).mo22340j();
                    break;
                }
                break;
            default:
                jn1 jn1Var = (jn1) obj;
                vr1 vr1Var2 = jn1Var.f34613b.f37212b;
                if (i < 50) {
                    vr1Var2.m28095Ha(vr1Var2.f77365s4, true);
                    break;
                } else {
                    TLRPC.Chat chat = vr1Var2.f77159e;
                    TLRPC.User user = vr1Var2.f77174f;
                    boolean z = this.f30485b;
                    AbstractC1579tj.m25896r(vr1Var2, true, chat, user, false, false, false, z, new za1(jn1Var, z));
                    break;
                }
        }
    }
}
