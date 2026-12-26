package defpackage;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class xc9 extends f4c {
    public static final /* synthetic */ int b = 0;

    static {
        f4c.h(new xc9());
    }

    @Override // defpackage.f4c
    public final void b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        w07 w07Var;
        qw6 qw6Var;
        yc9 yc9Var = (yc9) view;
        sh0 sh0Var = (sh0) g4cVar.H;
        jf9 jf9Var = (jf9) g4cVar.I;
        yc9Var.a = sh0Var;
        yc9Var.T = jf9Var;
        yc9Var.N = s76.a0;
        yc9Var.c(sh0Var);
        yc9Var.G.b();
        TLRPC.Document i = yc9Var.i();
        if (yc9Var.V != i) {
            yc9Var.V = i;
            if (i == null) {
                w07Var = null;
            } else {
                TLRPC.TL_message tL_message = new TLRPC.TL_message();
                tL_message.out = true;
                tL_message.id = -Long.valueOf(i.id).hashCode();
                tL_message.peer_id = new TLRPC.TL_peerUser();
                TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
                tL_message.from_id = tL_peerUser;
                TLRPC.Peer peer = tL_message.peer_id;
                int i2 = yc9Var.n;
                long e = e7c.h(i2).e();
                peer.user_id = e;
                tL_peerUser.user_id = e;
                tL_message.date = (int) (System.currentTimeMillis() / 1000);
                tL_message.message = "";
                TLRPC.TL_messageMediaDocument tL_messageMediaDocument = new TLRPC.TL_messageMediaDocument();
                tL_message.media = tL_messageMediaDocument;
                tL_messageMediaDocument.flags |= 3;
                tL_messageMediaDocument.document = i;
                tL_message.flags |= 768;
                sh0 sh0Var2 = yc9Var.a;
                if (sh0Var2 != null && (qw6Var = sh0Var2.g) != null && !TextUtils.isEmpty(qw6Var.e)) {
                    tL_message.attachPath = yc9Var.a.g.e;
                }
                w07Var = new w07(i2, tL_message, false, true);
            }
            yc9Var.U = w07Var;
        }
        yc9Var.g(i);
        yc9Var.l();
        if (yc9Var.O) {
            yc9Var.n(false);
        }
        yc9Var.requestLayout();
        yc9Var.invalidate();
    }

    @Override // defpackage.f4c
    public final View d(Context context, h49 h49Var, int i, ckb ckbVar) {
        yc9 yc9Var = new yc9(i, ckbVar, context);
        yc9Var.setBackground(new vd9(gkb.w0(gkb.d6, ckbVar)));
        yc9Var.a0 = true;
        return yc9Var;
    }

    @Override // defpackage.f4c
    public final boolean f() {
        return false;
    }
}
