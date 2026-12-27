package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class m07 implements InterfaceC1803zl {

    /* renamed from: a */
    public final /* synthetic */ byte f40875a;

    /* renamed from: b */
    public final /* synthetic */ Object f40876b;

    public /* synthetic */ m07(Object obj, byte b) {
        this.f40875a = b;
        this.f40876b = obj;
    }

    @Override // p000.InterfaceC1803zl
    /* renamed from: a */
    public final void mo15246a(TLRPC.Document document) {
        byte b = this.f40875a;
        Object obj = this.f40876b;
        switch (b) {
            case 0:
                AbstractC1097nl.m16739e3(new oj6((w07) obj, document));
                break;
            case 1:
                AbstractC1097nl.m16739e3(new fw8((pw8) obj, document));
                break;
            default:
                AbstractC1097nl.m16739e3(new woa(obj, (Object) document, (byte) 14));
                break;
        }
    }
}
