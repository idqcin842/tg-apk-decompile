package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class do0 extends p39 {

    /* renamed from: c */
    public final Context f13259c;

    /* renamed from: e */
    public c2b f13261e;

    /* renamed from: f */
    public do0 f13262f;

    /* renamed from: h */
    public do2 f13263h;

    /* renamed from: r */
    public boolean f13265r;

    /* renamed from: s */
    public final /* synthetic */ eo0 f13266s;

    /* renamed from: d */
    public final ArrayList f13260d = new ArrayList();

    /* renamed from: n */
    public final ArrayList f13264n = new ArrayList();

    public do0(eo0 eo0Var, Context context) {
        this.f13266s = eo0Var;
        this.f13259c = context;
        m5817M();
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return false;
    }

    @Override // p000.p39
    /* renamed from: F */
    public final String mo850F(int i) {
        w07 w07Var;
        TL_stories.StoryItem storyItem;
        c2b c2bVar = this.f13261e;
        if (c2bVar == null || i < 0 || i >= c2bVar.f28722i.size() || (w07Var = (w07) this.f13261e.f28722i.get(i)) == null || (storyItem = w07Var.f78769l) == null) {
            return null;
        }
        return s76.m24219e0(storyItem.date, true);
    }

    @Override // p000.p39
    /* renamed from: G */
    public final void mo851G(h49 h49Var, float f, int[] iArr) {
        int measuredHeight = h49Var.getChildAt(0).getMeasuredHeight();
        do0 do0Var = this.f13262f;
        eo0 eo0Var = this.f13266s;
        int i = this == do0Var ? eo0Var.f16030e : eo0Var.f16029d;
        int ceil = (int) (Math.ceil(mo408b() / i) * measuredHeight);
        int measuredHeight2 = h49Var.getMeasuredHeight() - h49Var.getPaddingTop();
        if (measuredHeight == 0) {
            iArr[1] = 0;
            iArr[0] = 0;
        } else {
            float f2 = f * (ceil - measuredHeight2);
            iArr[0] = ((int) (f2 / measuredHeight)) * i;
            iArr[1] = ((int) f2) % measuredHeight;
        }
    }

    /* renamed from: L */
    public final boolean m5816L(int i) {
        TLRPC.User m5272X1;
        jca jcaVar = this.f13266s.f16026a0;
        return this.f13261e != null && (m5272X1 = d97.m5125s1(jcaVar.f30622b).m5272X1(Long.valueOf(jcaVar.f30624d))) != null && m5272X1.bot && m5272X1.bot_has_main_app && m5272X1.bot_can_edit;
    }

    /* renamed from: M */
    public final void m5817M() {
        int max;
        if (this.f13261e != null) {
            eo0 eo0Var = this.f13266s;
            if ((!eo0Var.f16011J || (eo0Var.f16010I && mo408b() > 1)) && mo408b() > 0) {
                if (mo408b() < 5) {
                    max = Math.max(1, mo408b());
                    eo0Var.f16029d = max;
                    eo0Var.f16010I = max == 1;
                } else if (eo0Var.f16010I || (max = eo0Var.f16029d) == 1) {
                    eo0Var.f16010I = false;
                    max = Math.max(2, gba.f22022p1);
                    eo0Var.f16029d = max;
                }
                eo0Var.f16032h.m8245x1(max);
                eo0Var.f16011J = true;
            }
        }
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        if (this.f13261e == null) {
            return 0;
        }
        return this.f13261e.f28722i.size() + this.f13260d.size();
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        return 19;
    }

    @Override // p000.m49
    /* renamed from: e */
    public final int mo854e() {
        return mo408b();
    }

    @Override // p000.m49
    /* renamed from: f */
    public void mo2207f() {
        c2b c2bVar = this.f13261e;
        boolean m2837z = bi8.m2837z(c2bVar);
        eo0 eo0Var = this.f13266s;
        if (m2837z) {
            ArrayList arrayList = this.f13260d;
            arrayList.clear();
            ArrayList m21401E = d97.m5125s1(this.f13261e.f28716c).m5225O1().m21401E(eo0Var.f16026a0.f30624d);
            if (m21401E != null) {
                for (int i = 0; i < m21401E.size(); i++) {
                    o2b o2bVar = (o2b) m21401E.get(i);
                    o4b o4bVar = o2bVar.f47610c;
                    if (o4bVar != null && !o4bVar.f47870g && TextUtils.equals(o4bVar.f47822K0, c2bVar.f7543E)) {
                        arrayList.add(o2bVar);
                    }
                }
            }
        }
        super.mo2207f();
        do0 do0Var = this.f13262f;
        if (do0Var != null) {
            do0Var.mo2207f();
        }
        if (this != eo0Var.f16037x) {
            m5817M();
            eo0Var.m6781c();
        }
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        if (this.f13261e != null) {
            View view = j59Var.f33188a;
            if (view instanceof rfa) {
                rfa rfaVar = (rfa) view;
                rfaVar.f63120e0 = true;
                eo0 eo0Var = this.f13266s;
                ArrayList arrayList = this.f13260d;
                if (i < 0 || i >= arrayList.size()) {
                    int size = i - arrayList.size();
                    if (size < 0 || size >= this.f13261e.f28722i.size()) {
                        rfaVar.f63123g0 = false;
                        rfaVar.m23499k(this == this.f13262f ? eo0Var.f16030e : eo0Var.f16029d, null, false);
                        rfaVar.f63120e0 = true;
                        return;
                    }
                    w07 w07Var = (w07) this.f13261e.f28722i.get(size);
                    rfaVar.f63123g0 = w07Var != null && this.f13261e.m11292m(w07Var.m29052f1());
                    rfaVar.setReorder(true);
                    rfaVar.m23499k(this == this.f13262f ? eo0Var.f16030e : eo0Var.f16029d, w07Var, false);
                    jca jcaVar = eo0Var.f16026a0;
                    if (!jcaVar.f33772H.f45437F1 || w07Var == null) {
                        rfaVar.m23497i(false, false);
                        return;
                    } else {
                        rfaVar.m23497i(jcaVar.mo11923c(w07Var), true);
                        return;
                    }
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
                    co0 co0Var = new co0(this.f13261e.f28716c, tL_storyItem);
                    o2bVar.f47605L = co0Var;
                    co0Var.f78774m = o2bVar;
                    w07Var2 = co0Var;
                }
                rfaVar.m23499k(this == this.f13262f ? eo0Var.f16030e : eo0Var.f16029d, w07Var2, false);
                rfaVar.f63120e0 = true;
                rfaVar.setReorder(false);
                rfaVar.m23497i(false, false);
            }
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        jca jcaVar = this.f13266s.f16026a0;
        if (this.f13263h == null) {
            this.f13263h = new do2(viewGroup.getContext(), jcaVar.f30623c);
        }
        rfa rfaVar = new rfa(this.f13259c, this.f13263h, jcaVar.f30622b);
        rfaVar.f63146x0 = true;
        rfaVar.setGradientView(null);
        rfaVar.f63120e0 = true;
        return new r39(rfaVar);
    }

    @Override // p000.p39
    /* renamed from: I */
    public final void mo5815I() {
    }
}
