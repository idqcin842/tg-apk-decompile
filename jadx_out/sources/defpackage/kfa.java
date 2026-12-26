package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class kfa extends hfa {
    public final ArrayList E;
    public boolean F;
    public final /* synthetic */ nfa G;
    public final boolean h;
    public final int n;
    public final ArrayList r;
    public i2b s;
    public final int w;
    public final ifa x;
    public boolean y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x007c, code lost:
    
        r19.s = null;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:33:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00b1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public kfa(defpackage.nfa r20, android.content.Context r21, int r22, boolean r23) {
        /*
            Method dump skipped, instructions count: 244
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kfa.<init>(nfa, android.content.Context, int, boolean):void");
    }

    @Override // defpackage.hfa, defpackage.g49
    public final boolean D(j59 j59Var) {
        return false;
    }

    @Override // defpackage.hfa, defpackage.p39
    public final String F(int i) {
        w07 w07Var;
        TL_stories.StoryItem storyItem;
        i2b i2bVar = this.s;
        if (i2bVar == null || i < 0 || i >= i2bVar.i.size() || (w07Var = (w07) this.s.i.get(i)) == null || (storyItem = w07Var.l) == null) {
            return null;
        }
        return s76.e0(storyItem.date, true);
    }

    @Override // defpackage.hfa, defpackage.p39
    public final void I() {
        this.G.r1(this.h ? 9 : 8, true);
    }

    public final boolean M(int i) {
        i2b i2bVar;
        if (this.h || (i2bVar = this.s) == null) {
            return false;
        }
        if (i2bVar instanceof c2b) {
            nfa nfaVar = this.G;
            TLRPC.User X1 = d97.s1(nfaVar.y1.getCurrentAccount()).X1(Long.valueOf(nfaVar.m1));
            return X1 != null && X1.bot && X1.bot_has_main_app && X1.bot_can_edit;
        }
        if (i < 0 || i >= i2bVar.i.size()) {
            return false;
        }
        w07 w07Var = (w07) this.s.i.get(i);
        i2b i2bVar2 = this.s;
        if (i2bVar2.f > 0) {
            return true;
        }
        return i2bVar2.m(w07Var.f1());
    }

    public final void N() {
        iea ieaVar;
        iea ieaVar2;
        iea ieaVar3;
        iea ieaVar4;
        i2b i2bVar = this.s;
        if (i2bVar == null || this.h) {
            return;
        }
        nfa nfaVar = this.G;
        boolean z = nfaVar.o1;
        iea[] ieaVarArr = nfaVar.n0;
        int[] iArr = nfaVar.p1;
        if ((!z || (nfaVar.n1 && i2bVar.g() > 1)) && this.s.g() > 0 && !nfaVar.w0()) {
            if (this.s.g() < 5) {
                iArr[1] = this.s.g();
                if (ieaVarArr != null && (ieaVar3 = ieaVarArr[0]) != null && (ieaVar4 = ieaVarArr[1]) != null && ieaVar3.h != null && ieaVar4.h != null) {
                    nfaVar.E1(false);
                }
                nfaVar.n1 = iArr[1] == 1;
            } else if (nfaVar.n1) {
                nfaVar.n1 = false;
                iArr[1] = Math.max(2, gba.p1);
                if (ieaVarArr != null && (ieaVar = ieaVarArr[0]) != null && (ieaVar2 = ieaVarArr[1]) != null && ieaVar.h != null && ieaVar2.h != null) {
                    nfaVar.E1(false);
                }
            }
            nfaVar.o1 = true;
        }
    }

    public final int O() {
        nfa nfaVar = this.G;
        tda tdaVar = nfaVar.K;
        int[] iArr = nfaVar.p1;
        return this == tdaVar ? iArr[0] : nfaVar.C1(this) != -1 ? iArr[1] : nfaVar.t1;
    }

    public final ArrayList P() {
        ArrayList arrayList = new ArrayList();
        if (this.s != null) {
            for (int i = 0; i < this.s.i.size(); i++) {
                arrayList.add(Integer.valueOf(((w07) this.s.i.get(i)).f1()));
            }
        }
        return arrayList;
    }

    public final void Q() {
        if (this.s == null) {
            return;
        }
        int O = O();
        this.s.p(Math.min(100, Math.max(1, O / 2) * O * O), false);
    }

    @Override // defpackage.hfa, defpackage.m49
    public final int b() {
        if (this.s == null) {
            return 0;
        }
        return this.r.size() + ((this.s.l() && this.G.f0()) ? 0 : this.s.g());
    }

    @Override // defpackage.hfa, defpackage.m49
    public final int d(int i) {
        return 19;
    }

    @Override // defpackage.hfa, defpackage.m49
    public final int e() {
        return b();
    }

    @Override // defpackage.m49
    public void f() {
        if (this.s != null) {
            nfa nfaVar = this.G;
            if (nfaVar.o0()) {
                ArrayList arrayList = this.r;
                arrayList.clear();
                ArrayList E = d97.s1(this.s.c).O1().E(nfaVar.m1);
                if (E != null) {
                    arrayList.addAll(E);
                }
            }
        }
        super.f();
        N();
    }

    @Override // defpackage.hfa, defpackage.m49
    public final void t(j59 j59Var, int i) {
        if (this.s == null || j59Var.f != 19) {
            return;
        }
        View view = j59Var.a;
        if (view instanceof rfa) {
            rfa rfaVar = (rfa) view;
            rfaVar.e0 = true;
            ArrayList arrayList = this.r;
            if (i < 0 || i >= arrayList.size()) {
                int size = i - arrayList.size();
                if (size < 0 || size >= this.s.i.size()) {
                    rfaVar.g0 = false;
                    rfaVar.k(O(), null, false);
                    rfaVar.e0 = true;
                    return;
                }
                w07 w07Var = (w07) this.s.i.get(size);
                rfaVar.g0 = w07Var != null && this.s.m(w07Var.f1());
                nfa nfaVar = this.G;
                rfaVar.setReorder(nfaVar.o0() || rfaVar.g0);
                rfaVar.h = nfaVar.u0();
                rfaVar.k(O(), w07Var, false);
                if (!nfaVar.F1 || w07Var == null) {
                    rfaVar.i(false, false);
                } else {
                    rfaVar.i(nfaVar.c1[(w07.B0(w07Var.k) > nfaVar.m1 ? 1 : (w07.B0(w07Var.k) == nfaVar.m1 ? 0 : -1)) == 0 ? (char) 0 : (char) 1].indexOfKey(w07Var.f1()) >= 0, true);
                }
                rfaVar.l(this.y, false);
                return;
            }
            o2b o2bVar = (o2b) arrayList.get(i);
            rfaVar.g0 = false;
            w07 w07Var2 = o2bVar.L;
            if (w07Var2 == null) {
                TL_stories.TL_storyItem tL_storyItem = new TL_stories.TL_storyItem();
                long j = o2bVar.a;
                int i2 = (int) (j ^ (j >>> 32));
                tL_storyItem.messageId = i2;
                tL_storyItem.id = i2;
                tL_storyItem.attachPath = o2bVar.f;
                jfa jfaVar = new jfa(this.s.c, tL_storyItem);
                o2bVar.L = jfaVar;
                jfaVar.m = o2bVar;
                w07Var2 = jfaVar;
            }
            rfaVar.k(O(), w07Var2, false);
            rfaVar.e0 = true;
            rfaVar.setReorder(false);
            rfaVar.i(false, false);
        }
    }

    @Override // defpackage.hfa, defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        j59 x = super.x(viewGroup, i);
        View view = x.a;
        if (view instanceof rfa) {
            ((rfa) view).e0 = true;
        }
        return x;
    }

    @Override // defpackage.hfa
    public final int L(int i) {
        return i;
    }

    public kfa(nfa nfaVar, Context context, boolean z) {
        this(nfaVar, context, 0, z);
    }
}
