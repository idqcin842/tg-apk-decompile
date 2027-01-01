package p000;

import android.text.SpannableStringBuilder;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.C1235c;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class u8f implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f74796a;

    /* renamed from: b */
    public final /* synthetic */ y8f f74797b;

    public /* synthetic */ u8f(y8f y8fVar, byte b) {
        this.f74796a = b;
        this.f74797b = y8fVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        y8f y8fVar;
        byte b = this.f74796a;
        y8f y8fVar2 = this.f74797b;
        switch (b) {
            case 0:
                if (!y8fVar2.f88862T && y8fVar2.f88893b0 <= 0.0f && (y8fVar = ((h9f) y8fVar2.f88887a.f40789e).f26278R) != null) {
                    AbstractC0361gm.m8764F2(y8fVar);
                    break;
                }
                break;
            default:
                if (y8fVar2.f88922h0 == 8) {
                    y8fVar2.f88922h0 = -1;
                    y8fVar2.invalidate();
                    try {
                        y8fVar2.performHapticFeedback(3, 2);
                    } catch (Exception unused) {
                    }
                    h9f h9fVar = (h9f) y8fVar2.f88887a.f40789e;
                    String trim = h9fVar.f26307n.trim();
                    if (!trim.isEmpty()) {
                        byte b2 = 4;
                        if (h9fVar.f26291c == 4) {
                            C1235c c1235c = h9fVar.f26289b;
                            z8f z8fVar = new z8f(h9fVar, b2);
                            y8f y8fVar3 = h9fVar.f26278R;
                            ChatActivityEnterView chatActivityEnterView = c1235c.f53923a;
                            float f = ChatActivityEnterView.f52557s9;
                            s7e s7eVar = chatActivityEnterView.f52693N4;
                            pr1 pr1Var = chatActivityEnterView.f52632H3;
                            tt1 tt1Var = chatActivityEnterView.f52689N0;
                            if (tt1Var != null && tt1Var.getWidth() > 0) {
                                f47 f47Var = chatActivityEnterView.f52709P0;
                                if (f47Var != null) {
                                    f47Var.m6716f(false);
                                }
                                AbstractC0361gm.m8955r(chatActivityEnterView.f53000r6);
                                qu1 qu1Var = new qu1(chatActivityEnterView, chatActivityEnterView.getContext(), s7eVar, y8fVar3);
                                chatActivityEnterView.f52709P0 = qu1Var;
                                qu1Var.setOnDismissListener(new us1(chatActivityEnterView, (byte) 0));
                                C1775yy c1775yy = y8fVar3 != null ? new C1775yy(y8fVar3) : null;
                                boolean[] zArr = new boolean[1];
                                if (c1775yy != null) {
                                    f47 f47Var2 = chatActivityEnterView.f52709P0;
                                    f47Var2.f17243p0 = new sf4(zArr, c1775yy);
                                    f47Var2.f17244q0 = c1775yy;
                                }
                                TLRPC.TL_message tL_message = new TLRPC.TL_message();
                                tL_message.out = true;
                                tL_message.peer_id = ra7.m25539w1(chatActivityEnterView.f52758U).m25555C1(chatActivityEnterView.f52642I3);
                                tL_message.from_id = ra7.m25539w1(chatActivityEnterView.f52758U).m25555C1(sue.m27337h(chatActivityEnterView.f52758U).m27344e());
                                CharSequence[] charSequenceArr = {new SpannableStringBuilder(trim)};
                                h27.m9698d(charSequenceArr[0], true);
                                tL_message.entities.addAll(dq6.m5214e0(chatActivityEnterView.f52758U).m5301Z(charSequenceArr, true, true));
                                tL_message.message = charSequenceArr[0].toString();
                                h27 h27Var = chatActivityEnterView.f52672L3;
                                if (h27Var != null && !h27Var.f25370p) {
                                    TLRPC.TL_messageReplyHeader tL_messageReplyHeader = new TLRPC.TL_messageReplyHeader();
                                    h27 h27Var2 = chatActivityEnterView.f52682M3;
                                    if (h27Var2 != null) {
                                        tL_messageReplyHeader.flags |= 2;
                                        tL_messageReplyHeader.reply_to_top_id = h27Var2.m9922j1();
                                    }
                                    tL_messageReplyHeader.flags |= 16;
                                    tL_messageReplyHeader.reply_to_msg_id = chatActivityEnterView.f52672L3.m9922j1();
                                    tL_message.reply_to = tL_messageReplyHeader;
                                }
                                h27 h27Var3 = new h27(chatActivityEnterView.f52758U, tL_message, false, false);
                                h27 h27Var4 = chatActivityEnterView.f52672L3;
                                if (h27Var4 != null && !h27Var4.f25370p) {
                                    h27Var3.f25199C = h27Var4;
                                }
                                h27Var3.f25196B0 = true;
                                h27Var3.f25309c3 = Boolean.TRUE;
                                h27Var3.f25203D = 0;
                                h27Var3.mo9949o0(null);
                                h27Var3.f25405w1 = true;
                                chatActivityEnterView.f52709P0.m6728r(fk6.m7179s(h27Var3));
                                vs1 vs1Var = new vs1(chatActivityEnterView, zArr, z8fVar, trim, (byte) 0);
                                chatActivityEnterView.f52709P0.m6729s(tt1Var, true, new l41(vs1Var, (byte) 12));
                                if (chatActivityEnterView.f52642I3 >= 0) {
                                    chatActivityEnterView.f52709P0.m6711a(pr1Var);
                                    chatActivityEnterView.f52709P0.m6726p(chatActivityEnterView.f52627G8);
                                }
                                ht5 m10993I = ht5.m10993I(chatActivityEnterView, s7eVar, tt1Var);
                                boolean z = pr1Var != null && eve.m6509D(pr1Var.mo9329i());
                                if (pr1Var != null && pr1Var.m23720T4()) {
                                    m10993I.m11023b(R.drawable.msg_calendar2, x96.m31732M0(z ? 2131745070 : 2131745421, null), new kf1(chatActivityEnterView, vs1Var, (byte) 27), false);
                                }
                                if (!z && (chatActivityEnterView.f52659K0 <= 0 || chatActivityEnterView.mo11355e())) {
                                    m10993I.m11023b(R.drawable.input_notify_off, x96.m31732M0(2131745139, null), new fl1(vs1Var, (byte) 12), false);
                                }
                                m10993I.m11024b0();
                                chatActivityEnterView.f52709P0.m6727q(m10993I);
                                chatActivityEnterView.f52709P0.show();
                                break;
                            }
                        }
                    }
                }
                break;
        }
    }
}
