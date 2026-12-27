package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jn1 implements jb7 {

    /* renamed from: a */
    public final /* synthetic */ boolean f34612a;

    /* renamed from: b */
    public final /* synthetic */ kn1 f34613b;

    public jn1(kn1 kn1Var, boolean z) {
        this.f34613b = kn1Var;
        this.f34612a = z;
    }

    @Override // p000.jb7
    /* renamed from: s */
    public final void mo3350s(boolean z) {
        vr1 vr1Var = this.f34613b.f37212b;
        if (z) {
            TLRPC.User user = vr1Var.f77174f;
            boolean z2 = this.f34612a;
            if (user != null || z2) {
                sb7 messagesStorage = vr1Var.getMessagesStorage();
                messagesStorage.f66098a.m10678b(new ta7(messagesStorage, vr1Var.f77266l6, new in1((byte) 1, this, z2), (byte) 0));
                return;
            }
        }
        vr1Var.m28095Ha(vr1Var.f77365s4, z);
    }
}
