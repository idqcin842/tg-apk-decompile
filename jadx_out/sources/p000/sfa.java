package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class sfa extends pfa {

    /* renamed from: H */
    public final ArrayList f69319H;

    /* renamed from: I */
    public boolean f69320I;

    /* renamed from: J */
    public final /* synthetic */ ufa f69321J;

    /* renamed from: h */
    public final boolean f69322h;

    /* renamed from: n */
    public final int f69323n;

    /* renamed from: r */
    public final ArrayList f69324r;

    /* renamed from: s */
    public n2b f69325s;

    /* renamed from: w */
    public final int f69326w;

    /* renamed from: x */
    public final qfa f69327x;

    /* renamed from: y */
    public boolean f69328y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x007c, code lost:
    
        r19.f69325s = null;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:33:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00b1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public sfa(ufa ufaVar, Context context, int i, boolean z) {
        super(ufaVar, context);
        int i2;
        ioc m25713b2;
        this.f69321J = ufaVar;
        this.f69324r = new ArrayList();
        this.f69319H = new ArrayList();
        this.f69322h = z;
        this.f69323n = i;
        AbstractC1224e abstractC1224e = ufaVar.f75511k1;
        long j = ufaVar.f75485c1;
        int currentAccount = abstractC1224e.getCurrentAccount();
        n2b n2bVar = null;
        if (!TextUtils.isEmpty(ufaVar.getStoriesHashtag())) {
            n2b n2bVar2 = ufaVar.f75432K1;
            if (n2bVar2 == null) {
                n2bVar2 = new i2b(currentAccount, TextUtils.isEmpty(ufaVar.getStoriesHashtagUsername()) ? null : ufaVar.getStoriesHashtagUsername(), ufaVar.getStoriesHashtag());
                ufaVar.f75432K1 = n2bVar2;
            }
            n2bVar = n2bVar2;
            this.f69325s = n2bVar;
        } else if (ufaVar.getStoriesArea() != null) {
            n2b n2bVar3 = ufaVar.f75432K1;
            if (n2bVar3 == null) {
                n2bVar3 = new i2b(currentAccount, ufaVar.getStoriesArea());
                ufaVar.f75432K1 = n2bVar3;
            }
            n2bVar = n2bVar3;
            this.f69325s = n2bVar;
        } else if (z) {
            int i3 = 1;
            Object[] objArr = j <= 0 && (m25713b2 = ra7.m25539w1(currentAccount).m25713b2(Long.valueOf(j))) != null && m25713b2.bot;
            if (i <= 0) {
                n2bVar = abstractC1224e.getMessagesController().m25664S1().m28554z(0, i, ufaVar.f75485c1, true);
                this.f69325s = n2bVar;
            } else {
                u2b m25664S1 = abstractC1224e.getMessagesController().m25664S1();
                long j2 = ufaVar.f75485c1;
                if (objArr == true) {
                    i3 = 4;
                } else if (!z) {
                    i2 = 0;
                    n2bVar = m25664S1.m28554z(i2, -1, j2, true);
                    this.f69325s = n2bVar;
                }
                i2 = i3;
                n2bVar = m25664S1.m28554z(i2, -1, j2, true);
                this.f69325s = n2bVar;
            }
        } else {
            int i32 = 1;
            if (j <= 0) {
            }
            if (i <= 0) {
            }
        }
        if (n2bVar != null) {
            this.f69326w = n2bVar.m17322o();
            this.f69327x = new qfa(this, abstractC1224e.getMessagesController().m25664S1(), ufaVar.f75485c1, this.f69325s.f45600c);
        }
        m26949N();
    }

    @Override // p000.pfa, p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        return false;
    }

    @Override // p000.pfa, p000.w49
    /* renamed from: F */
    public final String mo4931F(int i) {
        h27 h27Var;
        TL_stories.StoryItem storyItem;
        n2b n2bVar = this.f69325s;
        if (n2bVar == null || i < 0 || i >= n2bVar.f45606i.size() || (h27Var = (h27) this.f69325s.f45606i.get(i)) == null || (storyItem = h27Var.f25350l) == null) {
            return null;
        }
        return x96.m31756e0(storyItem.date, true);
    }

    @Override // p000.pfa, p000.w49
    /* renamed from: I */
    public final void mo22697I() {
        this.f69321J.m29064u1(this.f69322h ? 9 : 8, true);
    }

    /* renamed from: M */
    public final boolean m26948M(int i) {
        n2b n2bVar;
        if (this.f69322h || (n2bVar = this.f69325s) == null) {
            return false;
        }
        if (n2bVar instanceof h2b) {
            ufa ufaVar = this.f69321J;
            ioc m25713b2 = ra7.m25539w1(ufaVar.f75511k1.getCurrentAccount()).m25713b2(Long.valueOf(ufaVar.f75485c1));
            return m25713b2 != null && m25713b2.bot && m25713b2.bot_has_main_app && m25713b2.bot_can_edit;
        }
        if (i < 0 || i >= n2bVar.f45606i.size()) {
            return false;
        }
        h27 h27Var = (h27) this.f69325s.f45606i.get(i);
        n2b n2bVar2 = this.f69325s;
        if (n2bVar2.f45603f > 0) {
            return true;
        }
        return n2bVar2.m17320m(h27Var.m9922j1());
    }

    /* renamed from: N */
    public final void m26949N() {
        sea seaVar;
        sea seaVar2;
        sea seaVar3;
        sea seaVar4;
        n2b n2bVar = this.f69325s;
        if (n2bVar == null || this.f69322h) {
            return;
        }
        ufa ufaVar = this.f69321J;
        boolean z = ufaVar.f75493e1;
        sea[] seaVarArr = ufaVar.f75480b0;
        int[] iArr = ufaVar.f75497f1;
        if ((!z || (ufaVar.f75489d1 && n2bVar.mo10021g() > 1)) && this.f69325s.mo10021g() > 0 && !ufaVar.mo1417z0()) {
            ufaVar.m29067w();
            if (this.f69325s.mo10021g() < 5) {
                iArr[1] = this.f69325s.mo10021g();
                if (seaVarArr != null && (seaVar3 = seaVarArr[0]) != null && (seaVar4 = seaVarArr[1]) != null && seaVar3.f69246h != null && seaVar4.f69246h != null) {
                    ufaVar.m28977E1(false);
                }
                ufaVar.f75489d1 = iArr[1] == 1;
            } else if (ufaVar.f75489d1) {
                ufaVar.f75489d1 = false;
                iArr[1] = Math.max(2, gca.f21875q1);
                if (seaVarArr != null && (seaVar = seaVarArr[0]) != null && (seaVar2 = seaVarArr[1]) != null && seaVar.f69246h != null && seaVar2.f69246h != null) {
                    ufaVar.m28977E1(false);
                }
            }
            ufaVar.f75493e1 = true;
        }
    }

    /* renamed from: O */
    public final int m26950O() {
        ufa ufaVar = this.f69321J;
        return this == ufaVar.f75516n ? ufaVar.f75497f1[0] : ufaVar.f75497f1[1];
    }

    /* renamed from: P */
    public final ArrayList m26951P() {
        ArrayList arrayList = new ArrayList();
        if (this.f69325s != null) {
            for (int i = 0; i < this.f69325s.f45606i.size(); i++) {
                arrayList.add(Integer.valueOf(((h27) this.f69325s.f45606i.get(i)).m9922j1()));
            }
        }
        return arrayList;
    }

    /* renamed from: Q */
    public final void m26952Q() {
        if (this.f69325s == null) {
            return;
        }
        int m26950O = m26950O();
        this.f69325s.m17323p(Math.min(100, Math.max(1, m26950O / 2) * m26950O * m26950O), false);
    }

    @Override // p000.pfa, p000.s59
    /* renamed from: b */
    public final int mo91b() {
        if (this.f69325s == null) {
            return 0;
        }
        return this.f69324r.size() + ((this.f69325s.mo10026l() && this.f69321J.m29037g0()) ? 0 : this.f69325s.mo10021g());
    }

    @Override // p000.pfa, p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        return 19;
    }

    @Override // p000.pfa, p000.s59
    /* renamed from: e */
    public final int mo10944e() {
        return mo91b();
    }

    @Override // p000.s59
    /* renamed from: f */
    public void mo801f() {
        if (this.f69325s != null) {
            ufa ufaVar = this.f69321J;
            if (ufaVar.m29055p0()) {
                ArrayList arrayList = this.f69324r;
                arrayList.clear();
                ArrayList m28492E = ra7.m25539w1(this.f69325s.f45600c).m25664S1().m28492E(ufaVar.f75485c1);
                if (m28492E != null) {
                    arrayList.addAll(m28492E);
                }
            }
        }
        super.mo801f();
        m26949N();
    }

    @Override // p000.pfa, p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        if (this.f69325s == null || o69Var.f49582f != 19) {
            return;
        }
        View view = o69Var.f49577a;
        if (view instanceof xfa) {
            xfa xfaVar = (xfa) view;
            xfaVar.f85856h0 = true;
            ArrayList arrayList = this.f69324r;
            if (i < 0 || i >= arrayList.size()) {
                int size = i - arrayList.size();
                if (size < 0 || size >= this.f69325s.f45606i.size()) {
                    xfaVar.f85858j0 = false;
                    xfaVar.m31942k(m26950O(), null, false);
                    xfaVar.f85856h0 = true;
                    return;
                }
                h27 h27Var = (h27) this.f69325s.f45606i.get(size);
                xfaVar.f85858j0 = h27Var != null && this.f69325s.m17320m(h27Var.m9922j1());
                ufa ufaVar = this.f69321J;
                xfaVar.setReorder(ufaVar.m29055p0() || xfaVar.f85858j0);
                xfaVar.f85855h = ufaVar.mo18589x0();
                xfaVar.m31942k(m26950O(), h27Var, false);
                if (!ufaVar.f75527r1 || h27Var == null) {
                    xfaVar.m31941j(false, false);
                } else {
                    xfaVar.m31941j(ufaVar.f75455S0[(h27.m9631E0(h27Var.f25345k) > ufaVar.f75485c1 ? 1 : (h27.m9631E0(h27Var.f25345k) == ufaVar.f75485c1 ? 0 : -1)) == 0 ? (char) 0 : (char) 1].indexOfKey(h27Var.m9922j1()) >= 0, true);
                }
                xfaVar.m31943l(this.f69328y, false);
                return;
            }
            t2b t2bVar = (t2b) arrayList.get(i);
            xfaVar.f85858j0 = false;
            h27 h27Var2 = t2bVar.f70991O;
            if (h27Var2 == null) {
                TL_stories.TL_storyItem tL_storyItem = new TL_stories.TL_storyItem();
                long j = t2bVar.f70994a;
                int i2 = (int) (j ^ (j >>> 32));
                tL_storyItem.messageId = i2;
                tL_storyItem.f52163id = i2;
                tL_storyItem.attachPath = t2bVar.f70999f;
                rfa rfaVar = new rfa(this.f69325s.f45600c, tL_storyItem);
                t2bVar.f70991O = rfaVar;
                rfaVar.f25355m = t2bVar;
                h27Var2 = rfaVar;
            }
            xfaVar.m31942k(m26950O(), h27Var2, false);
            xfaVar.f85856h0 = true;
            xfaVar.setReorder(false);
            xfaVar.m31941j(false, false);
        }
    }

    @Override // p000.pfa, p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        o69 mo94x = super.mo94x(viewGroup, i);
        View view = mo94x.f49577a;
        if (view instanceof xfa) {
            ((xfa) view).f85856h0 = true;
        }
        return mo94x;
    }

    @Override // p000.pfa
    /* renamed from: L */
    public final int mo22698L(int i) {
        return i;
    }
}
