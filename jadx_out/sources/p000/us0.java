package p000;

import android.app.Activity;
import android.graphics.Paint;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class us0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f74184a;

    /* renamed from: b */
    public final /* synthetic */ vt0 f74185b;

    public /* synthetic */ us0(vt0 vt0Var, byte b) {
        this.f74184a = b;
        this.f74185b = vt0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f74184a;
        byte b2 = 1;
        vt0 vt0Var = this.f74185b;
        switch (b) {
            case 0:
                vt0Var.m28593q();
                break;
            case 1:
                if (!vt0Var.f77828e0 && vt0Var.f77788L != 0) {
                    TLRPC.TL_messages_prolongWebView tL_messages_prolongWebView = new TLRPC.TL_messages_prolongWebView();
                    tL_messages_prolongWebView.bot = d97.m5125s1(vt0Var.f77782I).m5375o1(vt0Var.f77784J);
                    tL_messages_prolongWebView.peer = d97.m5125s1(vt0Var.f77782I).m5344j1(vt0Var.f77786K);
                    tL_messages_prolongWebView.query_id = vt0Var.f77788L;
                    tL_messages_prolongWebView.silent = false;
                    if (vt0Var.f77790M != 0) {
                        h5a.m10147B(vt0Var.f77782I);
                        int i = vt0Var.f77790M;
                        TLRPC.TL_inputReplyToMessage tL_inputReplyToMessage = new TLRPC.TL_inputReplyToMessage();
                        tL_inputReplyToMessage.reply_to_msg_id = i;
                        tL_messages_prolongWebView.reply_to = tL_inputReplyToMessage;
                        if (vt0Var.f77792N != 0) {
                            tL_inputReplyToMessage.monoforum_peer_id = d97.m5125s1(vt0Var.f77782I).m5344j1(vt0Var.f77792N);
                            tL_messages_prolongWebView.reply_to.flags |= 32;
                        }
                        tL_messages_prolongWebView.flags |= 1;
                    } else if (vt0Var.f77792N != 0) {
                        TLRPC.TL_inputReplyToMonoForum tL_inputReplyToMonoForum = new TLRPC.TL_inputReplyToMonoForum();
                        tL_messages_prolongWebView.reply_to = tL_inputReplyToMonoForum;
                        tL_inputReplyToMonoForum.monoforum_peer_id = d97.m5125s1(vt0Var.f77782I).m5344j1(vt0Var.f77792N);
                        tL_messages_prolongWebView.flags |= 1;
                    }
                    ConnectionsManager.getInstance(vt0Var.f77782I).sendRequest(tL_messages_prolongWebView, new rs0(vt0Var, b2));
                    break;
                }
                break;
            case 2:
                vt0Var.m28582I();
                break;
            case 3:
                vt0Var.f77853x.requestLayout();
                break;
            case 4:
                if (!vt0Var.f77774E.m22065A()) {
                    vt0Var.m28597v();
                    break;
                }
                break;
            case 5:
                vt0Var.f77857z0 = true;
                vt0Var.m28589m(true);
                break;
            case 6:
                vt0Var.m28598w();
                break;
            case 7:
                mt0 mt0Var = vt0Var.f77853x;
                float swipeOffsetY = mt0Var.getSwipeOffsetY();
                Paint paint = vt0Var.f77798Q;
                if (swipeOffsetY > 0.0f) {
                    paint.setAlpha((int) ((1.0f - foe.m7753a(mt0Var.getSwipeOffsetY() / mt0Var.getHeight(), 0.0f, 1.0f)) * 64.0f));
                } else {
                    paint.setAlpha(64);
                }
                vt0Var.f77829f.invalidate();
                vt0Var.f77774E.m22091l(false, false);
                if (vt0Var.f77825d != null) {
                    float f = (1.0f - (Math.min(mt0Var.getTopActionBarOffsetY(), mt0Var.getTranslationY() - mt0Var.getTopActionBarOffsetY()) / mt0Var.getTopActionBarOffsetY()) > 0.5f ? 1 : 0) * 100.0f;
                    dma dmaVar = vt0Var.f77825d;
                    ema emaVar = dmaVar.f13213m;
                    if (((float) emaVar.f15878i) != f) {
                        emaVar.f15878i = f;
                        dmaVar.m5804h();
                    }
                }
                if (vt0Var.f77830f0) {
                    int i2 = vt0Var.f77839n.bottom;
                } else {
                    mt0Var.getSwipeOffsetY();
                }
                System.currentTimeMillis();
                break;
            case 8:
                vt0Var.f77774E.m22091l(true, false);
                break;
            case 9:
                Activity activity = vt0Var.f77838m0;
                if (activity instanceof LaunchActivity) {
                    ((LaunchActivity) activity).m19538s0(vr1.m27927ga(vt0Var.f77784J));
                }
                vt0Var.m28589m(true);
                break;
            case 10:
                nt0 nt0Var = vt0Var.f77774E;
                nt0Var.getClass();
                nt0Var.f57833Q = System.currentTimeMillis();
                nt0Var.m22098v("settings_button_pressed", null);
                break;
            case 11:
                ho6.m10857d0(vt0Var.f77782I).m11018z0(vt0Var.f77784J, ho6.f27663f2 ? 1 : 0, null);
                break;
            case 12:
                kx0.m14490u(vt0Var.getContext(), s76.m24195M0(2131752867, null));
                break;
            case 13:
                p89.m21583z0(vt0Var.f77782I, vt0Var.getContext(), new a01(ly0.m15207a(vt0Var.getContext()), vt0Var.f77778G), vt0Var.f77784J);
                break;
            case 14:
                vt0.m28572l(vt0Var.f77782I, vt0Var.f77784J, new us0(vt0Var, (byte) 15));
                break;
            case 15:
                vt0Var.m28589m(false);
                break;
            default:
                vt0Var.m28589m(false);
                break;
        }
    }
}
