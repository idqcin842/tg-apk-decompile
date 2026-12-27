package p000;

import android.text.SpannableStringBuilder;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.C1238c;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class njc implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f46004a;

    /* renamed from: b */
    public final /* synthetic */ rjc f46005b;

    public /* synthetic */ njc(rjc rjcVar, byte b) {
        this.f46004a = b;
        this.f46005b = rjcVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        rjc rjcVar;
        byte b = this.f46004a;
        rjc rjcVar2 = this.f46005b;
        switch (b) {
            case 0:
                if (!rjcVar2.f63505R && rjcVar2.f63525W <= 0.0f && (rjcVar = ((zjc) rjcVar2.f63538a.f20663e).f90432L) != null) {
                    AbstractC1097nl.m16603D2(rjcVar);
                    break;
                }
                break;
            default:
                if (rjcVar2.f63564f0 == 0) {
                    rjcVar2.f63564f0 = -1;
                    rjcVar2.invalidate();
                    byte b2 = 3;
                    try {
                        rjcVar2.performHapticFeedback(3, 2);
                    } catch (Exception unused) {
                    }
                    zjc zjcVar = (zjc) rjcVar2.f63538a.f20663e;
                    String trim = zjcVar.f90467n.trim();
                    if (!trim.isEmpty() && zjcVar.f90451c == 4) {
                        C1238c c1238c = zjcVar.f90449b;
                        sjc sjcVar = new sjc(zjcVar, b2);
                        rjc rjcVar3 = zjcVar.f90432L;
                        ChatActivityEnterView chatActivityEnterView = c1238c.f52195a;
                        int i = ChatActivityEnterView.f50903W7;
                        ckb ckbVar = chatActivityEnterView.f50995K4;
                        vr1 vr1Var = chatActivityEnterView.f50940E3;
                        xt1 xt1Var = chatActivityEnterView.f50991K0;
                        if (xt1Var != null && xt1Var.getWidth() > 0) {
                            w27 w27Var = chatActivityEnterView.f51009M0;
                            if (w27Var != null) {
                                w27Var.m29236f(false);
                            }
                            AbstractC1097nl.m16800r(chatActivityEnterView.f51252o6);
                            tu1 tu1Var = new tu1(chatActivityEnterView, chatActivityEnterView.getContext(), ckbVar, rjcVar3);
                            chatActivityEnterView.f51009M0 = tu1Var;
                            tu1Var.setOnDismissListener(new ws1(chatActivityEnterView, (byte) 0));
                            C0336fy c0336fy = rjcVar3 != null ? new C0336fy(rjcVar3) : null;
                            boolean[] zArr = new boolean[1];
                            if (c0336fy != null) {
                                w27 w27Var2 = chatActivityEnterView.f51009M0;
                                wd4 wd4Var = new wd4();
                                wd4Var.f80320c = zArr;
                                wd4Var.f80321d = c0336fy;
                                wd4Var.f80319b = new float[4];
                                w27Var2.f79206m0 = wd4Var;
                                w27Var2.f79208n0 = c0336fy;
                            }
                            TLRPC.TL_message tL_message = new TLRPC.TL_message();
                            tL_message.out = true;
                            tL_message.peer_id = d97.m5125s1(chatActivityEnterView.f51053R).m5437y1(chatActivityEnterView.f50949F3);
                            tL_message.from_id = d97.m5125s1(chatActivityEnterView.f51053R).m5437y1(e7c.m6212h(chatActivityEnterView.f51053R).m6219e());
                            CharSequence[] charSequenceArr = {new SpannableStringBuilder(trim)};
                            w07.m28856d(charSequenceArr[0], true);
                            tL_message.entities.addAll(ho6.m10857d0(chatActivityEnterView.f51053R).m10941Y(charSequenceArr, true, true));
                            tL_message.message = charSequenceArr[0].toString();
                            w07 w07Var = chatActivityEnterView.f50976I3;
                            if (w07Var != null && !w07Var.f78786p) {
                                TLRPC.TL_messageReplyHeader tL_messageReplyHeader = new TLRPC.TL_messageReplyHeader();
                                w07 w07Var2 = chatActivityEnterView.f50985J3;
                                if (w07Var2 != null) {
                                    tL_messageReplyHeader.flags |= 2;
                                    tL_messageReplyHeader.reply_to_top_id = w07Var2.m29052f1();
                                }
                                tL_messageReplyHeader.flags |= 16;
                                tL_messageReplyHeader.reply_to_msg_id = chatActivityEnterView.f50976I3.m29052f1();
                                tL_message.reply_to = tL_messageReplyHeader;
                            }
                            w07 w07Var3 = new w07(chatActivityEnterView.f51053R, tL_message, false, false);
                            w07 w07Var4 = chatActivityEnterView.f50976I3;
                            if (w07Var4 != null && !w07Var4.f78786p) {
                                w07Var3.f78618C = w07Var4;
                            }
                            w07Var3.f78615B0 = true;
                            w07Var3.f78701W2 = Boolean.TRUE;
                            w07Var3.f78622D = 0;
                            w07Var3.mo29086n0(null);
                            w07Var3.f78816w1 = true;
                            chatActivityEnterView.f51009M0.m29247r(xf4.m30589t(w07Var3));
                            xs1 xs1Var = new xs1(chatActivityEnterView, zArr, sjcVar, trim, (byte) 0);
                            chatActivityEnterView.f51009M0.m29248s(xt1Var, true, new q51(xs1Var, (byte) 10));
                            if (chatActivityEnterView.f50949F3 >= 0) {
                                chatActivityEnterView.f51009M0.m29231a(vr1Var);
                                chatActivityEnterView.f51009M0.m29245p(chatActivityEnterView.f51245n7);
                            }
                            rq5 m23762I = rq5.m23762I(chatActivityEnterView, ckbVar, xt1Var);
                            boolean z = vr1Var != null && r7c.m23375D(vr1Var.mo6994i());
                            if (vr1Var != null && vr1Var.m28135M4()) {
                                m23762I.m23792b(R.drawable.msg_calendar2, s76.m24195M0(z ? 2131745187 : 2131745532, null), new kg1(chatActivityEnterView, xs1Var, (byte) 26), false);
                            }
                            if (!z && (chatActivityEnterView.f50964H0 <= 0 || chatActivityEnterView.mo18975c())) {
                                m23762I.m23792b(R.drawable.input_notify_off, s76.m24195M0(2131745256, null), new fl1(xs1Var, (byte) 11), false);
                            }
                            m23762I.m23793b0();
                            chatActivityEnterView.f51009M0.m29246q(m23762I);
                            chatActivityEnterView.f51009M0.show();
                            break;
                        }
                    }
                }
                break;
        }
    }
}
