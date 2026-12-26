package defpackage;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class m07 implements zl {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ m07(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.zl
    public final void a(TLRPC.Document document) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                nl.e3(new oj6((w07) obj, document));
                break;
            case 1:
                nl.e3(new fw8((pw8) obj, document));
                break;
            default:
                nl.e3(new woa(obj, (Object) document, (byte) 14));
                break;
        }
    }
}
