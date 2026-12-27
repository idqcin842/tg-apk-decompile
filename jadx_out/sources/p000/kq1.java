package p000;

import android.animation.Animator;
import android.os.Bundle;
import android.util.SparseArray;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kq1 extends kib {

    /* renamed from: w0 */
    public vr1 f37464w0;

    @Override // p000.vib
    /* renamed from: H */
    public final void mo14303H(int i, int i2, w07 w07Var) {
        C1223a c1223a;
        C1223a c1223a2;
        r07 m28198T6;
        vr1 vr1Var = this.f37464w0;
        if (vr1Var != null) {
            int min = Math.min(i2, vr1Var.getMessagesController().f11979n4.f60618Y1.m16924f() + i);
            if (w07Var.m29044d1() != 0 && (m28198T6 = this.f37464w0.m28198T6(w07Var.m29044d1())) != null && !m28198T6.f61809i) {
                w07Var = m28198T6.f61808h;
            }
            if (w07Var != null) {
                kr1 m14363b = kr1.m14363b(i, min, w07Var);
                if (m14363b.f37574i != null) {
                    io1 io1Var = this.f37464w0.f77100a0;
                    if (io1Var != null && io1Var.getVisibility() == 0) {
                        c1223a = ((AbstractC1227e) this.f37464w0).actionBar;
                        if (c1223a != null) {
                            c1223a2 = ((AbstractC1227e) this.f37464w0).actionBar;
                            if (c1223a2.m18808C()) {
                                this.f37464w0.m28127L5(false);
                            }
                        }
                        this.f37464w0.m28305fc(w07Var, m14363b);
                        io1 io1Var2 = this.f37464w0.f77100a0;
                        if (io1Var2 != null) {
                            io1Var2.mo11934n1();
                            return;
                        }
                        return;
                    }
                    vr1 vr1Var2 = this.f37464w0;
                    vr1Var2.f76774D5 = m14363b;
                    vr1Var2.f76804F5 = w07Var;
                    vr1Var2.f77438x5 = new a17(vr1Var2.f77203h != null, vr1Var2.m28248Z7(), ha2.m10385p0(this.f37464w0.f77159e));
                    vr1 vr1Var3 = this.f37464w0;
                    vr1Var3.f77438x5.m100f(vr1Var3.f76804F5, vr1Var3.m28198T6(w07Var.m29044d1()), this.f37464w0.mo6991a(), this.f37464w0.f76774D5);
                    Bundle m30579j = xf4.m30579j(3, "onlySelect", "dialogsType", true);
                    m30579j.putBoolean("quote", true);
                    m30579j.putInt("messagesCount", 1);
                    m30579j.putBoolean("canSelectTopics", true);
                    gf3 gf3Var = new gf3(m30579j);
                    vr1 vr1Var4 = this.f37464w0;
                    gf3Var.f22387E2 = vr1Var4;
                    vr1Var4.presentFragment(gf3Var);
                }
            }
        }
    }

    @Override // p000.vib
    /* renamed from: a */
    public final boolean mo14304a() {
        vr1 vr1Var;
        vr1 vr1Var2 = this.f37464w0;
        if ((vr1Var2 != null && vr1Var2.mo6991a() == 489000) || (vr1Var = this.f37464w0) == null) {
            return true;
        }
        if (!ib3.m11586B(vr1Var.mo6991a()) && this.f37464w0.m28248Z7()) {
            return false;
        }
        qib qibVar = this.f76125W;
        return qibVar == null || ((g92) qibVar).getMessageObject() == null || ((g92) this.f76125W).getMessageObject().f78764k == null || !((g92) this.f76125W).getMessageObject().f78764k.noforwards;
    }

    /* renamed from: c0 */
    public final void m14305c0(vr1 vr1Var) {
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.f36923p0;
            if (i >= sparseArray.size()) {
                sparseArray.clear();
                mo13353e(false);
                this.f76105C = null;
                this.f37464w0 = vr1Var;
                return;
            }
            ((Animator) sparseArray.get(sparseArray.keyAt(i))).cancel();
            i++;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x00a6, code lost:
    
        if (r3.f77427w9.f36924q0 == false) goto L42;
     */
    @Override // p000.vib
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo14306d() {
        qib qibVar;
        vr1 vr1Var;
        TLRPC.Chat chat;
        vr1 vr1Var2 = this.f37464w0;
        if (vr1Var2 == null || vr1Var2.mo6991a() != 489000) {
            vr1 vr1Var3 = this.f37464w0;
            boolean z = (vr1Var3 != null && vr1Var3.m28248Z7()) || !((qibVar = this.f76125W) == null || ((g92) qibVar).getMessageObject() == null || ((g92) this.f76125W).getMessageObject().f78764k == null || !((g92) this.f76125W).getMessageObject().f78764k.noforwards);
            if (!this.f36926s0 && (vr1Var = this.f37464w0) != null && vr1Var.f77203h == null) {
                qib qibVar2 = this.f76125W;
                if (qibVar2 != null) {
                    if (((g92) qibVar2).getMessageObject() != null && ((g92) this.f76125W).getMessageObject().f78622D != 23 && !((g92) this.f76125W).getMessageObject().m29004T4() && !((g92) this.f76125W).getMessageObject().m28920A3() && (((g92) this.f76125W).getMessageObject().f78825y2 == null || li9.m14936c(((g92) this.f76125W).getMessageObject()))) {
                        vr1Var = this.f37464w0;
                    }
                }
                if (!vr1Var.getMessagesController().f11966l4.m4849B(this.f37464w0.f77266l6) && !r7c.m23374C(this.f37464w0.f77266l6) && (!z || (chat = this.f37464w0.f77159e) == null || ha2.m10329B(chat))) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // p000.vib
    /* renamed from: n */
    public final int mo3711n() {
        vr1 vr1Var = this.f37464w0;
        if (vr1Var == null) {
            return 0;
        }
        return vr1Var.f77111ab;
    }

    @Override // p000.vib
    /* renamed from: o */
    public final int mo4034o() {
        vr1 vr1Var = this.f37464w0;
        if (vr1Var == null) {
            return 0;
        }
        return (int) vr1Var.f76983R9;
    }

    @Override // p000.vib
    /* renamed from: p */
    public final ckb mo14307p() {
        vr1 vr1Var = this.f37464w0;
        if (vr1Var != null) {
            return vr1Var.f76779Da;
        }
        return null;
    }

    @Override // p000.vib
    /* renamed from: s */
    public final int mo14308s(int i) {
        return gkb.m9653w0(i, this.f37464w0.f76779Da);
    }
}
