package p000;

import android.text.TextUtils;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_aicompose;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class mh3 implements o8c {

    /* renamed from: a */
    public final /* synthetic */ byte f42332a = 2;

    /* renamed from: b */
    public final /* synthetic */ long f42333b;

    /* renamed from: c */
    public final /* synthetic */ Object f42334c;

    /* renamed from: d */
    public final /* synthetic */ Object f42335d;

    /* renamed from: e */
    public final /* synthetic */ Object f42336e;

    public /* synthetic */ mh3(ph3 ph3Var, boolean[] zArr, long j, nh3 nh3Var) {
        this.f42334c = ph3Var;
        this.f42335d = zArr;
        this.f42333b = j;
        this.f42336e = nh3Var;
    }

    @Override // p000.o8c
    /* renamed from: a */
    public final void mo1633a(Object obj, Object obj2) {
        TLRPC.TL_textWithEntities tL_textWithEntities;
        byte b = this.f42332a;
        byte b2 = 10;
        long j = this.f42333b;
        Object obj3 = this.f42336e;
        Object obj4 = this.f42334c;
        Object obj5 = this.f42335d;
        switch (b) {
            case 0:
                boolean[] zArr = (boolean[]) obj5;
                nh3 nh3Var = (nh3) obj3;
                TLRPC.TL_composedMessageWithAI tL_composedMessageWithAI = (TLRPC.TL_composedMessageWithAI) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                ((ph3) obj4).f57135b = -1;
                if (!zArr[0]) {
                    zArr[0] = true;
                    if (tL_composedMessageWithAI != null && (tL_textWithEntities = tL_composedMessageWithAI.result_text) != null && !TextUtils.isEmpty(tL_textWithEntities.text)) {
                        AbstractC1097nl.m16744f3(new dd3(nh3Var, tL_composedMessageWithAI, b2), Math.max(0L, 900 - (System.currentTimeMillis() - j)));
                        break;
                    } else {
                        nh3Var.mo3347d(tL_error, null);
                        break;
                    }
                }
                break;
            case 1:
                ho6 ho6Var = (ho6) obj4;
                TL_aicompose.inputAiComposeStyle inputaicomposestyle = (TL_aicompose.inputAiComposeStyle) obj5;
                TL_aicompose.inputAiComposeStyle inputaicomposestyle2 = (TL_aicompose.inputAiComposeStyle) obj3;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                if (tL_error2 != null) {
                    f84.m7249d("aicompose.setChatStyle failed: " + tL_error2.text);
                    ho6Var.m10975k();
                    if (ho6.m10865j((TL_aicompose.inputAiComposeStyle) ho6Var.f27778r1.m32277f(j), inputaicomposestyle)) {
                        ho6Var.m10894G1(j, inputaicomposestyle2);
                        break;
                    }
                }
                break;
            case 2:
                fra fraVar = (fra) obj4;
                DialogC1536sd dialogC1536sd = (DialogC1536sd) obj5;
                ct4 ct4Var = (ct4) obj3;
                TL_stars.starGiftDepositPayload stargiftdepositpayload = (TL_stars.starGiftDepositPayload) obj;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) obj2;
                if (stargiftdepositpayload != null) {
                    to5 to5Var = new to5(fraVar, new boolean[1], dialogC1536sd, ct4Var, this.f42333b, stargiftdepositpayload);
                    rv9 rv9Var = new rv9((Object) new Runnable[]{C1270c.m20430D(fraVar.f40343a).m20493j(stargiftdepositpayload, new r67(rv9Var, to5Var, b2))}, (Object) to5Var, (byte) 25);
                    AbstractC1097nl.m16744f3(rv9Var, 5000L);
                    break;
                } else {
                    dialogC1536sd.dismiss();
                    new a01(ct4Var.f40349c, fraVar.f40306H0).m44g0(tL_error3, false);
                    break;
                }
            default:
                boolean[] zArr2 = (boolean[]) obj5;
                m67 m67Var = (m67) obj4;
                pxc pxcVar = (pxc) obj3;
                TLRPC.TL_messages_botWidgetQueryAnswer tL_messages_botWidgetQueryAnswer = (TLRPC.TL_messages_botWidgetQueryAnswer) obj;
                TLRPC.TL_error tL_error4 = (TLRPC.TL_error) obj2;
                if (!zArr2[0]) {
                    zArr2[0] = true;
                    AbstractC1097nl.m16800r(m67Var);
                    if (tL_messages_botWidgetQueryAnswer == null) {
                        String str = tL_error4 != null ? tL_error4.text : "";
                        pxcVar.m22291b("WIDGET_RESPONSE_TIMEOUT".equals(str) ? 1 : (str == null || !str.startsWith("FLOOD_WAIT")) ? 3 : 2, null, j);
                        break;
                    } else {
                        pxcVar.m22291b(0, jxc.m13615D(tL_messages_botWidgetQueryAnswer.result), j);
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ mh3(ho6 ho6Var, long j, TL_aicompose.inputAiComposeStyle inputaicomposestyle, TL_aicompose.inputAiComposeStyle inputaicomposestyle2) {
        this.f42334c = ho6Var;
        this.f42333b = j;
        this.f42335d = inputaicomposestyle;
        this.f42336e = inputaicomposestyle2;
    }

    public /* synthetic */ mh3(fra fraVar, DialogC1536sd dialogC1536sd, ct4 ct4Var, long j) {
        this.f42334c = fraVar;
        this.f42335d = dialogC1536sd;
        this.f42336e = ct4Var;
        this.f42333b = j;
    }

    public /* synthetic */ mh3(boolean[] zArr, m67 m67Var, pxc pxcVar, long j) {
        this.f42335d = zArr;
        this.f42334c = m67Var;
        this.f42336e = pxcVar;
        this.f42333b = j;
    }
}
