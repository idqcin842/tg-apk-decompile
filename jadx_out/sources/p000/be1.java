package p000;

import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class be1 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f5541a;

    /* renamed from: b */
    public final /* synthetic */ xe1 f5542b;

    public /* synthetic */ be1(xe1 xe1Var, byte b) {
        this.f5541a = b;
        this.f5542b = xe1Var;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f5541a;
        xe1 xe1Var = this.f5542b;
        switch (b) {
            case 0:
                TLRPC.WallPaper wallPaper = (TLRPC.WallPaper) obj;
                xe1Var.f83531F = wallPaper;
                xe1Var.f83532G = wallPaper;
                xe1Var.f83533H = wallPaper;
                xe1Var.mo22536e1(false);
                xe1Var.m30532h1(false);
                AbstractC1097nl.m16744f3(new ce1(xe1Var, (byte) 0), 350L);
                break;
            case 1:
                xe1Var.m30526X0((xd1) obj);
                break;
            default:
                xe1Var.m30531d1((TL_stories.TL_premium_boostsStatus) obj);
                break;
        }
    }
}
