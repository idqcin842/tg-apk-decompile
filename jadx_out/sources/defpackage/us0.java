package defpackage;

import android.app.Activity;
import android.graphics.Paint;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class us0 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vt0 b;

    public /* synthetic */ us0(vt0 vt0Var, byte b) {
        this.a = b;
        this.b = vt0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        byte b2 = 1;
        vt0 vt0Var = this.b;
        switch (b) {
            case 0:
                vt0Var.q();
                break;
            case 1:
                if (!vt0Var.e0 && vt0Var.L != 0) {
                    TLRPC.TL_messages_prolongWebView tL_messages_prolongWebView = new TLRPC.TL_messages_prolongWebView();
                    tL_messages_prolongWebView.bot = d97.s1(vt0Var.I).o1(vt0Var.J);
                    tL_messages_prolongWebView.peer = d97.s1(vt0Var.I).j1(vt0Var.K);
                    tL_messages_prolongWebView.query_id = vt0Var.L;
                    tL_messages_prolongWebView.silent = false;
                    if (vt0Var.M != 0) {
                        h5a.B(vt0Var.I);
                        int i = vt0Var.M;
                        TLRPC.TL_inputReplyToMessage tL_inputReplyToMessage = new TLRPC.TL_inputReplyToMessage();
                        tL_inputReplyToMessage.reply_to_msg_id = i;
                        tL_messages_prolongWebView.reply_to = tL_inputReplyToMessage;
                        if (vt0Var.N != 0) {
                            tL_inputReplyToMessage.monoforum_peer_id = d97.s1(vt0Var.I).j1(vt0Var.N);
                            tL_messages_prolongWebView.reply_to.flags |= 32;
                        }
                        tL_messages_prolongWebView.flags |= 1;
                    } else if (vt0Var.N != 0) {
                        TLRPC.TL_inputReplyToMonoForum tL_inputReplyToMonoForum = new TLRPC.TL_inputReplyToMonoForum();
                        tL_messages_prolongWebView.reply_to = tL_inputReplyToMonoForum;
                        tL_inputReplyToMonoForum.monoforum_peer_id = d97.s1(vt0Var.I).j1(vt0Var.N);
                        tL_messages_prolongWebView.flags |= 1;
                    }
                    ConnectionsManager.getInstance(vt0Var.I).sendRequest(tL_messages_prolongWebView, new rs0(vt0Var, b2));
                    break;
                }
                break;
            case 2:
                vt0Var.I();
                break;
            case 3:
                vt0Var.x.requestLayout();
                break;
            case 4:
                if (!vt0Var.E.A()) {
                    vt0Var.v();
                    break;
                }
                break;
            case 5:
                vt0Var.z0 = true;
                vt0Var.m(true);
                break;
            case 6:
                vt0Var.w();
                break;
            case 7:
                mt0 mt0Var = vt0Var.x;
                float swipeOffsetY = mt0Var.getSwipeOffsetY();
                Paint paint = vt0Var.Q;
                if (swipeOffsetY > 0.0f) {
                    paint.setAlpha((int) ((1.0f - foe.a(mt0Var.getSwipeOffsetY() / mt0Var.getHeight(), 0.0f, 1.0f)) * 64.0f));
                } else {
                    paint.setAlpha(64);
                }
                vt0Var.f.invalidate();
                vt0Var.E.l(false, false);
                if (vt0Var.d != null) {
                    float f = (1.0f - (Math.min(mt0Var.getTopActionBarOffsetY(), mt0Var.getTranslationY() - mt0Var.getTopActionBarOffsetY()) / mt0Var.getTopActionBarOffsetY()) > 0.5f ? 1 : 0) * 100.0f;
                    dma dmaVar = vt0Var.d;
                    ema emaVar = dmaVar.m;
                    if (((float) emaVar.i) != f) {
                        emaVar.i = f;
                        dmaVar.h();
                    }
                }
                if (vt0Var.f0) {
                    int i2 = vt0Var.n.bottom;
                } else {
                    mt0Var.getSwipeOffsetY();
                }
                System.currentTimeMillis();
                break;
            case 8:
                vt0Var.E.l(true, false);
                break;
            case 9:
                Activity activity = vt0Var.m0;
                if (activity instanceof LaunchActivity) {
                    ((LaunchActivity) activity).s0(vr1.ga(vt0Var.J));
                }
                vt0Var.m(true);
                break;
            case 10:
                nt0 nt0Var = vt0Var.E;
                nt0Var.getClass();
                nt0Var.Q = System.currentTimeMillis();
                nt0Var.v("settings_button_pressed", null);
                break;
            case 11:
                ho6.d0(vt0Var.I).z0(vt0Var.J, ho6.f2 ? 1 : 0, null);
                break;
            case 12:
                kx0.u(vt0Var.getContext(), s76.M0(2131752867, null));
                break;
            case 13:
                p89.z0(vt0Var.I, vt0Var.getContext(), new a01(ly0.a(vt0Var.getContext()), vt0Var.G), vt0Var.J);
                break;
            case 14:
                vt0.l(vt0Var.I, vt0Var.J, new us0(vt0Var, (byte) 15));
                break;
            case 15:
                vt0Var.m(false);
                break;
            default:
                vt0Var.m(false);
                break;
        }
    }
}
