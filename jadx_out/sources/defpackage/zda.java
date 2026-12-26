package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zda extends g49 {
    public final Context c;
    public final ArrayList d = new ArrayList();
    public int e;
    public final /* synthetic */ nfa f;

    public zda(nfa nfaVar, Context context) {
        this.f = nfaVar;
        this.c = context;
        E(false);
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return true;
    }

    public final void E(boolean z) {
        nfa nfaVar = this.f;
        long j = nfaVar.m1;
        e eVar = nfaVar.y1;
        if (eVar != null) {
            if (ib3.y(j)) {
                TLRPC.Chat M0 = d97.s1(eVar.getCurrentAccount()).M0(Long.valueOf(-j));
                if (M0 == null || !ha2.V(M0)) {
                    return;
                }
            } else if (d97.s1(eVar.getCurrentAccount()).X1(Long.valueOf(j)) == null) {
                return;
            }
            f87 L0 = d97.s1(eVar.getCurrentAccount()).L0(j);
            ArrayList arrayList = this.d;
            arrayList.clear();
            int i = 0;
            if (L0 != null) {
                ArrayList arrayList2 = L0.b;
                for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                    TLObject tLObject = (TLObject) arrayList2.get(i2);
                    if ((tLObject instanceof TLRPC.Chat) && ha2.r0((TLRPC.Chat) tLObject)) {
                        arrayList.add(tLObject);
                    } else {
                        arrayList.add(tLObject);
                    }
                }
            }
            if (!arrayList.isEmpty() && !e7c.h(eVar.getCurrentAccount()).p()) {
                i = L0.c;
            }
            this.e = i;
            if (z) {
                f();
            }
        }
    }

    @Override // defpackage.m49
    public final int b() {
        return this.d.size();
    }

    @Override // defpackage.m49
    public final int d(int i) {
        return (this.e <= 0 || i != this.d.size() + (-1)) ? 17 : 18;
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        qs8 qs8Var;
        int i2 = j59Var.f;
        View view = j59Var.a;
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
            qs8Var = ((kea) view).b;
        }
        qs8 qs8Var2 = qs8Var;
        if (qs8Var2 != null) {
            ArrayList arrayList = this.d;
            qs8Var2.w(arrayList.get(i), null, null, null, false, false);
            qs8Var2.M = i != arrayList.size() - 1;
        }
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        View view;
        nfa nfaVar = this.f;
        if (i == 18) {
            e eVar = nfaVar.y1;
            byte b = 0;
            view = new kea(eVar == null ? e7c.t0 : eVar.getCurrentAccount(), this.c, nfaVar.m1 > 0, nfaVar.I1, new yda(this, b));
        } else {
            qs8 qs8Var = new qs8(this.c, nfaVar.I1);
            qs8Var.F0 = true;
            view = qs8Var;
        }
        view.setLayoutParams(new v49(-1, -2));
        return new r39(view);
    }
}
