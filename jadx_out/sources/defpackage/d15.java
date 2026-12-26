package defpackage;

import java.util.Arrays;
import org.json.JSONObject;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.Wallet.WalletEngine2;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class d15 implements o8c {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ byte[] c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ d15(m15 m15Var, byte[] bArr, i15 i15Var, h05 h05Var, boolean z, gz4 gz4Var) {
        this.d = m15Var;
        this.c = bArr;
        this.e = i15Var;
        this.f = h05Var;
        this.b = z;
        this.g = gz4Var;
    }

    @Override // defpackage.o8c
    public final void a(Object obj, Object obj2) {
        int i;
        String str;
        String str2;
        switch (this.a) {
            case 0:
                m15 m15Var = (m15) this.d;
                byte[] bArr = this.c;
                i15 i15Var = (i15) this.e;
                h05 h05Var = (h05) this.f;
                boolean z = this.b;
                gz4 gz4Var = (gz4) this.g;
                TLRPC.Bool bool = (TLRPC.Bool) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                if (bArr != null) {
                    Arrays.fill(bArr, (byte) 0);
                }
                if (tL_error == null) {
                    if (bool instanceof TLRPC.TL_boolTrue) {
                        i15Var.o = true;
                        if (!z && i15Var.l < 0) {
                            if (!"disconnect".equals(i15Var.e)) {
                                if (!"signData".equals(i15Var.e)) {
                                    if (!"signMessage".equals(i15Var.e)) {
                                        m15Var.B(i15Var, gz4Var, h05Var);
                                        break;
                                    } else {
                                        WalletEngine2 walletEngine2 = m15Var.b.b;
                                        if (walletEngine2 != null && m15Var.A(i15Var) && !m15Var.i(i15Var)) {
                                            walletEngine2.signMessage(gz4Var, i15Var.f, "ton-connect:" + i15Var.a.id + ":" + i15Var.b, new lr0((Object) m15Var, (Object) i15Var, (Object) gz4Var, (Object) h05Var, (byte) 8));
                                            break;
                                        } else {
                                            m15Var.y(i15Var, gz4Var, null, 0, "Wallet unavailable or request expired", h05Var);
                                            break;
                                        }
                                    }
                                } else if (m15Var.A(i15Var) && !m15Var.i(i15Var)) {
                                    Utilities.e.b(new yk1(m15Var, gz4Var, i15Var, h05Var, (byte) 25));
                                    break;
                                } else {
                                    m15Var.y(i15Var, gz4Var, null, 0, "Request expired or wallet changed", h05Var);
                                    break;
                                }
                            } else {
                                m15Var.y(i15Var, gz4Var, new JSONObject(), -1, null, h05Var);
                                break;
                            }
                        } else {
                            if (z) {
                                i = zk7.W4;
                                str = "User declined the request";
                            } else {
                                i = i15Var.l;
                                str = i15Var.j;
                            }
                            m15Var.y(i15Var, gz4Var, null, i, str, h05Var);
                            break;
                        }
                    }
                } else if ("TONCONNECT_REQUEST_ALREADY_CLAIMED".equals(tL_error.text) || "TONCONNECT_REQUEST_EXPIRED".equals(tL_error.text) || "TONCONNECT_REQUEST_NOT_FOUND".equals(tL_error.text)) {
                    i15Var.n = true;
                }
                h05Var.a(m15.z(tL_error, "claimRequest"));
                break;
            default:
                boolean z2 = this.b;
                gxc gxcVar = (gxc) this.d;
                TLRPC.WidgetQueryType widgetQueryType = (TLRPC.WidgetQueryType) this.e;
                byte[] bArr2 = this.c;
                int[] iArr = (int[]) this.f;
                mh3 mh3Var = (mh3) this.g;
                TLRPC.TL_messages_botWidgetQueryAnswer tL_messages_botWidgetQueryAnswer = (TLRPC.TL_messages_botWidgetQueryAnswer) obj;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                if (!z2 && tL_error2 != null && (str2 = tL_error2.text) != null && (str2.startsWith("INPUT_METHOD_INVALID") || tL_error2.text.startsWith("INPUT_CONSTRUCTOR_INVALID"))) {
                    jxc.k[gxcVar.b] = true;
                    jxc.z(gxcVar, widgetQueryType, bArr2, iArr, mh3Var);
                    break;
                } else {
                    mh3Var.a(tL_messages_botWidgetQueryAnswer, tL_error2);
                    break;
                }
        }
    }

    public /* synthetic */ d15(boolean z, gxc gxcVar, TLRPC.WidgetQueryType widgetQueryType, byte[] bArr, int[] iArr, mh3 mh3Var) {
        this.b = z;
        this.d = gxcVar;
        this.e = widgetQueryType;
        this.c = bArr;
        this.f = iArr;
        this.g = mh3Var;
    }
}
