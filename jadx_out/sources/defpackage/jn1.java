package defpackage;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jn1 implements jb7 {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ kn1 b;

    public jn1(kn1 kn1Var, boolean z) {
        this.b = kn1Var;
        this.a = z;
    }

    @Override // defpackage.jb7
    public final void s(boolean z) {
        vr1 vr1Var = this.b.b;
        if (z) {
            TLRPC.User user = vr1Var.f;
            boolean z2 = this.a;
            if (user != null || z2) {
                sb7 messagesStorage = vr1Var.getMessagesStorage();
                messagesStorage.a.b(new ta7(messagesStorage, vr1Var.l6, new in1((byte) 1, this, z2), (byte) 0));
                return;
            }
        }
        vr1Var.Ha(vr1Var.s4, z);
    }
}
