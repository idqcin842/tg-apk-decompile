package p000;

import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class vs1 implements owe {

    /* renamed from: a */
    public final /* synthetic */ byte f79754a;

    /* renamed from: b */
    public final /* synthetic */ Object f79755b;

    /* renamed from: c */
    public final /* synthetic */ Object f79756c;

    /* renamed from: d */
    public final /* synthetic */ Object f79757d;

    /* renamed from: e */
    public final /* synthetic */ Object f79758e;

    public /* synthetic */ vs1(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.f79754a = b;
        this.f79755b = obj;
        this.f79756c = obj2;
        this.f79757d = obj3;
        this.f79758e = obj4;
    }

    @Override // p000.owe
    /* renamed from: a */
    public final void mo4335a(Object obj, Object obj2, Object obj3) {
        byte b = this.f79754a;
        Object obj4 = this.f79758e;
        Object obj5 = this.f79757d;
        Object obj6 = this.f79756c;
        Object obj7 = this.f79755b;
        switch (b) {
            case 0:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) obj7;
                boolean[] zArr = (boolean[]) obj6;
                z8f z8fVar = (z8f) obj5;
                String str = (String) obj4;
                Boolean bool = (Boolean) obj;
                Integer num = (Integer) obj2;
                Integer num2 = (Integer) obj3;
                float f = ChatActivityEnterView.f52557s9;
                cs1 cs1Var = chatActivityEnterView.f53000r6;
                if (!zArr[0]) {
                    zArr[0] = true;
                    chatActivityEnterView.f52719Q0 = System.currentTimeMillis();
                    z8fVar.run();
                    long m19972p3 = chatActivityEnterView.m19972p3(str, new el1(chatActivityEnterView, bool, num, num2, (byte) 4));
                    chatActivityEnterView.f52989q6 = num.intValue() == 0;
                    AbstractC0361gm.m8955r(cs1Var);
                    AbstractC0361gm.m8914i3(cs1Var, m19972p3 + 500);
                    break;
                }
                break;
            case 1:
                C1268c c1268c = (C1268c) obj7;
                twe tweVar = (twe) obj6;
                byte[] bArr = (byte[]) obj5;
                x25 x25Var = (x25) obj4;
                sqc sqcVar = (sqc) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                int i = c1268c.f56306a;
                if (tL_error == null) {
                    c1268c.m21494G0(sqcVar);
                    new k35(i, C1268c.m21459E(), c1268c.m21488A()).m14000q(sue.m27337h(i).m27344e(), bArr, x25Var, tweVar);
                    c1268c.m21518f0();
                    break;
                } else if (!"WALLET_PROOF_EXPIRED".equalsIgnoreCase(tL_error.text)) {
                    String str2 = tL_error.text;
                    if (str2 == null) {
                        str2 = "NULL_ERROR";
                    }
                    tweVar.mo153a(str2);
                    break;
                }
                break;
            default:
                ggf ggfVar = (ggf) obj7;
                C1268c c1268c2 = (C1268c) obj6;
                ioc iocVar = (ioc) obj5;
                String str3 = (String) obj4;
                String str4 = (String) obj;
                twe tweVar2 = (twe) obj3;
                if (!C1268c.m21469b(ggfVar.f22404f, c1268c2.m21488A())) {
                    tweVar2.mo153a("WALLET_CHANGED");
                    break;
                } else {
                    c1268c2.m21536u0(iocVar, str3, 0L, str4, null, ggfVar.f22402e, null, new uef(ggfVar, tweVar2, (byte) 2), null);
                    break;
                }
        }
    }
}
