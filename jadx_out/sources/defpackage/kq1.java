package defpackage;

import android.animation.Animator;
import android.os.Bundle;
import android.util.SparseArray;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kq1 extends kib {
    public vr1 w0;

    @Override // defpackage.vib
    public final void H(int i, int i2, w07 w07Var) {
        a aVar;
        a aVar2;
        r07 T6;
        vr1 vr1Var = this.w0;
        if (vr1Var != null) {
            int min = Math.min(i2, vr1Var.getMessagesController().n4.Y1.f() + i);
            if (w07Var.d1() != 0 && (T6 = this.w0.T6(w07Var.d1())) != null && !T6.i) {
                w07Var = T6.h;
            }
            if (w07Var != null) {
                kr1 b = kr1.b(i, min, w07Var);
                if (b.i != null) {
                    io1 io1Var = this.w0.a0;
                    if (io1Var != null && io1Var.getVisibility() == 0) {
                        aVar = ((e) this.w0).actionBar;
                        if (aVar != null) {
                            aVar2 = ((e) this.w0).actionBar;
                            if (aVar2.C()) {
                                this.w0.L5(false);
                            }
                        }
                        this.w0.fc(w07Var, b);
                        io1 io1Var2 = this.w0.a0;
                        if (io1Var2 != null) {
                            io1Var2.n1();
                            return;
                        }
                        return;
                    }
                    vr1 vr1Var2 = this.w0;
                    vr1Var2.D5 = b;
                    vr1Var2.F5 = w07Var;
                    vr1Var2.x5 = new a17(vr1Var2.h != null, vr1Var2.Z7(), ha2.p0(this.w0.e));
                    vr1 vr1Var3 = this.w0;
                    vr1Var3.x5.f(vr1Var3.F5, vr1Var3.T6(w07Var.d1()), this.w0.a(), this.w0.D5);
                    Bundle j = xf4.j(3, "onlySelect", "dialogsType", true);
                    j.putBoolean("quote", true);
                    j.putInt("messagesCount", 1);
                    j.putBoolean("canSelectTopics", true);
                    gf3 gf3Var = new gf3(j);
                    vr1 vr1Var4 = this.w0;
                    gf3Var.E2 = vr1Var4;
                    vr1Var4.presentFragment(gf3Var);
                }
            }
        }
    }

    @Override // defpackage.vib
    public final boolean a() {
        vr1 vr1Var;
        vr1 vr1Var2 = this.w0;
        if ((vr1Var2 != null && vr1Var2.a() == 489000) || (vr1Var = this.w0) == null) {
            return true;
        }
        if (!ib3.B(vr1Var.a()) && this.w0.Z7()) {
            return false;
        }
        qib qibVar = this.W;
        return qibVar == null || ((g92) qibVar).getMessageObject() == null || ((g92) this.W).getMessageObject().k == null || !((g92) this.W).getMessageObject().k.noforwards;
    }

    public final void c0(vr1 vr1Var) {
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.p0;
            if (i >= sparseArray.size()) {
                sparseArray.clear();
                e(false);
                this.C = null;
                this.w0 = vr1Var;
                return;
            }
            ((Animator) sparseArray.get(sparseArray.keyAt(i))).cancel();
            i++;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x00a6, code lost:
    
        if (r3.w9.q0 == false) goto L42;
     */
    @Override // defpackage.vib
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean d() {
        /*
            r6 = this;
            vr1 r0 = r6.w0
            r1 = 0
            if (r0 == 0) goto L10
            long r2 = r0.a()
            r4 = 489000(0x77628, double:2.41598E-318)
            int r0 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r0 == 0) goto Ld1
        L10:
            vr1 r0 = r6.w0
            r2 = 1
            if (r0 == 0) goto L1b
            boolean r0 = r0.Z7()
            if (r0 != 0) goto L41
        L1b:
            qib r0 = r6.W
            if (r0 == 0) goto L43
            g92 r0 = (defpackage.g92) r0
            w07 r0 = r0.getMessageObject()
            if (r0 == 0) goto L43
            qib r0 = r6.W
            g92 r0 = (defpackage.g92) r0
            w07 r0 = r0.getMessageObject()
            org.telegram.tgnet.TLRPC$Message r0 = r0.k
            if (r0 == 0) goto L43
            qib r0 = r6.W
            g92 r0 = (defpackage.g92) r0
            w07 r0 = r0.getMessageObject()
            org.telegram.tgnet.TLRPC$Message r0 = r0.k
            boolean r0 = r0.noforwards
            if (r0 == 0) goto L43
        L41:
            r0 = r2
            goto L44
        L43:
            r0 = r1
        L44:
            boolean r3 = r6.s0
            if (r3 != 0) goto Ld1
            vr1 r3 = r6.w0
            if (r3 == 0) goto Ld1
            org.telegram.tgnet.TLRPC$EncryptedChat r4 = r3.h
            if (r4 != 0) goto Ld1
            qib r4 = r6.W
            if (r4 == 0) goto La8
            g92 r4 = (defpackage.g92) r4
            w07 r3 = r4.getMessageObject()
            if (r3 == 0) goto Ld1
            qib r3 = r6.W
            g92 r3 = (defpackage.g92) r3
            w07 r3 = r3.getMessageObject()
            int r3 = r3.D
            r4 = 23
            if (r3 == r4) goto Ld1
            qib r3 = r6.W
            g92 r3 = (defpackage.g92) r3
            w07 r3 = r3.getMessageObject()
            boolean r3 = r3.T4()
            if (r3 != 0) goto Ld1
            qib r3 = r6.W
            g92 r3 = (defpackage.g92) r3
            w07 r3 = r3.getMessageObject()
            boolean r3 = r3.A3()
            if (r3 != 0) goto Ld1
            qib r3 = r6.W
            g92 r3 = (defpackage.g92) r3
            w07 r3 = r3.getMessageObject()
            hi9 r3 = r3.y2
            if (r3 == 0) goto La0
            qib r3 = r6.W
            g92 r3 = (defpackage.g92) r3
            w07 r3 = r3.getMessageObject()
            boolean r3 = defpackage.li9.c(r3)
            if (r3 == 0) goto Ld1
        La0:
            vr1 r3 = r6.w0
            kq1 r4 = r3.w9
            boolean r4 = r4.q0
            if (r4 != 0) goto Ld1
        La8:
            d97 r3 = r3.getMessagesController()
            d1c r3 = r3.l4
            vr1 r4 = r6.w0
            long r4 = r4.l6
            boolean r3 = r3.B(r4)
            if (r3 != 0) goto Ld1
            vr1 r3 = r6.w0
            long r3 = r3.l6
            boolean r3 = defpackage.r7c.C(r3)
            if (r3 != 0) goto Ld1
            if (r0 == 0) goto Ld0
            vr1 r6 = r6.w0
            org.telegram.tgnet.TLRPC$Chat r6 = r6.e
            if (r6 == 0) goto Ld0
            boolean r6 = defpackage.ha2.B(r6)
            if (r6 == 0) goto Ld1
        Ld0:
            return r2
        Ld1:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kq1.d():boolean");
    }

    @Override // defpackage.vib
    public final int n() {
        vr1 vr1Var = this.w0;
        if (vr1Var == null) {
            return 0;
        }
        return vr1Var.ab;
    }

    @Override // defpackage.vib
    public final int o() {
        vr1 vr1Var = this.w0;
        if (vr1Var == null) {
            return 0;
        }
        return (int) vr1Var.R9;
    }

    @Override // defpackage.vib
    public final ckb p() {
        vr1 vr1Var = this.w0;
        if (vr1Var != null) {
            return vr1Var.Da;
        }
        return null;
    }

    @Override // defpackage.vib
    public final int s(int i) {
        return gkb.w0(i, this.w0.Da);
    }
}
