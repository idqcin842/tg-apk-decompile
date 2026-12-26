package defpackage;

import android.text.TextUtils;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_aicompose;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.ui.Wallet.c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class mh3 implements o8c {
    public final /* synthetic */ byte a = 2;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ mh3(ph3 ph3Var, boolean[] zArr, long j, nh3 nh3Var) {
        this.c = ph3Var;
        this.d = zArr;
        this.b = j;
        this.e = nh3Var;
    }

    @Override // defpackage.o8c
    public final void a(Object obj, Object obj2) {
        TLRPC.TL_textWithEntities tL_textWithEntities;
        byte b = this.a;
        byte b2 = 10;
        long j = this.b;
        Object obj3 = this.e;
        Object obj4 = this.c;
        Object obj5 = this.d;
        switch (b) {
            case 0:
                boolean[] zArr = (boolean[]) obj5;
                nh3 nh3Var = (nh3) obj3;
                TLRPC.TL_composedMessageWithAI tL_composedMessageWithAI = (TLRPC.TL_composedMessageWithAI) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                ((ph3) obj4).b = -1;
                if (!zArr[0]) {
                    zArr[0] = true;
                    if (tL_composedMessageWithAI != null && (tL_textWithEntities = tL_composedMessageWithAI.result_text) != null && !TextUtils.isEmpty(tL_textWithEntities.text)) {
                        nl.f3(new dd3(nh3Var, tL_composedMessageWithAI, b2), Math.max(0L, 900 - (System.currentTimeMillis() - j)));
                        break;
                    } else {
                        nh3Var.d(tL_error, null);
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
                    f84.d("aicompose.setChatStyle failed: " + tL_error2.text);
                    ho6Var.k();
                    if (ho6.j((TL_aicompose.inputAiComposeStyle) ho6Var.r1.f(j), inputaicomposestyle)) {
                        ho6Var.G1(j, inputaicomposestyle2);
                        break;
                    }
                }
                break;
            case 2:
                fra fraVar = (fra) obj4;
                sd sdVar = (sd) obj5;
                ct4 ct4Var = (ct4) obj3;
                TL_stars.starGiftDepositPayload stargiftdepositpayload = (TL_stars.starGiftDepositPayload) obj;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) obj2;
                if (stargiftdepositpayload != null) {
                    to5 to5Var = new to5(fraVar, new boolean[1], sdVar, ct4Var, this.b, stargiftdepositpayload);
                    rv9 rv9Var = new rv9((Object) new Runnable[]{c.D(fraVar.a).j(stargiftdepositpayload, new r67(rv9Var, to5Var, b2))}, (Object) to5Var, (byte) 25);
                    nl.f3(rv9Var, 5000L);
                    break;
                } else {
                    sdVar.dismiss();
                    new a01(ct4Var.c, fraVar.H0).g0(tL_error3, false);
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
                    nl.r(m67Var);
                    if (tL_messages_botWidgetQueryAnswer == null) {
                        String str = tL_error4 != null ? tL_error4.text : "";
                        pxcVar.b("WIDGET_RESPONSE_TIMEOUT".equals(str) ? 1 : (str == null || !str.startsWith("FLOOD_WAIT")) ? 3 : 2, null, j);
                        break;
                    } else {
                        pxcVar.b(0, jxc.D(tL_messages_botWidgetQueryAnswer.result), j);
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ mh3(ho6 ho6Var, long j, TL_aicompose.inputAiComposeStyle inputaicomposestyle, TL_aicompose.inputAiComposeStyle inputaicomposestyle2) {
        this.c = ho6Var;
        this.b = j;
        this.d = inputaicomposestyle;
        this.e = inputaicomposestyle2;
    }

    public /* synthetic */ mh3(fra fraVar, sd sdVar, ct4 ct4Var, long j) {
        this.c = fraVar;
        this.d = sdVar;
        this.e = ct4Var;
        this.b = j;
    }

    public /* synthetic */ mh3(boolean[] zArr, m67 m67Var, pxc pxcVar, long j) {
        this.d = zArr;
        this.c = m67Var;
        this.e = pxcVar;
        this.b = j;
    }
}
