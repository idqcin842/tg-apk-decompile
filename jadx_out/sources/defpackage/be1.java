package defpackage;

import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class be1 implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ xe1 b;

    public /* synthetic */ be1(xe1 xe1Var, byte b) {
        this.a = b;
        this.b = xe1Var;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        byte b = this.a;
        xe1 xe1Var = this.b;
        switch (b) {
            case 0:
                TLRPC.WallPaper wallPaper = (TLRPC.WallPaper) obj;
                xe1Var.F = wallPaper;
                xe1Var.G = wallPaper;
                xe1Var.H = wallPaper;
                xe1Var.e1(false);
                xe1Var.h1(false);
                nl.f3(new ce1(xe1Var, (byte) 0), 350L);
                break;
            case 1:
                xe1Var.X0((xd1) obj);
                break;
            default:
                xe1Var.d1((TL_stories.TL_premium_boostsStatus) obj);
                break;
        }
    }
}
