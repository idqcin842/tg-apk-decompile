package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class iea extends n59 {

    /* renamed from: c */
    public final Context f30185c;

    /* renamed from: d */
    public final ArrayList f30186d = new ArrayList();

    /* renamed from: e */
    public int f30187e;

    /* renamed from: f */
    public final /* synthetic */ ufa f30188f;

    public iea(ufa ufaVar, Context context) {
        this.f30188f = ufaVar;
        this.f30185c = context;
        m11775E(false);
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        return true;
    }

    /* renamed from: E */
    public final void m11775E(boolean z) {
        ufa ufaVar = this.f30188f;
        long j = ufaVar.f75485c1;
        AbstractC1224e abstractC1224e = ufaVar.f75511k1;
        if (abstractC1224e != null) {
            if (uc3.m28857y(j)) {
                kjb m25636O0 = ra7.m25539w1(abstractC1224e.getCurrentAccount()).m25636O0(Long.valueOf(-j));
                if (m25636O0 == null || !ia2.m11621V(m25636O0)) {
                    return;
                }
            } else if (ra7.m25539w1(abstractC1224e.getCurrentAccount()).m25713b2(Long.valueOf(j)) == null) {
                return;
            }
            t97 m25629N0 = ra7.m25539w1(abstractC1224e.getCurrentAccount()).m25629N0(j);
            ArrayList arrayList = this.f30186d;
            arrayList.clear();
            int i = 0;
            if (m25629N0 != null) {
                ArrayList arrayList2 = m25629N0.f71604b;
                for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                    TLObject tLObject = (TLObject) arrayList2.get(i2);
                    if ((tLObject instanceof kjb) && ia2.m11661r0((kjb) tLObject)) {
                        arrayList.add(tLObject);
                    } else {
                        arrayList.add(tLObject);
                    }
                }
            }
            if (!arrayList.isEmpty() && !sue.m27337h(abstractC1224e.getCurrentAccount()).m27352p()) {
                i = m25629N0.f71605c;
            }
            this.f30187e = i;
            if (z) {
                mo801f();
            }
        }
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        return this.f30186d.size();
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        return (this.f30187e <= 0 || i != this.f30186d.size() + (-1)) ? 17 : 18;
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        gu8 gu8Var;
        int i2 = o69Var.f49582f;
        View view = o69Var.f49577a;
        if (i2 == 17) {
            if (!(view instanceof gu8)) {
                return;
            } else {
                gu8Var = (gu8) view;
            }
        } else if (i2 != 18) {
            gu8Var = null;
        } else if (!(view instanceof uea)) {
            return;
        } else {
            gu8Var = ((uea) view).f75347b;
        }
        gu8 gu8Var2 = gu8Var;
        if (gu8Var2 != null) {
            ArrayList arrayList = this.f30186d;
            gu8Var2.m9279v(arrayList.get(i), null, null, null, false, false);
            gu8Var2.f23963P = i != arrayList.size() - 1;
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        View view;
        ufa ufaVar = this.f30188f;
        byte b = 18;
        if (i == 18) {
            AbstractC1224e abstractC1224e = ufaVar.f75511k1;
            view = new uea(abstractC1224e == null ? sue.f70479w0 : abstractC1224e.getCurrentAccount(), this.f30185c, ufaVar.f75485c1 > 0, ufaVar.f75534u1, new m0a(this, b));
        } else {
            gu8 gu8Var = new gu8(this.f30185c, ufaVar.f75534u1);
            gu8Var.f23950I0 = true;
            view = gu8Var;
        }
        view.setLayoutParams(new a69(-1, -2));
        return new y49(view);
    }
}
