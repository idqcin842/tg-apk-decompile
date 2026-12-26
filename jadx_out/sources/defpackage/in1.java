package defpackage;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class in1 implements lb7 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;

    public /* synthetic */ in1(byte b, Object obj, boolean z) {
        this.a = b;
        this.c = obj;
        this.b = z;
    }

    @Override // defpackage.lb7
    public final void a(int i) {
        byte b = this.a;
        Object obj = this.c;
        switch (b) {
            case 0:
                vr1 vr1Var = ((kn1) obj).b;
                if (i > 0 && vr1Var.getParentActivity() != null) {
                    a01.b0(vr1Var).m(this.b ? zz0.H : zz0.J, i, 0, 0, vr1Var.Da).j();
                    break;
                }
                break;
            default:
                jn1 jn1Var = (jn1) obj;
                vr1 vr1Var2 = jn1Var.b.b;
                if (i < 50) {
                    vr1Var2.Ha(vr1Var2.s4, true);
                    break;
                } else {
                    TLRPC.Chat chat = vr1Var2.e;
                    TLRPC.User user = vr1Var2.f;
                    boolean z = this.b;
                    tj.r(vr1Var2, true, chat, user, false, false, false, z, new za1(jn1Var, z));
                    break;
                }
        }
    }
}
