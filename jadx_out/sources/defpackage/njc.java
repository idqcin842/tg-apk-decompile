package defpackage;

import android.text.SpannableStringBuilder;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.Components.ChatActivityEnterView;
import org.telegram.ui.Components.c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class njc implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ rjc b;

    public /* synthetic */ njc(rjc rjcVar, byte b) {
        this.a = b;
        this.b = rjcVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        rjc rjcVar;
        byte b = this.a;
        rjc rjcVar2 = this.b;
        switch (b) {
            case 0:
                if (!rjcVar2.R && rjcVar2.W <= 0.0f && (rjcVar = ((zjc) rjcVar2.a.e).L) != null) {
                    nl.D2(rjcVar);
                    break;
                }
                break;
            default:
                if (rjcVar2.f0 == 0) {
                    rjcVar2.f0 = -1;
                    rjcVar2.invalidate();
                    byte b2 = 3;
                    try {
                        rjcVar2.performHapticFeedback(3, 2);
                    } catch (Exception unused) {
                    }
                    zjc zjcVar = (zjc) rjcVar2.a.e;
                    String trim = zjcVar.n.trim();
                    if (!trim.isEmpty() && zjcVar.c == 4) {
                        c cVar = zjcVar.b;
                        sjc sjcVar = new sjc(zjcVar, b2);
                        rjc rjcVar3 = zjcVar.L;
                        ChatActivityEnterView chatActivityEnterView = cVar.a;
                        int i = ChatActivityEnterView.W7;
                        ckb ckbVar = chatActivityEnterView.K4;
                        vr1 vr1Var = chatActivityEnterView.E3;
                        xt1 xt1Var = chatActivityEnterView.K0;
                        if (xt1Var != null && xt1Var.getWidth() > 0) {
                            w27 w27Var = chatActivityEnterView.M0;
                            if (w27Var != null) {
                                w27Var.f(false);
                            }
                            nl.r(chatActivityEnterView.o6);
                            tu1 tu1Var = new tu1(chatActivityEnterView, chatActivityEnterView.getContext(), ckbVar, rjcVar3);
                            chatActivityEnterView.M0 = tu1Var;
                            tu1Var.setOnDismissListener(new ws1(chatActivityEnterView, (byte) 0));
                            fy fyVar = rjcVar3 != null ? new fy(rjcVar3) : null;
                            boolean[] zArr = new boolean[1];
                            if (fyVar != null) {
                                w27 w27Var2 = chatActivityEnterView.M0;
                                wd4 wd4Var = new wd4();
                                wd4Var.c = zArr;
                                wd4Var.d = fyVar;
                                wd4Var.b = new float[4];
                                w27Var2.m0 = wd4Var;
                                w27Var2.n0 = fyVar;
                            }
                            TLRPC.TL_message tL_message = new TLRPC.TL_message();
                            tL_message.out = true;
                            tL_message.peer_id = d97.s1(chatActivityEnterView.R).y1(chatActivityEnterView.F3);
                            tL_message.from_id = d97.s1(chatActivityEnterView.R).y1(e7c.h(chatActivityEnterView.R).e());
                            CharSequence[] charSequenceArr = {new SpannableStringBuilder(trim)};
                            w07.d(charSequenceArr[0], true);
                            tL_message.entities.addAll(ho6.d0(chatActivityEnterView.R).Y(charSequenceArr, true, true));
                            tL_message.message = charSequenceArr[0].toString();
                            w07 w07Var = chatActivityEnterView.I3;
                            if (w07Var != null && !w07Var.p) {
                                TLRPC.TL_messageReplyHeader tL_messageReplyHeader = new TLRPC.TL_messageReplyHeader();
                                w07 w07Var2 = chatActivityEnterView.J3;
                                if (w07Var2 != null) {
                                    tL_messageReplyHeader.flags |= 2;
                                    tL_messageReplyHeader.reply_to_top_id = w07Var2.f1();
                                }
                                tL_messageReplyHeader.flags |= 16;
                                tL_messageReplyHeader.reply_to_msg_id = chatActivityEnterView.I3.f1();
                                tL_message.reply_to = tL_messageReplyHeader;
                            }
                            w07 w07Var3 = new w07(chatActivityEnterView.R, tL_message, false, false);
                            w07 w07Var4 = chatActivityEnterView.I3;
                            if (w07Var4 != null && !w07Var4.p) {
                                w07Var3.C = w07Var4;
                            }
                            w07Var3.B0 = true;
                            w07Var3.W2 = Boolean.TRUE;
                            w07Var3.D = 0;
                            w07Var3.n0(null);
                            w07Var3.w1 = true;
                            chatActivityEnterView.M0.r(xf4.t(w07Var3));
                            xs1 xs1Var = new xs1(chatActivityEnterView, zArr, sjcVar, trim, (byte) 0);
                            chatActivityEnterView.M0.s(xt1Var, true, new q51(xs1Var, (byte) 10));
                            if (chatActivityEnterView.F3 >= 0) {
                                chatActivityEnterView.M0.a(vr1Var);
                                chatActivityEnterView.M0.p(chatActivityEnterView.n7);
                            }
                            rq5 I = rq5.I(chatActivityEnterView, ckbVar, xt1Var);
                            boolean z = vr1Var != null && r7c.D(vr1Var.i());
                            if (vr1Var != null && vr1Var.M4()) {
                                I.b(R.drawable.msg_calendar2, s76.M0(z ? 2131745187 : 2131745532, null), new kg1(chatActivityEnterView, xs1Var, (byte) 26), false);
                            }
                            if (!z && (chatActivityEnterView.H0 <= 0 || chatActivityEnterView.c())) {
                                I.b(R.drawable.input_notify_off, s76.M0(2131745256, null), new fl1(xs1Var, (byte) 11), false);
                            }
                            I.b0();
                            chatActivityEnterView.M0.q(I);
                            chatActivityEnterView.M0.show();
                            break;
                        }
                    }
                }
                break;
        }
    }
}
