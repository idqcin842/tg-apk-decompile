package defpackage;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class h62 implements RequestDelegate {
    public final /* synthetic */ byte a;
    public final /* synthetic */ p62 b;

    public /* synthetic */ h62(p62 p62Var, byte b) {
        this.a = b;
        this.b = p62Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.a;
        p62 p62Var = this.b;
        switch (b) {
            case 0:
                nl.e3(new kk1(p62Var, tL_error, tLObject, (byte) 15));
                break;
            case 1:
                nl.e3(new j62(p62Var, (byte) 1));
                break;
            default:
                p62Var.getClass();
                nl.e3(new j62(p62Var, (byte) 4));
                break;
        }
    }
}
