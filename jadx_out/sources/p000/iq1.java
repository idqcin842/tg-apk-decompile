package p000;

import android.animation.Animator;
import android.os.Bundle;
import android.util.SparseArray;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class iq1 extends z5e {

    /* renamed from: w0 */
    public pr1 f31045w0;

    @Override // p000.k6e
    /* renamed from: H */
    public final void mo11998H(int i, int i2, h27 h27Var) {
        C1220a c1220a;
        C1220a c1220a2;
        c27 m23814d7;
        pr1 pr1Var = this.f31045w0;
        if (pr1Var != null) {
            int min = Math.min(i2, pr1Var.getMessagesController().f65581r4.f38654e2.m28055f() + i);
            if (h27Var.m9914h1() != 0 && (m23814d7 = this.f31045w0.m23814d7(h27Var.m9914h1())) != null && !m23814d7.f7356i) {
                h27Var = m23814d7.f7355h;
            }
            if (h27Var != null) {
                gr1 m9127b = gr1.m9127b(i, min, h27Var);
                if (m9127b.f23570i != null) {
                    jo1 jo1Var = this.f31045w0.f60541e0;
                    if (jo1Var != null && jo1Var.getVisibility() == 0) {
                        c1220a = ((AbstractC1224e) this.f31045w0).actionBar;
                        if (c1220a != null) {
                            c1220a2 = ((AbstractC1224e) this.f31045w0).actionBar;
                            if (c1220a2.m19737E()) {
                                this.f31045w0.m23712S5(false);
                            }
                        }
                        this.f31045w0.m23958tc(h27Var, m9127b);
                        jo1 jo1Var2 = this.f31045w0.f60541e0;
                        if (jo1Var2 != null) {
                            jo1Var2.mo13592u1();
                            return;
                        }
                        return;
                    }
                    pr1 pr1Var2 = this.f31045w0;
                    pr1Var2.f60218I5 = m9127b;
                    pr1Var2.f60248K5 = h27Var;
                    pr1Var2.f60132C5 = new l27(pr1Var2.f60584h != null, pr1Var2.m23857i8(), ia2.m11657p0(this.f31045w0.f60540e));
                    pr1 pr1Var3 = this.f31045w0;
                    pr1Var3.f60132C5.m15146f(pr1Var3.f60248K5, pr1Var3.m23814d7(h27Var.m9914h1()), this.f31045w0.mo9326a(), this.f31045w0.f60218I5);
                    Bundle m10328k = hb4.m10328k(3, "onlySelect", "dialogsType", true);
                    m10328k.putBoolean("quote", true);
                    m10328k.putInt("messagesCount", 1);
                    m10328k.putBoolean("canSelectTopics", true);
                    pg3 pg3Var = new pg3(m10328k);
                    pr1 pr1Var4 = this.f31045w0;
                    pg3Var.f59031H2 = pr1Var4;
                    pr1Var4.presentFragment(pg3Var);
                }
            }
        }
    }

    @Override // p000.k6e
    /* renamed from: a */
    public final boolean mo11999a() {
        pr1 pr1Var;
        pr1 pr1Var2 = this.f31045w0;
        if ((pr1Var2 != null && pr1Var2.mo9326a() == 489000) || (pr1Var = this.f31045w0) == null) {
            return true;
        }
        if (!uc3.m28826B(pr1Var.mo9326a()) && this.f31045w0.m23857i8()) {
            return false;
        }
        f6e f6eVar = this.f36285W;
        return f6eVar == null || ((g92) f6eVar).getMessageObject() == null || ((g92) this.f36285W).getMessageObject().f25345k == null || !((g92) this.f36285W).getMessageObject().f25345k.noforwards;
    }

    /* renamed from: c0 */
    public final void m12000c0(pr1 pr1Var) {
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.f92461p0;
            if (i >= sparseArray.size()) {
                sparseArray.clear();
                mo14148e(false);
                this.f36265C = null;
                this.f31045w0 = pr1Var;
                return;
            }
            ((Animator) sparseArray.get(sparseArray.keyAt(i))).cancel();
            i++;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x009c, code lost:
    
        if (android.text.TextUtils.equals(r3.message, r3.voiceTranscription) != false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00cc, code lost:
    
        if (r3.f60150D9.f92462q0 == false) goto L50;
     */
    @Override // p000.k6e
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo12001d() {
        f6e f6eVar;
        pr1 pr1Var;
        kjb kjbVar;
        pr1 pr1Var2 = this.f31045w0;
        if (pr1Var2 == null || pr1Var2.mo9326a() != 489000) {
            pr1 pr1Var3 = this.f31045w0;
            boolean z = (pr1Var3 != null && pr1Var3.m23857i8()) || !((f6eVar = this.f36285W) == null || ((g92) f6eVar).getMessageObject() == null || ((g92) this.f36285W).getMessageObject().f25345k == null || !((g92) this.f36285W).getMessageObject().f25345k.noforwards);
            if (!this.f92464s0 && (pr1Var = this.f31045w0) != null && pr1Var.f60584h == null) {
                f6e f6eVar2 = this.f36285W;
                if (f6eVar2 != null) {
                    if (((g92) f6eVar2).getMessageObject() != null && ((g92) this.f36285W).getMessageObject().f25203D != 23) {
                        if (((g92) this.f36285W).getMessageObject().m9912g5()) {
                            h27 messageObject = ((g92) this.f36285W).getMessageObject();
                            if (h27.m9646J2(messageObject.f25345k) && !messageObject.f25242M2 && messageObject.m9912g5()) {
                                TLRPC.Message message = messageObject.f25345k;
                            }
                        }
                        if (!((g92) this.f36285W).getMessageObject().m9826M3() && (((g92) this.f36285W).getMessageObject().f25418z2 == null || gj9.m8618c(((g92) this.f36285W).getMessageObject()))) {
                            pr1Var = this.f31045w0;
                        }
                    }
                }
                if (!pr1Var.getMessagesController().f65562o4.m1427C(this.f31045w0.f60718q6) && !eve.m6508C(this.f31045w0.f60718q6) && (!z || (kjbVar = this.f31045w0.f60540e) == null || ia2.m11601B(kjbVar))) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // p000.k6e
    /* renamed from: n */
    public final int mo12002n() {
        pr1 pr1Var = this.f31045w0;
        if (pr1Var == null) {
            return 0;
        }
        return pr1Var.f60638kb;
    }

    @Override // p000.k6e
    /* renamed from: o */
    public final int mo12003o() {
        pr1 pr1Var = this.f31045w0;
        if (pr1Var == null) {
            return 0;
        }
        return (int) pr1Var.f60462Y9;
    }

    @Override // p000.k6e
    /* renamed from: p */
    public final s7e mo12004p() {
        pr1 pr1Var = this.f31045w0;
        if (pr1Var != null) {
            return pr1Var.f60298Na;
        }
        return null;
    }

    @Override // p000.k6e
    /* renamed from: s */
    public final int mo12005s(int i) {
        return w7e.m30895u0(i, this.f31045w0.f60298Na);
    }
}
