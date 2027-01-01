package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class yo0 extends w49 {

    /* renamed from: c */
    public final Context f90454c;

    /* renamed from: e */
    public h2b f90456e;

    /* renamed from: f */
    public ho2 f90457f;

    /* renamed from: n */
    public boolean f90459n;

    /* renamed from: r */
    public final /* synthetic */ zo0 f90460r;

    /* renamed from: d */
    public final ArrayList f90455d = new ArrayList();

    /* renamed from: h */
    public final ArrayList f90458h = new ArrayList();

    public yo0(zo0 zo0Var, Context context) {
        this.f90460r = zo0Var;
        this.f90454c = context;
        m33127M();
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        return false;
    }

    @Override // p000.w49
    /* renamed from: F */
    public final String mo4931F(int i) {
        h27 h27Var;
        TL_stories.StoryItem storyItem;
        h2b h2bVar = this.f90456e;
        if (h2bVar == null || i < 0 || i >= h2bVar.f45606i.size() || (h27Var = (h27) this.f90456e.f45606i.get(i)) == null || (storyItem = h27Var.f25350l) == null) {
            return null;
        }
        return x96.m31756e0(storyItem.date, true);
    }

    @Override // p000.w49
    /* renamed from: G */
    public final void mo4932G(o59 o59Var, float f, int[] iArr) {
        int measuredHeight = o59Var.getChildAt(0).getMeasuredHeight();
        zo0 zo0Var = this.f90460r;
        int i = measuredHeight + zo0Var.f93958f.f35517b;
        int i2 = zo0Var.f93954b;
        int ceil = (int) (Math.ceil(mo91b() / i2) * i);
        int measuredHeight2 = o59Var.getMeasuredHeight() - o59Var.getPaddingTop();
        if (i == 0) {
            iArr[1] = 0;
            iArr[0] = 0;
        } else {
            float f2 = f * (ceil - measuredHeight2);
            iArr[0] = ((int) (f2 / i)) * i2;
            iArr[1] = ((int) f2) % i;
        }
    }

    /* renamed from: L */
    public final boolean m33126L(int i) {
        ioc m25713b2;
        kda kdaVar = this.f90460r.f93952J;
        return this.f90456e != null && (m25713b2 = ra7.m25539w1(kdaVar.f12813b).m25713b2(Long.valueOf(kdaVar.f12815d))) != null && m25713b2.bot && m25713b2.bot_has_main_app && m25713b2.bot_can_edit;
    }

    /* renamed from: M */
    public final void m33127M() {
        if (this.f90456e != null) {
            zo0 zo0Var = this.f90460r;
            if ((!zo0Var.f93950H || (zo0Var.f93965y && mo91b() > 1)) && mo91b() > 0) {
                if (mo91b() < 5) {
                    int max = Math.max(1, mo91b());
                    zo0Var.f93954b = max;
                    zo0Var.f93965y = max == 1;
                } else if (zo0Var.f93965y || zo0Var.f93954b == 1) {
                    zo0Var.f93965y = false;
                    zo0Var.f93954b = Utilities.m19084j(gca.f21875q1, 6, 2);
                }
                b65 b65Var = zo0Var.f93959h;
                if (b65Var != null) {
                    b65Var.m1964c();
                }
                zo0Var.f93956d.m29790x1(zo0Var.f93954b);
                zo0Var.f93950H = true;
            }
        }
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        if (this.f90456e == null) {
            return 0;
        }
        return this.f90456e.f45606i.size() + this.f90455d.size();
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        return 19;
    }

    @Override // p000.s59
    /* renamed from: e */
    public final int mo10944e() {
        return mo91b();
    }

    @Override // p000.s59
    /* renamed from: f */
    public void mo801f() {
        h2b h2bVar = this.f90456e;
        boolean m27878A = tj8.m27878A(h2bVar);
        zo0 zo0Var = this.f90460r;
        if (m27878A) {
            ArrayList arrayList = this.f90455d;
            arrayList.clear();
            ArrayList m28492E = ra7.m25539w1(this.f90456e.f45600c).m25664S1().m28492E(zo0Var.f93952J.f12815d);
            if (m28492E != null) {
                for (int i = 0; i < m28492E.size(); i++) {
                    t2b t2bVar = (t2b) m28492E.get(i);
                    d5b d5bVar = t2bVar.f70996c;
                    if (d5bVar != null && !d5bVar.f10880g && TextUtils.equals(d5bVar.f10832K0, h2bVar.f25445E)) {
                        arrayList.add(t2bVar);
                    }
                }
            }
        }
        super.mo801f();
        m33127M();
        int i2 = zo0.f93949K;
        zo0Var.m34233c();
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        if (this.f90456e != null) {
            View view = o69Var.f49577a;
            if (view instanceof xfa) {
                xfa xfaVar = (xfa) view;
                xfaVar.f85856h0 = true;
                ArrayList arrayList = this.f90455d;
                zo0 zo0Var = this.f90460r;
                if (i < 0 || i >= arrayList.size()) {
                    int size = i - arrayList.size();
                    if (size < 0 || size >= this.f90456e.f45606i.size()) {
                        xfaVar.f85858j0 = false;
                        xfaVar.m31942k(zo0Var.f93954b, null, false);
                        xfaVar.f85856h0 = true;
                        return;
                    }
                    h27 h27Var = (h27) this.f90456e.f45606i.get(size);
                    xfaVar.f85858j0 = h27Var != null && this.f90456e.m17320m(h27Var.m9922j1());
                    xfaVar.setReorder(true);
                    xfaVar.m31942k(zo0Var.f93954b, h27Var, false);
                    kda kdaVar = zo0Var.f93952J;
                    if (!kdaVar.f37234L.f75527r1 || h27Var == null) {
                        xfaVar.m31941j(false, false);
                        return;
                    } else {
                        xfaVar.m31941j(kdaVar.mo5160c(h27Var), true);
                        return;
                    }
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
                    xo0 xo0Var = new xo0(this.f90456e.f45600c, tL_storyItem);
                    t2bVar.f70991O = xo0Var;
                    xo0Var.f25355m = t2bVar;
                    h27Var2 = xo0Var;
                }
                xfaVar.m31942k(zo0Var.f93954b, h27Var2, false);
                xfaVar.f85856h0 = true;
                xfaVar.setReorder(false);
                xfaVar.m31941j(false, false);
            }
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        kda kdaVar = this.f90460r.f93952J;
        if (this.f90457f == null) {
            this.f90457f = new ho2(viewGroup.getContext(), kdaVar.f12814c);
        }
        xfa xfaVar = new xfa(this.f90454c, this.f90457f, kdaVar.f12813b);
        xfaVar.setSpaced(true);
        xfaVar.f85818A0 = true;
        xfaVar.setGradientView(null);
        xfaVar.f85856h0 = true;
        return new y49(xfaVar);
    }

    @Override // p000.w49
    /* renamed from: I */
    public final void mo22697I() {
    }
}
