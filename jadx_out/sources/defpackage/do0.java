package defpackage;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class do0 extends p39 {
    public final Context c;
    public c2b e;
    public do0 f;
    public do2 h;
    public boolean r;
    public final /* synthetic */ eo0 s;
    public final ArrayList d = new ArrayList();
    public final ArrayList n = new ArrayList();

    public do0(eo0 eo0Var, Context context) {
        this.s = eo0Var;
        this.c = context;
        M();
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return false;
    }

    @Override // defpackage.p39
    public final String F(int i) {
        w07 w07Var;
        TL_stories.StoryItem storyItem;
        c2b c2bVar = this.e;
        if (c2bVar == null || i < 0 || i >= c2bVar.i.size() || (w07Var = (w07) this.e.i.get(i)) == null || (storyItem = w07Var.l) == null) {
            return null;
        }
        return s76.e0(storyItem.date, true);
    }

    @Override // defpackage.p39
    public final void G(h49 h49Var, float f, int[] iArr) {
        int measuredHeight = h49Var.getChildAt(0).getMeasuredHeight();
        do0 do0Var = this.f;
        eo0 eo0Var = this.s;
        int i = this == do0Var ? eo0Var.e : eo0Var.d;
        int ceil = (int) (Math.ceil(b() / i) * measuredHeight);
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

    public final boolean L(int i) {
        TLRPC.User X1;
        jca jcaVar = this.s.a0;
        return this.e != null && (X1 = d97.s1(jcaVar.b).X1(Long.valueOf(jcaVar.d))) != null && X1.bot && X1.bot_has_main_app && X1.bot_can_edit;
    }

    public final void M() {
        int max;
        if (this.e != null) {
            eo0 eo0Var = this.s;
            if ((!eo0Var.J || (eo0Var.I && b() > 1)) && b() > 0) {
                if (b() < 5) {
                    max = Math.max(1, b());
                    eo0Var.d = max;
                    eo0Var.I = max == 1;
                } else if (eo0Var.I || (max = eo0Var.d) == 1) {
                    eo0Var.I = false;
                    max = Math.max(2, gba.p1);
                    eo0Var.d = max;
                }
                eo0Var.h.x1(max);
                eo0Var.J = true;
            }
        }
    }

    @Override // defpackage.m49
    public final int b() {
        if (this.e == null) {
            return 0;
        }
        return this.e.i.size() + this.d.size();
    }

    @Override // defpackage.m49
    public final int d(int i) {
        return 19;
    }

    @Override // defpackage.m49
    public final int e() {
        return b();
    }

    @Override // defpackage.m49
    public void f() {
        c2b c2bVar = this.e;
        boolean z = bi8.z(c2bVar);
        eo0 eo0Var = this.s;
        if (z) {
            ArrayList arrayList = this.d;
            arrayList.clear();
            ArrayList E = d97.s1(this.e.c).O1().E(eo0Var.a0.d);
            if (E != null) {
                for (int i = 0; i < E.size(); i++) {
                    o2b o2bVar = (o2b) E.get(i);
                    o4b o4bVar = o2bVar.c;
                    if (o4bVar != null && !o4bVar.g && TextUtils.equals(o4bVar.K0, c2bVar.E)) {
                        arrayList.add(o2bVar);
                    }
                }
            }
        }
        super.f();
        do0 do0Var = this.f;
        if (do0Var != null) {
            do0Var.f();
        }
        if (this != eo0Var.x) {
            M();
            eo0Var.c();
        }
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        if (this.e != null) {
            View view = j59Var.a;
            if (view instanceof rfa) {
                rfa rfaVar = (rfa) view;
                rfaVar.e0 = true;
                eo0 eo0Var = this.s;
                ArrayList arrayList = this.d;
                if (i < 0 || i >= arrayList.size()) {
                    int size = i - arrayList.size();
                    if (size < 0 || size >= this.e.i.size()) {
                        rfaVar.g0 = false;
                        rfaVar.k(this == this.f ? eo0Var.e : eo0Var.d, null, false);
                        rfaVar.e0 = true;
                        return;
                    }
                    w07 w07Var = (w07) this.e.i.get(size);
                    rfaVar.g0 = w07Var != null && this.e.m(w07Var.f1());
                    rfaVar.setReorder(true);
                    rfaVar.k(this == this.f ? eo0Var.e : eo0Var.d, w07Var, false);
                    jca jcaVar = eo0Var.a0;
                    if (!jcaVar.H.F1 || w07Var == null) {
                        rfaVar.i(false, false);
                        return;
                    } else {
                        rfaVar.i(jcaVar.c(w07Var), true);
                        return;
                    }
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
                    co0 co0Var = new co0(this.e.c, tL_storyItem);
                    o2bVar.L = co0Var;
                    co0Var.m = o2bVar;
                    w07Var2 = co0Var;
                }
                rfaVar.k(this == this.f ? eo0Var.e : eo0Var.d, w07Var2, false);
                rfaVar.e0 = true;
                rfaVar.setReorder(false);
                rfaVar.i(false, false);
            }
        }
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        jca jcaVar = this.s.a0;
        if (this.h == null) {
            this.h = new do2(viewGroup.getContext(), jcaVar.c);
        }
        rfa rfaVar = new rfa(this.c, this.h, jcaVar.b);
        rfaVar.x0 = true;
        rfaVar.setGradientView(null);
        rfaVar.e0 = true;
        return new r39(rfaVar);
    }

    @Override // defpackage.p39
    public final void I() {
    }
}
