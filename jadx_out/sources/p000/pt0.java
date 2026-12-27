package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class pt0 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f57924a;

    /* renamed from: b */
    public final /* synthetic */ qt0 f57925b;

    public /* synthetic */ pt0(qt0 qt0Var, byte b) {
        this.f57924a = b;
        this.f57925b = qt0Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f57924a;
        qt0 qt0Var = this.f57925b;
        switch (b) {
            case 0:
                vt0 vt0Var = qt0Var.f60981d;
                if (tLObject instanceof TLRPC.TL_updates) {
                    d97.m5125s1(vt0Var.f77782I).m5284Z3((TLRPC.TL_updates) tLObject, false);
                }
                AbstractC1097nl.m16739e3(new us0(vt0Var, (byte) 16));
                break;
            default:
                AbstractC1097nl.m16739e3(new ns0(qt0Var, tLObject, tL_error, (byte) 1));
                break;
        }
    }
}
