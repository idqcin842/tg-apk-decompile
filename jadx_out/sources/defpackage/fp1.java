package defpackage;

import android.content.Context;
import android.os.Bundle;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fp1 extends y17 {
    public final /* synthetic */ vr1 I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fp1(vr1 vr1Var, Context context, vr1 vr1Var2, pi0 pi0Var, a17 a17Var, TLRPC.User user, TLRPC.Chat chat, int i, u17 u17Var, int i2, boolean z) {
        super(context, vr1Var2, pi0Var, a17Var, user, chat, i, u17Var, i2, z);
        this.I = vr1Var;
    }

    @Override // defpackage.y17
    public final void b() {
        w07 w07Var;
        kr1 kr1Var;
        vr1 vr1Var = this.I;
        kr1 kr1Var2 = vr1Var.D5;
        if (kr1Var2 == null || (w07Var = kr1Var2.a) == null || !((kr1Var = vr1Var.x5.d) == null || kr1Var.a == null || w07Var.f1() == vr1Var.x5.d.a.f1())) {
            vr1Var.D5 = vr1Var.x5.d;
        }
    }

    @Override // defpackage.y17
    public final void c(boolean z) {
        int i;
        boolean z2;
        y07 y07Var;
        a(false);
        vr1 vr1Var = this.I;
        a17 a17Var = vr1Var.x5;
        if (a17Var != null) {
            if (!z) {
                vr1Var.E5 = true;
            }
            y07 y07Var2 = a17Var.b;
            if (y07Var2 != null) {
                int size = y07Var2.e.size();
                i = 0;
                z2 = false;
                for (int i2 = 0; i2 < size; i2++) {
                    w07 w07Var = (w07) vr1Var.x5.b.e.get(i2);
                    if (w07Var.D4()) {
                        i = 3;
                    } else if (w07Var.T3()) {
                        if (i != 2) {
                            i = w07Var.Z3() ? 2 : 1;
                        }
                    } else if (w07Var.A3()) {
                        z2 = true;
                    }
                    vr1Var.o6[0].put(w07Var.f1(), w07Var);
                }
            } else {
                i = 0;
                z2 = false;
            }
            Bundle j = xf4.j(3, "onlySelect", "dialogsType", true);
            j.putBoolean("quote", !z);
            boolean z3 = (z || (y07Var = vr1Var.x5.a) == null || y07Var.e.isEmpty() || vr1Var.x5.d != null) ? false : true;
            j.putBoolean("reply_to", z3);
            if (z3) {
                vr1Var.Wa(j, (w07) vr1Var.x5.a.e.get(0));
            }
            j.putInt("hasPoll", i);
            j.putBoolean("hasInvoice", z2);
            y07 y07Var3 = vr1Var.x5.b;
            j.putInt("messagesCount", y07Var3 != null ? y07Var3.e.size() : 0);
            j.putBoolean("canSelectTopics", true);
            gf3 gf3Var = new gf3(j);
            gf3Var.E2 = vr1Var;
            vr1Var.presentFragment(gf3Var);
        }
    }
}
