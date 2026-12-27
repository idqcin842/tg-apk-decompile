package p000;

import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class nlb implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f46207a;

    /* renamed from: b */
    public final /* synthetic */ wmb f46208b;

    public /* synthetic */ nlb(wmb wmbVar, byte b) {
        this.f46207a = b;
        this.f46208b = wmbVar;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f46207a;
        wmb wmbVar = this.f46208b;
        switch (b) {
            case 0:
                wmbVar.f81022p1 = ((Float) obj).floatValue();
                wmbVar.f81046z0.invalidate();
                wmbVar.m29662X0();
                break;
            case 1:
                wmbVar.f80964X1 = (TL_stories.TL_premium_boostsStatus) obj;
                wmbVar.f80961W1 = true;
                wmbVar.m29677m1(true);
                wmbVar.f80958V1 = false;
                break;
            default:
                wmbVar.m29663Y0((xd1) obj);
                break;
        }
    }
}
