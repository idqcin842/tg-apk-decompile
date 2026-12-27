package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class xc9 extends f4c {

    /* renamed from: b */
    public static final /* synthetic */ int f83443b = 0;

    static {
        f4c.m7194h(new xc9());
    }

    @Override // p000.f4c
    /* renamed from: b */
    public final void mo477b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        w07 w07Var;
        qw6 qw6Var;
        yc9 yc9Var = (yc9) view;
        sh0 sh0Var = (sh0) g4cVar.f20489H;
        jf9 jf9Var = (jf9) g4cVar.f20490I;
        yc9Var.f5318a = sh0Var;
        yc9Var.f86734T = jf9Var;
        yc9Var.f86728N = s76.f65639a0;
        yc9Var.m2610c(sh0Var);
        yc9Var.f86721G.m13902b();
        TLRPC.Document m31478i = yc9Var.m31478i();
        if (yc9Var.f86736V != m31478i) {
            yc9Var.f86736V = m31478i;
            if (m31478i == null) {
                w07Var = null;
            } else {
                TLRPC.TL_message tL_message = new TLRPC.TL_message();
                tL_message.out = true;
                tL_message.f50286id = -Long.valueOf(m31478i.f50268id).hashCode();
                tL_message.peer_id = new TLRPC.TL_peerUser();
                TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
                tL_message.from_id = tL_peerUser;
                TLRPC.Peer peer = tL_message.peer_id;
                int i = yc9Var.f86740n;
                long m6219e = e7c.m6212h(i).m6219e();
                peer.user_id = m6219e;
                tL_peerUser.user_id = m6219e;
                tL_message.date = (int) (System.currentTimeMillis() / 1000);
                tL_message.message = "";
                TLRPC.TL_messageMediaDocument tL_messageMediaDocument = new TLRPC.TL_messageMediaDocument();
                tL_message.media = tL_messageMediaDocument;
                tL_messageMediaDocument.flags |= 3;
                tL_messageMediaDocument.document = m31478i;
                tL_message.flags |= 768;
                sh0 sh0Var2 = yc9Var.f5318a;
                if (sh0Var2 != null && (qw6Var = sh0Var2.f66692g) != null && !TextUtils.isEmpty(qw6Var.f61290e)) {
                    tL_message.attachPath = yc9Var.f5318a.f66692g.f61290e;
                }
                w07Var = new w07(i, tL_message, false, true);
            }
            yc9Var.f86735U = w07Var;
        }
        yc9Var.m31477g(m31478i);
        yc9Var.m31480l();
        if (yc9Var.f86729O) {
            yc9Var.m31481n(false);
        }
        yc9Var.requestLayout();
        yc9Var.invalidate();
    }

    @Override // p000.f4c
    /* renamed from: d */
    public final View mo479d(Context context, h49 h49Var, int i, ckb ckbVar) {
        yc9 yc9Var = new yc9(i, ckbVar, context);
        yc9Var.setBackground(new vd9(gkb.m9653w0(gkb.f23741d6, ckbVar)));
        yc9Var.f86738a0 = true;
        return yc9Var;
    }

    @Override // p000.f4c
    /* renamed from: f */
    public final boolean mo1070f() {
        return false;
    }
}
