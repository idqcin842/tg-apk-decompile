package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class kfa extends hfa {

    /* renamed from: E */
    public final ArrayList f36721E;

    /* renamed from: F */
    public boolean f36722F;

    /* renamed from: G */
    public final /* synthetic */ nfa f36723G;

    /* renamed from: h */
    public final boolean f36724h;

    /* renamed from: n */
    public final int f36725n;

    /* renamed from: r */
    public final ArrayList f36726r;

    /* renamed from: s */
    public i2b f36727s;

    /* renamed from: w */
    public final int f36728w;

    /* renamed from: x */
    public final ifa f36729x;

    /* renamed from: y */
    public boolean f36730y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x007c, code lost:
    
        r19.f36727s = null;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:33:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00b1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public kfa(nfa nfaVar, Context context, int i, boolean z) {
        super(nfaVar, context);
        int i2;
        TLRPC.User m5272X1;
        this.f36723G = nfaVar;
        this.f36726r = new ArrayList();
        this.f36721E = new ArrayList();
        this.f36724h = z;
        this.f36725n = i;
        AbstractC1227e abstractC1227e = nfaVar.f45581y1;
        long j = nfaVar.f45539m1;
        int currentAccount = abstractC1227e.getCurrentAccount();
        i2b i2bVar = null;
        if (!TextUtils.isEmpty(nfaVar.getStoriesHashtag())) {
            i2b i2bVar2 = nfaVar.f45494Z1;
            if (i2bVar2 == null) {
                i2bVar2 = new d2b(currentAccount, TextUtils.isEmpty(nfaVar.getStoriesHashtagUsername()) ? null : nfaVar.getStoriesHashtagUsername(), nfaVar.getStoriesHashtag());
                nfaVar.f45494Z1 = i2bVar2;
            }
            i2bVar = i2bVar2;
            this.f36727s = i2bVar;
        } else if (nfaVar.getStoriesArea() != null) {
            i2b i2bVar3 = nfaVar.f45494Z1;
            if (i2bVar3 == null) {
                i2bVar3 = new d2b(currentAccount, nfaVar.getStoriesArea());
                nfaVar.f45494Z1 = i2bVar3;
            }
            i2bVar = i2bVar3;
            this.f36727s = i2bVar;
        } else if (z) {
            int i3 = 1;
            Object[] objArr = j <= 0 && (m5272X1 = d97.m5125s1(currentAccount).m5272X1(Long.valueOf(j))) != null && m5272X1.bot;
            if (i <= 0) {
                i2bVar = abstractC1227e.getMessagesController().m5225O1().m21463z(0, i, nfaVar.f45539m1, true);
                this.f36727s = i2bVar;
            } else {
                p2b m5225O1 = abstractC1227e.getMessagesController().m5225O1();
                long j2 = nfaVar.f45539m1;
                if (objArr == true) {
                    i3 = 4;
                } else if (!z) {
                    i2 = 0;
                    i2bVar = m5225O1.m21463z(i2, -1, j2, true);
                    this.f36727s = i2bVar;
                }
                i2 = i3;
                i2bVar = m5225O1.m21463z(i2, -1, j2, true);
                this.f36727s = i2bVar;
            }
        } else {
            int i32 = 1;
            if (j <= 0) {
            }
            if (i <= 0) {
            }
        }
        if (i2bVar != null) {
            this.f36728w = i2bVar.m11294o();
            this.f36729x = new ifa(this, abstractC1227e.getMessagesController().m5225O1(), nfaVar.f45539m1, this.f36727s.f28716c);
        }
        m14034N();
    }

    @Override // p000.hfa, p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return false;
    }

    @Override // p000.hfa, p000.p39
    /* renamed from: F */
    public final String mo850F(int i) {
        w07 w07Var;
        TL_stories.StoryItem storyItem;
        i2b i2bVar = this.f36727s;
        if (i2bVar == null || i < 0 || i >= i2bVar.f28722i.size() || (w07Var = (w07) this.f36727s.f28722i.get(i)) == null || (storyItem = w07Var.f78769l) == null) {
            return null;
        }
        return s76.m24219e0(storyItem.date, true);
    }

    @Override // p000.hfa, p000.p39
    /* renamed from: I */
    public final void mo5815I() {
        this.f36723G.m16438r1(this.f36724h ? 9 : 8, true);
    }

    /* renamed from: M */
    public final boolean m14033M(int i) {
        i2b i2bVar;
        if (this.f36724h || (i2bVar = this.f36727s) == null) {
            return false;
        }
        if (i2bVar instanceof c2b) {
            nfa nfaVar = this.f36723G;
            TLRPC.User m5272X1 = d97.m5125s1(nfaVar.f45581y1.getCurrentAccount()).m5272X1(Long.valueOf(nfaVar.f45539m1));
            return m5272X1 != null && m5272X1.bot && m5272X1.bot_has_main_app && m5272X1.bot_can_edit;
        }
        if (i < 0 || i >= i2bVar.f28722i.size()) {
            return false;
        }
        w07 w07Var = (w07) this.f36727s.f28722i.get(i);
        i2b i2bVar2 = this.f36727s;
        if (i2bVar2.f28719f > 0) {
            return true;
        }
        return i2bVar2.m11292m(w07Var.m29052f1());
    }

    /* renamed from: N */
    public final void m14034N() {
        iea ieaVar;
        iea ieaVar2;
        iea ieaVar3;
        iea ieaVar4;
        i2b i2bVar = this.f36727s;
        if (i2bVar == null || this.f36724h) {
            return;
        }
        nfa nfaVar = this.f36723G;
        boolean z = nfaVar.f45546o1;
        iea[] ieaVarArr = nfaVar.f45542n0;
        int[] iArr = nfaVar.f45549p1;
        if ((!z || (nfaVar.f45543n1 && i2bVar.mo3576g() > 1)) && this.f36727s.mo3576g() > 0 && !nfaVar.mo2804w0()) {
            if (this.f36727s.mo3576g() < 5) {
                iArr[1] = this.f36727s.mo3576g();
                if (ieaVarArr != null && (ieaVar3 = ieaVarArr[0]) != null && (ieaVar4 = ieaVarArr[1]) != null && ieaVar3.f29845h != null && ieaVar4.f29845h != null) {
                    nfaVar.m16356E1(false);
                }
                nfaVar.f45543n1 = iArr[1] == 1;
            } else if (nfaVar.f45543n1) {
                nfaVar.f45543n1 = false;
                iArr[1] = Math.max(2, gba.f22022p1);
                if (ieaVarArr != null && (ieaVar = ieaVarArr[0]) != null && (ieaVar2 = ieaVarArr[1]) != null && ieaVar.f29845h != null && ieaVar2.f29845h != null) {
                    nfaVar.m16356E1(false);
                }
            }
            nfaVar.f45546o1 = true;
        }
    }

    /* renamed from: O */
    public final int m14035O() {
        nfa nfaVar = this.f36723G;
        tda tdaVar = nfaVar.f45450K;
        int[] iArr = nfaVar.f45549p1;
        return this == tdaVar ? iArr[0] : nfaVar.m16350C1(this) != -1 ? iArr[1] : nfaVar.f45563t1;
    }

    /* renamed from: P */
    public final ArrayList m14036P() {
        ArrayList arrayList = new ArrayList();
        if (this.f36727s != null) {
            for (int i = 0; i < this.f36727s.f28722i.size(); i++) {
                arrayList.add(Integer.valueOf(((w07) this.f36727s.f28722i.get(i)).m29052f1()));
            }
        }
        return arrayList;
    }

    /* renamed from: Q */
    public final void m14037Q() {
        if (this.f36727s == null) {
            return;
        }
        int m14035O = m14035O();
        this.f36727s.m11295p(Math.min(100, Math.max(1, m14035O / 2) * m14035O * m14035O), false);
    }

    @Override // p000.hfa, p000.m49
    /* renamed from: b */
    public final int mo408b() {
        if (this.f36727s == null) {
            return 0;
        }
        return this.f36726r.size() + ((this.f36727s.mo3581l() && this.f36723G.m16413f0()) ? 0 : this.f36727s.mo3576g());
    }

    @Override // p000.hfa, p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        return 19;
    }

    @Override // p000.hfa, p000.m49
    /* renamed from: e */
    public final int mo854e() {
        return mo408b();
    }

    @Override // p000.m49
    /* renamed from: f */
    public void mo2207f() {
        if (this.f36727s != null) {
            nfa nfaVar = this.f36723G;
            if (nfaVar.m16432o0()) {
                ArrayList arrayList = this.f36726r;
                arrayList.clear();
                ArrayList m21401E = d97.m5125s1(this.f36727s.f28716c).m5225O1().m21401E(nfaVar.f45539m1);
                if (m21401E != null) {
                    arrayList.addAll(m21401E);
                }
            }
        }
        super.mo2207f();
        m14034N();
    }

    @Override // p000.hfa, p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        if (this.f36727s == null || j59Var.f33193f != 19) {
            return;
        }
        View view = j59Var.f33188a;
        if (view instanceof rfa) {
            rfa rfaVar = (rfa) view;
            rfaVar.f63120e0 = true;
            ArrayList arrayList = this.f36726r;
            if (i < 0 || i >= arrayList.size()) {
                int size = i - arrayList.size();
                if (size < 0 || size >= this.f36727s.f28722i.size()) {
                    rfaVar.f63123g0 = false;
                    rfaVar.m23499k(m14035O(), null, false);
                    rfaVar.f63120e0 = true;
                    return;
                }
                w07 w07Var = (w07) this.f36727s.f28722i.get(size);
                rfaVar.f63123g0 = w07Var != null && this.f36727s.m11292m(w07Var.m29052f1());
                nfa nfaVar = this.f36723G;
                rfaVar.setReorder(nfaVar.m16432o0() || rfaVar.f63123g0);
                rfaVar.f63124h = nfaVar.mo5479u0();
                rfaVar.m23499k(m14035O(), w07Var, false);
                if (!nfaVar.f45437F1 || w07Var == null) {
                    rfaVar.m23497i(false, false);
                } else {
                    rfaVar.m23497i(nfaVar.f45505c1[(w07.m28783B0(w07Var.f78764k) > nfaVar.f45539m1 ? 1 : (w07.m28783B0(w07Var.f78764k) == nfaVar.f45539m1 ? 0 : -1)) == 0 ? (char) 0 : (char) 1].indexOfKey(w07Var.m29052f1()) >= 0, true);
                }
                rfaVar.m23500l(this.f36730y, false);
                return;
            }
            o2b o2bVar = (o2b) arrayList.get(i);
            rfaVar.f63123g0 = false;
            w07 w07Var2 = o2bVar.f47605L;
            if (w07Var2 == null) {
                TL_stories.TL_storyItem tL_storyItem = new TL_stories.TL_storyItem();
                long j = o2bVar.f47608a;
                int i2 = (int) (j ^ (j >>> 32));
                tL_storyItem.messageId = i2;
                tL_storyItem.f50486id = i2;
                tL_storyItem.attachPath = o2bVar.f47613f;
                jfa jfaVar = new jfa(this.f36727s.f28716c, tL_storyItem);
                o2bVar.f47605L = jfaVar;
                jfaVar.f78774m = o2bVar;
                w07Var2 = jfaVar;
            }
            rfaVar.m23499k(m14035O(), w07Var2, false);
            rfaVar.f63120e0 = true;
            rfaVar.setReorder(false);
            rfaVar.m23497i(false, false);
        }
    }

    @Override // p000.hfa, p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        j59 mo411x = super.mo411x(viewGroup, i);
        View view = mo411x.f33188a;
        if (view instanceof rfa) {
            ((rfa) view).f63120e0 = true;
        }
        return mo411x;
    }

    @Override // p000.hfa
    /* renamed from: L */
    public final int mo10529L(int i) {
        return i;
    }

    public kfa(nfa nfaVar, Context context, boolean z) {
        this(nfaVar, context, 0, z);
    }
}
