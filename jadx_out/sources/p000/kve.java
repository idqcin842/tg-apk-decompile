package p000;

import android.view.View;
import java.util.HashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class kve implements d59, f59 {

    /* renamed from: a */
    public final /* synthetic */ lve f38980a;

    public /* synthetic */ kve(lve lveVar) {
        this.f38980a = lveVar;
    }

    @Override // p000.d59
    /* renamed from: c */
    public final void mo196c(float f, float f2, int i, View view) {
        long j;
        lve lveVar = this.f38980a;
        wo0 wo0Var = lveVar.f41818X1;
        fg7 fg7Var = lveVar.f41814T1;
        HashSet hashSet = lveVar.f41821a2;
        if (view instanceof p4e) {
            i65 i65Var = lveVar.f41837q2;
            if (i65Var != null) {
                i65Var.run();
                lveVar.dismiss();
                return;
            }
            return;
        }
        if (view instanceof t1a) {
            t1a t1aVar = (t1a) view;
            ioc user = t1aVar.getUser();
            kjb chat = t1aVar.getChat();
            if (user != null) {
                j = user.f30950id;
            } else if (chat == null) {
                return;
            } else {
                j = -chat.f37727id;
            }
            boolean z = false;
            byte b = 1;
            if (hashSet.isEmpty()) {
                hashSet.add(Long.valueOf(j));
                mwe mweVar = lveVar.f41839s2;
                if (mweVar != null) {
                    ce2 ce2Var = lveVar.f41817W1;
                    if (ce2Var != null && ce2Var.f8214a.f53310q) {
                        z = true;
                    }
                    mweVar.mo80a(Boolean.valueOf(z), hashSet);
                    lveVar.f41839s2 = null;
                }
                lveVar.dismiss();
                return;
            }
            boolean z2 = !hashSet.isEmpty();
            if (hashSet.contains(Long.valueOf(j))) {
                hashSet.remove(Long.valueOf(j));
            } else {
                hashSet.add(Long.valueOf(j));
                lveVar.f41827g2.put(Long.valueOf(j), user);
            }
            if (hashSet.size() == lveVar.m15967X0() + 1) {
                hashSet.remove(Long.valueOf(j));
                lveVar.m15969Z0();
                return;
            }
            boolean isEmpty = hashSet.isEmpty();
            boolean z3 = !isEmpty;
            if (z2 != z3) {
                wo0Var.setVisibility(0);
                wo0Var.animate().alpha(!isEmpty ? 1.0f : 0.0f).translationY(isEmpty ? AbstractC0361gm.m8796M(12.0f) : 0.0f).setInterpolator(b03.f3708h).setDuration(320L).withEndAction(isEmpty ? new fve(lveVar, b) : null).start();
                a1a a1aVar = lveVar.f41829i2;
                boolean z4 = !z3;
                if (a1aVar.f171H != z4) {
                    a1aVar.f171H = z4;
                    AbstractC0361gm.m8891e0(a1aVar.f174f, new y0a(z4));
                }
            }
            lveVar.m15964U0();
            fg7Var.m24354b(true, hashSet, new fve(lveVar, (byte) 2), null);
            lveVar.m15972c1(true, true);
            lveVar.m15965V0();
        }
    }

    @Override // p000.d59
    /* renamed from: r */
    public final boolean mo198r(View view) {
        return false;
    }

    public /* synthetic */ kve(lve lveVar, q13 q13Var, int i) {
        this.f38980a = lveVar;
    }

    @Override // p000.f59
    /* renamed from: e */
    public final void mo706e() {
    }

    @Override // p000.f59
    /* renamed from: g */
    public final void mo708g(float f) {
    }

    @Override // p000.d59
    /* renamed from: l */
    public final void mo197l(View view, float f, float f2) {
    }

    @Override // p000.f59
    /* renamed from: c */
    public final boolean mo704c(float f, float f2, int i, View view) {
        lve lveVar = this.f38980a;
        wo0 wo0Var = lveVar.f41818X1;
        HashSet hashSet = lveVar.f41821a2;
        if (!(view instanceof t1a)) {
            return false;
        }
        t1a t1aVar = (t1a) view;
        ioc user = t1aVar.getUser();
        long j = user != null ? user.f30950id : -t1aVar.getChat().f37727id;
        boolean z = !hashSet.isEmpty();
        if (hashSet.contains(Long.valueOf(j))) {
            hashSet.remove(Long.valueOf(j));
        } else {
            hashSet.add(Long.valueOf(j));
            lveVar.f41827g2.put(Long.valueOf(j), user);
        }
        if (hashSet.size() == lveVar.m15967X0() + 1) {
            hashSet.remove(Long.valueOf(j));
            lveVar.m15969Z0();
            return true;
        }
        boolean isEmpty = hashSet.isEmpty();
        boolean z2 = !isEmpty;
        if (z != z2) {
            wo0Var.setVisibility(0);
            wo0Var.animate().alpha(!isEmpty ? 1.0f : 0.0f).translationY(isEmpty ? AbstractC0361gm.m8796M(12.0f) : 0.0f).setInterpolator(b03.f3708h).setDuration(320L).withEndAction(isEmpty ? new fve(lveVar, (byte) 6) : null).start();
            a1a a1aVar = lveVar.f41829i2;
            boolean z3 = !z2;
            if (a1aVar.f171H != z3) {
                a1aVar.f171H = z3;
                AbstractC0361gm.m8891e0(a1aVar.f174f, new y0a(z3));
            }
        }
        lveVar.m15964U0();
        lveVar.f41814T1.m24354b(true, hashSet, new fve(lveVar, (byte) 8), null);
        lveVar.m15972c1(true, true);
        lveVar.m15965V0();
        return true;
    }
}
