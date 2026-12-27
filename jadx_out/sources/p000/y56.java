package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class y56 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f85827a;

    /* renamed from: b */
    public final /* synthetic */ b66 f85828b;

    public /* synthetic */ y56(b66 b66Var, byte b) {
        this.f85827a = b;
        this.f85828b = b66Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f85827a;
        b66 b66Var = this.f85828b;
        switch (b) {
            case 0:
                if (tLObject instanceof TLRPC.Updates) {
                    d97.m5125s1(b66Var.f4696e).m5284Z3((TLRPC.Updates) tLObject, false);
                    break;
                }
                break;
            case 1:
                AbstractC1097nl.m16739e3(new lp5(this.f85828b, tLObject, tL_error, false, (byte) 13));
                break;
            case 2:
                int i = b66Var.f4696e;
                if (!(tLObject instanceof TLRPC.Updates)) {
                    if (tL_error != null && "GROUPCALL_ALREADY_DISCARDED".equalsIgnoreCase(tL_error.text)) {
                        AbstractC1097nl.m16739e3(new z56(b66Var, (byte) 7));
                        break;
                    }
                } else {
                    TLRPC.Updates updates = (TLRPC.Updates) tLObject;
                    d97.m5125s1(i).m5352k4(updates.users, false);
                    d97.m5125s1(i).m5310d4(updates.chats, false);
                    d97.m5125s1(i).m5284Z3(updates, false);
                    break;
                }
                break;
            default:
                if (tLObject instanceof TLRPC.Updates) {
                    d97.m5125s1(b66Var.f4696e).m5284Z3((TLRPC.Updates) tLObject, false);
                    break;
                }
                break;
        }
    }
}
