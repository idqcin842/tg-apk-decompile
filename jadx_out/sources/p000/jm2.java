package p000;

import android.content.Context;
import android.view.View;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jm2 extends f4c {
    static {
        f4c.m7194h(new jm2());
    }

    /* renamed from: i */
    public static g4c m13423i(i87 i87Var, wa3 wa3Var) {
        TLRPC.User user = i87Var.f29377c;
        if (user != null) {
            g4c m8327L = g4c.m8327L(jm2.class);
            long j = user.f50426id;
            m8327L.f20484C = j;
            m8327L.f20493d = (int) (j ^ (j >>> 32));
            m8327L.f20489H = user;
            m8327L.f20490I = wa3Var;
            return m8327L;
        }
        TLRPC.Chat chat = i87Var.f29376b;
        g4c m8327L2 = g4c.m8327L(jm2.class);
        long j2 = chat != null ? -chat.f50260id : 0L;
        m8327L2.f20484C = j2;
        m8327L2.f20493d = (int) (j2 ^ (j2 >>> 32));
        m8327L2.f20489H = chat;
        m8327L2.f20490I = wa3Var;
        return m8327L2;
    }

    @Override // p000.f4c
    /* renamed from: b */
    public final void mo477b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        ab3 ab3Var = (ab3) view;
        ab3Var.setDialogCellDelegate((wa3) g4cVar.f20490I);
        Object obj = g4cVar.f20489H;
        if (obj instanceof TLRPC.Chat) {
            TLRPC.Chat chat = (TLRPC.Chat) obj;
            ab3Var.f1093Q0 = ha2.m10363e0(e7c.f14729t0, chat);
            TLRPC.Dialog m5246S0 = d97.m5125s1(e7c.f14729t0).m5246S0(-chat.f50260id);
            ab3Var.f1087P0 = m5246S0 == null;
            if (m5246S0 != null) {
                ab3Var.setCustomMessageWithoutRebuild(null);
                ab3Var.m689d0(m5246S0, 0, 0);
                return;
            } else {
                ab3Var.setCustomMessageWithoutRebuild(s76.m24183G(chat.participants_count, "Members", new Object[0]));
                ab3Var.m688c0(-chat.f50260id, null, 0, false, false);
                return;
            }
        }
        if (obj instanceof TLRPC.User) {
            TLRPC.User user = (TLRPC.User) obj;
            ab3Var.f1093Q0 = ha2.m10365f0(e7c.f14729t0, user);
            TLRPC.Dialog m5246S02 = d97.m5125s1(e7c.f14729t0).m5246S0(user.f50426id);
            ab3Var.f1087P0 = m5246S02 == null;
            if (m5246S02 != null) {
                ab3Var.setCustomMessageWithoutRebuild(null);
                ab3Var.m689d0(m5246S02, 0, 0);
            } else {
                ab3Var.setCustomMessageWithoutRebuild(s76.m24195M0(2131753142, null));
                ab3Var.m688c0(user.f50426id, null, 0, false, false);
            }
        }
    }

    @Override // p000.f4c
    /* renamed from: c */
    public final boolean mo478c(g4c g4cVar, g4c g4cVar2) {
        return g4cVar.f20493d == g4cVar2.f20493d;
    }

    @Override // p000.f4c
    /* renamed from: d */
    public final View mo479d(Context context, h49 h49Var, int i, ckb ckbVar) {
        ab3 ab3Var = new ab3(null, context, false, i, ckbVar);
        ab3Var.f1081O0 = true;
        return ab3Var;
    }

    @Override // p000.f4c
    /* renamed from: e */
    public final boolean mo480e(g4c g4cVar, g4c g4cVar2) {
        return g4cVar.f20493d == g4cVar2.f20493d;
    }
}
