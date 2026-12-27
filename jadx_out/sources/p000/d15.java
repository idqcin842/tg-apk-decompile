package p000;

import java.util.Arrays;
import org.json.JSONObject;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class d15 implements o8c {

    /* renamed from: a */
    public final /* synthetic */ byte f10902a = 0;

    /* renamed from: b */
    public final /* synthetic */ boolean f10903b;

    /* renamed from: c */
    public final /* synthetic */ byte[] f10904c;

    /* renamed from: d */
    public final /* synthetic */ Object f10905d;

    /* renamed from: e */
    public final /* synthetic */ Object f10906e;

    /* renamed from: f */
    public final /* synthetic */ Object f10907f;

    /* renamed from: g */
    public final /* synthetic */ Object f10908g;

    public /* synthetic */ d15(m15 m15Var, byte[] bArr, i15 i15Var, h05 h05Var, boolean z, gz4 gz4Var) {
        this.f10905d = m15Var;
        this.f10904c = bArr;
        this.f10906e = i15Var;
        this.f10907f = h05Var;
        this.f10903b = z;
        this.f10908g = gz4Var;
    }

    @Override // p000.o8c
    /* renamed from: a */
    public final void mo1633a(Object obj, Object obj2) {
        int i;
        String str;
        String str2;
        switch (this.f10902a) {
            case 0:
                m15 m15Var = (m15) this.f10905d;
                byte[] bArr = this.f10904c;
                i15 i15Var = (i15) this.f10906e;
                h05 h05Var = (h05) this.f10907f;
                boolean z = this.f10903b;
                gz4 gz4Var = (gz4) this.f10908g;
                TLRPC.Bool bool = (TLRPC.Bool) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                if (bArr != null) {
                    Arrays.fill(bArr, (byte) 0);
                }
                if (tL_error == null) {
                    if (bool instanceof TLRPC.TL_boolTrue) {
                        i15Var.f28664o = true;
                        if (!z && i15Var.f28661l < 0) {
                            if (!"disconnect".equals(i15Var.f28654e)) {
                                if (!"signData".equals(i15Var.f28654e)) {
                                    if (!"signMessage".equals(i15Var.f28654e)) {
                                        m15Var.m15273B(i15Var, gz4Var, h05Var);
                                        break;
                                    } else {
                                        WalletEngine2 walletEngine2 = m15Var.f40910b.f54429b;
                                        if (walletEngine2 != null && m15Var.m15272A(i15Var) && !m15Var.m15278i(i15Var)) {
                                            walletEngine2.signMessage(gz4Var, i15Var.f28655f, "ton-connect:" + i15Var.f28650a.f50510id + ":" + i15Var.f28651b, new lr0((Object) m15Var, (Object) i15Var, (Object) gz4Var, (Object) h05Var, (byte) 8));
                                            break;
                                        } else {
                                            m15Var.m15283y(i15Var, gz4Var, null, 0, "Wallet unavailable or request expired", h05Var);
                                            break;
                                        }
                                    }
                                } else if (m15Var.m15272A(i15Var) && !m15Var.m15278i(i15Var)) {
                                    Utilities.f50155e.m10678b(new yk1(m15Var, gz4Var, i15Var, h05Var, (byte) 25));
                                    break;
                                } else {
                                    m15Var.m15283y(i15Var, gz4Var, null, 0, "Request expired or wallet changed", h05Var);
                                    break;
                                }
                            } else {
                                m15Var.m15283y(i15Var, gz4Var, new JSONObject(), -1, null, h05Var);
                                break;
                            }
                        } else {
                            if (z) {
                                i = zk7.f90656W4;
                                str = "User declined the request";
                            } else {
                                i = i15Var.f28661l;
                                str = i15Var.f28659j;
                            }
                            m15Var.m15283y(i15Var, gz4Var, null, i, str, h05Var);
                            break;
                        }
                    }
                } else if ("TONCONNECT_REQUEST_ALREADY_CLAIMED".equals(tL_error.text) || "TONCONNECT_REQUEST_EXPIRED".equals(tL_error.text) || "TONCONNECT_REQUEST_NOT_FOUND".equals(tL_error.text)) {
                    i15Var.f28663n = true;
                }
                h05Var.mo82a(m15.m15271z(tL_error, "claimRequest"));
                break;
            default:
                boolean z2 = this.f10903b;
                gxc gxcVar = (gxc) this.f10905d;
                TLRPC.WidgetQueryType widgetQueryType = (TLRPC.WidgetQueryType) this.f10906e;
                byte[] bArr2 = this.f10904c;
                int[] iArr = (int[]) this.f10907f;
                mh3 mh3Var = (mh3) this.f10908g;
                TLRPC.TL_messages_botWidgetQueryAnswer tL_messages_botWidgetQueryAnswer = (TLRPC.TL_messages_botWidgetQueryAnswer) obj;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                if (!z2 && tL_error2 != null && (str2 = tL_error2.text) != null && (str2.startsWith("INPUT_METHOD_INVALID") || tL_error2.text.startsWith("INPUT_CONSTRUCTOR_INVALID"))) {
                    jxc.f35403k[gxcVar.f25275b] = true;
                    jxc.m13644z(gxcVar, widgetQueryType, bArr2, iArr, mh3Var);
                    break;
                } else {
                    mh3Var.mo1633a(tL_messages_botWidgetQueryAnswer, tL_error2);
                    break;
                }
        }
    }

    public /* synthetic */ d15(boolean z, gxc gxcVar, TLRPC.WidgetQueryType widgetQueryType, byte[] bArr, int[] iArr, mh3 mh3Var) {
        this.f10903b = z;
        this.f10905d = gxcVar;
        this.f10906e = widgetQueryType;
        this.f10904c = bArr;
        this.f10907f = iArr;
        this.f10908g = mh3Var;
    }
}
