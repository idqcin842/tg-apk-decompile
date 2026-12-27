package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zda extends g49 {

    /* renamed from: c */
    public final Context f89919c;

    /* renamed from: d */
    public final ArrayList f89920d = new ArrayList();

    /* renamed from: e */
    public int f89921e;

    /* renamed from: f */
    public final /* synthetic */ nfa f89922f;

    public zda(nfa nfaVar, Context context) {
        this.f89922f = nfaVar;
        this.f89919c = context;
        m32286E(false);
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return true;
    }

    /* renamed from: E */
    public final void m32286E(boolean z) {
        nfa nfaVar = this.f89922f;
        long j = nfaVar.f45539m1;
        AbstractC1227e abstractC1227e = nfaVar.f45581y1;
        if (abstractC1227e != null) {
            if (ib3.m11617y(j)) {
                TLRPC.Chat m5212M0 = d97.m5125s1(abstractC1227e.getCurrentAccount()).m5212M0(Long.valueOf(-j));
                if (m5212M0 == null || !ha2.m10349V(m5212M0)) {
                    return;
                }
            } else if (d97.m5125s1(abstractC1227e.getCurrentAccount()).m5272X1(Long.valueOf(j)) == null) {
                return;
            }
            f87 m5205L0 = d97.m5125s1(abstractC1227e.getCurrentAccount()).m5205L0(j);
            ArrayList arrayList = this.f89920d;
            arrayList.clear();
            int i = 0;
            if (m5205L0 != null) {
                ArrayList arrayList2 = m5205L0.f17663b;
                for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                    TLObject tLObject = (TLObject) arrayList2.get(i2);
                    if ((tLObject instanceof TLRPC.Chat) && ha2.m10389r0((TLRPC.Chat) tLObject)) {
                        arrayList.add(tLObject);
                    } else {
                        arrayList.add(tLObject);
                    }
                }
            }
            if (!arrayList.isEmpty() && !e7c.m6212h(abstractC1227e.getCurrentAccount()).m6227p()) {
                i = m5205L0.f17664c;
            }
            this.f89921e = i;
            if (z) {
                mo2207f();
            }
        }
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f89920d.size();
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        return (this.f89921e <= 0 || i != this.f89920d.size() + (-1)) ? 17 : 18;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        qs8 qs8Var;
        int i2 = j59Var.f33193f;
        View view = j59Var.f33188a;
        if (i2 == 17) {
            if (!(view instanceof qs8)) {
                return;
            } else {
                qs8Var = (qs8) view;
            }
        } else if (i2 != 18) {
            qs8Var = null;
        } else if (!(view instanceof kea)) {
            return;
        } else {
            qs8Var = ((kea) view).f36665b;
        }
        qs8 qs8Var2 = qs8Var;
        if (qs8Var2 != null) {
            ArrayList arrayList = this.f89920d;
            qs8Var2.m22863w(arrayList.get(i), null, null, null, false, false);
            qs8Var2.f60900M = i != arrayList.size() - 1;
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        View view;
        nfa nfaVar = this.f89922f;
        if (i == 18) {
            AbstractC1227e abstractC1227e = nfaVar.f45581y1;
            byte b = 0;
            view = new kea(abstractC1227e == null ? e7c.f14729t0 : abstractC1227e.getCurrentAccount(), this.f89919c, nfaVar.f45539m1 > 0, nfaVar.f45446I1, new yda(this, b));
        } else {
            qs8 qs8Var = new qs8(this.f89919c, nfaVar.f45446I1);
            qs8Var.f60887F0 = true;
            view = qs8Var;
        }
        view.setLayoutParams(new v49(-1, -2));
        return new r39(view);
    }
}
