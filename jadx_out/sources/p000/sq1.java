package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class sq1 implements lb7 {

    /* renamed from: a */
    public final /* synthetic */ byte f67331a;

    /* renamed from: b */
    public final /* synthetic */ Object f67332b;

    /* renamed from: c */
    public final /* synthetic */ Object f67333c;

    public /* synthetic */ sq1(Object obj, Object obj2, byte b) {
        this.f67331a = b;
        this.f67332b = obj;
        this.f67333c = obj2;
    }

    @Override // p000.lb7
    /* renamed from: a */
    public final void mo745a(int i) {
        byte b = this.f67331a;
        Object obj = this.f67333c;
        Object obj2 = this.f67332b;
        switch (b) {
            case 0:
                TLRPC.Document document = (TLRPC.Document) obj;
                vr1 vr1Var = ((fr1) obj2).f19399a;
                if (i > 0 && vr1Var.getParentActivity() != null && vr1Var.fragmentView != null) {
                    a01.m10b0(vr1Var).m49m(w07.m28805K3(document) ? zz0.f91794H : zz0.f91796J, i, 0, 0, vr1Var.f76779Da).mo22340j();
                    break;
                }
                break;
            default:
                ((int[]) obj2)[0] = i;
                ((s92) obj).run();
                break;
        }
    }
}
