package defpackage;

import android.content.Context;
import android.view.View;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jm2 extends f4c {
    static {
        f4c.h(new jm2());
    }

    public static g4c i(i87 i87Var, wa3 wa3Var) {
        TLRPC.User user = i87Var.c;
        if (user != null) {
            g4c L = g4c.L(jm2.class);
            long j = user.id;
            L.C = j;
            L.d = (int) (j ^ (j >>> 32));
            L.H = user;
            L.I = wa3Var;
            return L;
        }
        TLRPC.Chat chat = i87Var.b;
        g4c L2 = g4c.L(jm2.class);
        long j2 = chat != null ? -chat.id : 0L;
        L2.C = j2;
        L2.d = (int) (j2 ^ (j2 >>> 32));
        L2.H = chat;
        L2.I = wa3Var;
        return L2;
    }

    @Override // defpackage.f4c
    public final void b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        ab3 ab3Var = (ab3) view;
        ab3Var.setDialogCellDelegate((wa3) g4cVar.I);
        Object obj = g4cVar.H;
        if (obj instanceof TLRPC.Chat) {
            TLRPC.Chat chat = (TLRPC.Chat) obj;
            ab3Var.Q0 = ha2.e0(e7c.t0, chat);
            TLRPC.Dialog S0 = d97.s1(e7c.t0).S0(-chat.id);
            ab3Var.P0 = S0 == null;
            if (S0 != null) {
                ab3Var.setCustomMessageWithoutRebuild(null);
                ab3Var.d0(S0, 0, 0);
                return;
            } else {
                ab3Var.setCustomMessageWithoutRebuild(s76.G(chat.participants_count, "Members", new Object[0]));
                ab3Var.c0(-chat.id, null, 0, false, false);
                return;
            }
        }
        if (obj instanceof TLRPC.User) {
            TLRPC.User user = (TLRPC.User) obj;
            ab3Var.Q0 = ha2.f0(e7c.t0, user);
            TLRPC.Dialog S02 = d97.s1(e7c.t0).S0(user.id);
            ab3Var.P0 = S02 == null;
            if (S02 != null) {
                ab3Var.setCustomMessageWithoutRebuild(null);
                ab3Var.d0(S02, 0, 0);
            } else {
                ab3Var.setCustomMessageWithoutRebuild(s76.M0(2131753142, null));
                ab3Var.c0(user.id, null, 0, false, false);
            }
        }
    }

    @Override // defpackage.f4c
    public final boolean c(g4c g4cVar, g4c g4cVar2) {
        return g4cVar.d == g4cVar2.d;
    }

    @Override // defpackage.f4c
    public final View d(Context context, h49 h49Var, int i, ckb ckbVar) {
        ab3 ab3Var = new ab3(null, context, false, i, ckbVar);
        ab3Var.O0 = true;
        return ab3Var;
    }

    @Override // defpackage.f4c
    public final boolean e(g4c g4cVar, g4c g4cVar2) {
        return g4cVar.d == g4cVar2.d;
    }
}
