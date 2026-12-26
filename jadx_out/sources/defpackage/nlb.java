package defpackage;

import org.telegram.tgnet.tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class nlb implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ wmb b;

    public /* synthetic */ nlb(wmb wmbVar, byte b) {
        this.a = b;
        this.b = wmbVar;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        byte b = this.a;
        wmb wmbVar = this.b;
        switch (b) {
            case 0:
                wmbVar.p1 = ((Float) obj).floatValue();
                wmbVar.z0.invalidate();
                wmbVar.X0();
                break;
            case 1:
                wmbVar.X1 = (TL_stories.TL_premium_boostsStatus) obj;
                wmbVar.W1 = true;
                wmbVar.m1(true);
                wmbVar.V1 = false;
                break;
            default:
                wmbVar.Y0((xd1) obj);
                break;
        }
    }
}
