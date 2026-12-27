package p000;

import android.content.Context;
import android.os.Bundle;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fp1 extends y17 {

    /* renamed from: I */
    public final /* synthetic */ vr1 f19286I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fp1(vr1 vr1Var, Context context, vr1 vr1Var2, pi0 pi0Var, a17 a17Var, TLRPC.User user, TLRPC.Chat chat, int i, u17 u17Var, int i2, boolean z) {
        super(context, vr1Var2, pi0Var, a17Var, user, chat, i, u17Var, i2, z);
        this.f19286I = vr1Var;
    }

    @Override // p000.y17
    /* renamed from: b */
    public final void mo7755b() {
        w07 w07Var;
        kr1 kr1Var;
        vr1 vr1Var = this.f19286I;
        kr1 kr1Var2 = vr1Var.f76774D5;
        if (kr1Var2 == null || (w07Var = kr1Var2.f37566a) == null || !((kr1Var = vr1Var.f77438x5.f82d) == null || kr1Var.f37566a == null || w07Var.m29052f1() == vr1Var.f77438x5.f82d.f37566a.m29052f1())) {
            vr1Var.f76774D5 = vr1Var.f77438x5.f82d;
        }
    }

    @Override // p000.y17
    /* renamed from: c */
    public final void mo7756c(boolean z) {
        int i;
        boolean z2;
        y07 y07Var;
        m31235a(false);
        vr1 vr1Var = this.f19286I;
        a17 a17Var = vr1Var.f77438x5;
        if (a17Var != null) {
            if (!z) {
                vr1Var.f76789E5 = true;
            }
            y07 y07Var2 = a17Var.f80b;
            if (y07Var2 != null) {
                int size = y07Var2.f85520e.size();
                i = 0;
                z2 = false;
                for (int i2 = 0; i2 < size; i2++) {
                    w07 w07Var = (w07) vr1Var.f77438x5.f80b.f85520e.get(i2);
                    if (w07Var.m28934D4()) {
                        i = 3;
                    } else if (w07Var.m29003T3()) {
                        if (i != 2) {
                            i = w07Var.m29028Z3() ? 2 : 1;
                        }
                    } else if (w07Var.m28920A3()) {
                        z2 = true;
                    }
                    vr1Var.f77309o6[0].put(w07Var.m29052f1(), w07Var);
                }
            } else {
                i = 0;
                z2 = false;
            }
            Bundle m30579j = xf4.m30579j(3, "onlySelect", "dialogsType", true);
            m30579j.putBoolean("quote", !z);
            boolean z3 = (z || (y07Var = vr1Var.f77438x5.f79a) == null || y07Var.f85520e.isEmpty() || vr1Var.f77438x5.f82d != null) ? false : true;
            m30579j.putBoolean("reply_to", z3);
            if (z3) {
                vr1Var.m28227Wa(m30579j, (w07) vr1Var.f77438x5.f79a.f85520e.get(0));
            }
            m30579j.putInt("hasPoll", i);
            m30579j.putBoolean("hasInvoice", z2);
            y07 y07Var3 = vr1Var.f77438x5.f80b;
            m30579j.putInt("messagesCount", y07Var3 != null ? y07Var3.f85520e.size() : 0);
            m30579j.putBoolean("canSelectTopics", true);
            gf3 gf3Var = new gf3(m30579j);
            gf3Var.f22387E2 = vr1Var;
            vr1Var.presentFragment(gf3Var);
        }
    }
}
