package p000;

import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class xs1 implements q8c {

    /* renamed from: a */
    public final /* synthetic */ byte f84734a;

    /* renamed from: b */
    public final /* synthetic */ Object f84735b;

    /* renamed from: c */
    public final /* synthetic */ Object f84736c;

    /* renamed from: d */
    public final /* synthetic */ Object f84737d;

    /* renamed from: e */
    public final /* synthetic */ Object f84738e;

    public /* synthetic */ xs1(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.f84734a = b;
        this.f84735b = obj;
        this.f84736c = obj2;
        this.f84737d = obj3;
        this.f84738e = obj4;
    }

    @Override // p000.q8c
    /* renamed from: a */
    public final void mo812a(Object obj, Object obj2, Object obj3) {
        byte b = this.f84734a;
        Object obj4 = this.f84738e;
        Object obj5 = this.f84737d;
        Object obj6 = this.f84736c;
        Object obj7 = this.f84735b;
        switch (b) {
            case 0:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) obj7;
                boolean[] zArr = (boolean[]) obj6;
                sjc sjcVar = (sjc) obj5;
                String str = (String) obj4;
                Boolean bool = (Boolean) obj;
                Integer num = (Integer) obj2;
                Integer num2 = (Integer) obj3;
                int i = ChatActivityEnterView.f50903W7;
                is1 is1Var = chatActivityEnterView.f51252o6;
                if (!zArr[0]) {
                    zArr[0] = true;
                    chatActivityEnterView.f51018N0 = System.currentTimeMillis();
                    sjcVar.run();
                    long m18923K2 = chatActivityEnterView.m18923K2(str, new yk1(chatActivityEnterView, bool, num, num2, (byte) 4));
                    chatActivityEnterView.f51244n6 = num.intValue() == 0;
                    AbstractC1097nl.m16800r(is1Var);
                    AbstractC1097nl.m16744f3(is1Var, m18923K2 + 500);
                    break;
                }
                break;
            case 1:
                C1270c c1270c = (C1270c) obj7;
                v8c v8cVar = (v8c) obj6;
                byte[] bArr = (byte[]) obj5;
                gz4 gz4Var = (gz4) obj4;
                TL_wallet.WalletState walletState = (TL_wallet.WalletState) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                int i2 = c1270c.f54428a;
                if (tL_error == null) {
                    c1270c.m20463C0(walletState);
                    new wz4(i2, C1270c.m20429C(), c1270c.m20508y()).m29987q(e7c.m6212h(i2).m6219e(), bArr, gz4Var, v8cVar);
                    c1270c.m20485c0();
                    break;
                } else if (!"WALLET_PROOF_EXPIRED".equalsIgnoreCase(tL_error.text)) {
                    String str2 = tL_error.text;
                    if (str2 == null) {
                        str2 = "NULL_ERROR";
                    }
                    v8cVar.mo82a(str2);
                    break;
                }
                break;
            default:
                vqc vqcVar = (vqc) obj7;
                C1270c c1270c2 = (C1270c) obj6;
                TLRPC.User user = (TLRPC.User) obj5;
                String str3 = (String) obj4;
                String str4 = (String) obj;
                v8c v8cVar2 = (v8c) obj3;
                if (!C1270c.m20437b(vqcVar.f76707f, c1270c2.m20508y())) {
                    v8cVar2.mo82a("WALLET_CHANGED");
                    break;
                } else {
                    c1270c2.m20503q0(user, str3, 0L, str4, null, vqcVar.f76705e, null, new lp9(vqcVar, v8cVar2, (byte) 24), null);
                    break;
                }
        }
    }
}
