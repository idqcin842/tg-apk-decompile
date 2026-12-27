package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ya6 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f86552a;

    /* renamed from: b */
    public final /* synthetic */ hb6 f86553b;

    /* renamed from: c */
    public final /* synthetic */ String f86554c;

    public /* synthetic */ ya6(hb6 hb6Var, String str, byte b) {
        this.f86552a = b;
        this.f86553b = hb6Var;
        this.f86554c = str;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f86552a;
        String str = this.f86554c;
        hb6 hb6Var = this.f86553b;
        switch (b) {
            case 0:
                AbstractC1097nl.m16739e3(new ab6(hb6Var, tL_error, str, tLObject));
                break;
            default:
                AbstractC1097nl.m16739e3(new ab6(hb6Var, tL_error, tLObject, str));
                break;
        }
    }
}
