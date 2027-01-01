package p000;

import android.content.Context;
import android.os.Bundle;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ep1 extends f37 {

    /* renamed from: L */
    public final /* synthetic */ pr1 f16004L;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ep1(pr1 pr1Var, Context context, pr1 pr1Var2, pj0 pj0Var, l27 l27Var, ioc iocVar, kjb kjbVar, int i, b37 b37Var, int i2, boolean z) {
        super(context, pr1Var2, pj0Var, l27Var, iocVar, kjbVar, i, b37Var, i2, z);
        this.f16004L = pr1Var;
    }

    @Override // p000.f37
    /* renamed from: b */
    public final void mo6294b() {
        h27 h27Var;
        gr1 gr1Var;
        pr1 pr1Var = this.f16004L;
        gr1 gr1Var2 = pr1Var.f60218I5;
        if (gr1Var2 == null || (h27Var = gr1Var2.f23562a) == null || !((gr1Var = pr1Var.f60132C5.f39502d) == null || gr1Var.f23562a == null || h27Var.m9922j1() == pr1Var.f60132C5.f39502d.f23562a.m9922j1())) {
            pr1Var.f60218I5 = pr1Var.f60132C5.f39502d;
        }
    }

    @Override // p000.f37
    /* renamed from: c */
    public final void mo6295c(boolean z) {
        int i;
        boolean z2;
        j27 j27Var;
        m6689a(false);
        pr1 pr1Var = this.f16004L;
        l27 l27Var = pr1Var.f60132C5;
        if (l27Var != null) {
            if (!z) {
                pr1Var.f60233J5 = true;
            }
            j27 j27Var2 = l27Var.f39500b;
            if (j27Var2 != null) {
                int size = j27Var2.f32884e.size();
                i = 0;
                z2 = false;
                for (int i2 = 0; i2 < size; i2++) {
                    h27 h27Var = (h27) pr1Var.f60132C5.f39500b.f32884e.get(i2);
                    if (h27Var.m9839P4()) {
                        i = 3;
                    } else if (h27Var.m9907f4()) {
                        if (i != 2) {
                            i = h27Var.m9933l4() ? 2 : 1;
                        }
                    } else if (h27Var.m9826M3()) {
                        z2 = true;
                    }
                    pr1Var.f60762t6[0].put(h27Var.m9922j1(), h27Var);
                }
            } else {
                i = 0;
                z2 = false;
            }
            Bundle m10328k = hb4.m10328k(3, "onlySelect", "dialogsType", true);
            m10328k.putBoolean("quote", !z);
            boolean z3 = (z || (j27Var = pr1Var.f60132C5.f39499a) == null || j27Var.f32884e.isEmpty() || pr1Var.f60132C5.f39502d != null) ? false : true;
            m10328k.putBoolean("reply_to", z3);
            if (z3) {
                pr1Var.m23852hb(m10328k, (h27) pr1Var.f60132C5.f39499a.f32884e.get(0));
            }
            m10328k.putInt("hasPoll", i);
            m10328k.putBoolean("hasInvoice", z2);
            j27 j27Var3 = pr1Var.f60132C5.f39500b;
            m10328k.putInt("messagesCount", j27Var3 != null ? j27Var3.f32884e.size() : 0);
            m10328k.putBoolean("canSelectTopics", true);
            pg3 pg3Var = new pg3(m10328k);
            pg3Var.f59031H2 = pr1Var;
            pr1Var.presentFragment(pg3Var);
        }
    }
}
