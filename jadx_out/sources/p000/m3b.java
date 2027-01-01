package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.p006ui.Components.C1258s;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class m3b extends qu7 {

    /* renamed from: c */
    public final /* synthetic */ Context f42364c;

    /* renamed from: d */
    public final /* synthetic */ k9b f42365d;

    /* renamed from: e */
    public final /* synthetic */ r13 f42366e;

    /* renamed from: f */
    public final /* synthetic */ a9b f42367f;

    public m3b(a9b a9bVar, Context context, k9b k9bVar, r13 r13Var) {
        this.f42367f = a9bVar;
        this.f42364c = context;
        this.f42365d = k9bVar;
        this.f42366e = r13Var;
    }

    @Override // p000.qu7
    /* renamed from: a */
    public final void mo6383a(q3f q3fVar, Object obj) {
        FrameLayout frameLayout = (FrameLayout) obj;
        q3fVar.removeView(frameLayout);
        d68 d68Var = (d68) frameLayout.getChildAt(0);
        AbstractC0361gm.m8764F2(d68Var);
        this.f42367f.f49258T0.add(d68Var);
    }

    @Override // p000.qu7
    /* renamed from: b */
    public final int mo6384b() {
        a9b a9bVar = this.f42367f;
        ArrayList arrayList = a9bVar.f49240B0;
        return arrayList != null ? arrayList.size() : a9bVar.f49243E0.size();
    }

    @Override // p000.qu7
    /* renamed from: e */
    public final Object mo6387e(q3f q3fVar, int i) {
        d68 l3bVar;
        Context context = this.f42364c;
        a9b a9bVar = this.f42367f;
        n3b n3bVar = new n3b(a9bVar, context);
        ArrayList arrayList = a9bVar.f49258T0;
        boolean isEmpty = arrayList.isEmpty();
        k9b k9bVar = this.f42365d;
        if (isEmpty) {
            l3bVar = new l3b(this, this.f42364c, k9bVar, a9bVar.f49250L0, this.f42366e);
        } else {
            l3bVar = (d68) arrayList.remove(0);
            l3bVar.f11127S0.f466a.getImageReceiver().m18938t0(true, true);
            if (l3bVar.f11098I1 != null) {
                l3bVar.f11086F1.m19830F1();
                l3bVar.f11086F1.setAlpha(1.0f - l3bVar.f11096H3);
            }
            z29 z29Var = l3bVar.f11101J1;
            if (z29Var != null) {
                z29Var.m33467k();
            }
            z29 z29Var2 = l3bVar.f11138V2;
            if (z29Var2 != null) {
                z29Var2.m33467k();
            }
            C1258s c1258s = l3bVar.f11205n2;
            if (c1258s != null) {
                AbstractC0361gm.m8764F2(c1258s);
                l3bVar.f11205n2.m20305v();
                l3bVar.f11205n2 = null;
            }
            l3bVar.setActive(false);
            l3bVar.setIsVisible(false);
            l3bVar.f11213p2 = false;
            l3bVar.f11225s2.m15744f(false, 0.0f);
            l3bVar.f11118P0 = null;
            l3bVar.f11111M2 = false;
            l3bVar.m4588Z();
        }
        n3bVar.f45715a = l3bVar;
        l3bVar.setAccount(a9bVar.f49241C0);
        l3bVar.setDelegate(a9bVar.f49244F0);
        l3bVar.setLongpressed(k9bVar.f36666d1);
        n3bVar.setTag(Integer.valueOf(i));
        ArrayList arrayList2 = a9bVar.f49240B0;
        if (arrayList2 != null) {
            if (k9bVar.f36644U0) {
                i = (arrayList2.size() - 1) - i;
            }
            ArrayList arrayList3 = (ArrayList) arrayList2.get(i);
            n3bVar.f45717c = arrayList3;
            n2b n2bVar = k9bVar.f36638R0;
            if ((n2bVar instanceof i2b) || (n2bVar instanceof p2b)) {
                h27 mo10020f = n2bVar.mo10020f(((Integer) arrayList3.get(0)).intValue());
                n3bVar.f45716b = mo10020f == null ? a9bVar.f49239A0 : h27.m9631E0(mo10020f.f25345k);
            } else {
                n3bVar.f45716b = a9bVar.f49239A0;
            }
        } else {
            n3bVar.f45717c = null;
            n3bVar.f45716b = ((Long) a9bVar.f49243E0.get(i)).longValue();
        }
        n3bVar.addView(l3bVar);
        l3bVar.requestLayout();
        q3fVar.addView(n3bVar);
        return n3bVar;
    }

    @Override // p000.qu7
    /* renamed from: f */
    public final boolean mo6388f(View view, Object obj) {
        return view == obj;
    }
}
