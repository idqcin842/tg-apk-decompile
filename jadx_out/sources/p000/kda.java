package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.Property;
import android.util.SparseArray;
import android.view.View;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class kda extends dp0 {

    /* renamed from: L */
    public final /* synthetic */ ufa f37234L;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kda(ufa ufaVar, Context context, AbstractC1224e abstractC1224e, long j) {
        super(context, abstractC1224e, j);
        this.f37234L = ufaVar;
    }

    @Override // p000.dp0
    /* renamed from: c */
    public final boolean mo5160c(h27 h27Var) {
        ufa ufaVar = this.f37234L;
        return ufaVar.f75455S0[(h27.m9631E0(h27Var.f25345k) > ufaVar.f75485c1 ? 1 : (h27.m9631E0(h27Var.f25345k) == ufaVar.f75485c1 ? 0 : -1)) == 0 ? (char) 0 : (char) 1].indexOfKey(h27Var.m9922j1()) >= 0;
    }

    @Override // p000.dp0
    /* renamed from: e */
    public final boolean mo5162e(h27 h27Var) {
        ufa ufaVar = this.f37234L;
        ArrayList arrayList = ufaVar.f75415E0;
        SparseArray[] sparseArrayArr = ufaVar.f75455S0;
        if (h27Var != null) {
            char c = h27.m9631E0(h27Var.f25345k) == ufaVar.f75485c1 ? (char) 0 : (char) 1;
            if (sparseArrayArr[c].indexOfKey(h27Var.m9922j1()) < 0) {
                if (sparseArrayArr[1].size() + sparseArrayArr[0].size() < 100) {
                    sparseArrayArr[c].put(h27Var.m9922j1(), h27Var);
                    if (!h27Var.mo742s(null, false)) {
                        ufaVar.f75458T0++;
                    }
                    if (ufaVar.f75527r1) {
                        ufaVar.m29058q1(sparseArrayArr[1].size() + sparseArrayArr[0].size(), true);
                    } else {
                        AbstractC0361gm.m8987x1(ufaVar.f75511k1.getParentActivity().getCurrentFocus());
                        int i = 8;
                        ufaVar.f75484c0.setVisibility(ufaVar.f75458T0 == 0 ? 0 : 8);
                        C1412p7 c1412p7 = ufaVar.f75512l0;
                        if (c1412p7 != null) {
                            c1412p7.setVisibility((ufaVar.getClosestTab() == 8 || ufaVar.getClosestTab() == 13) ? 8 : 0);
                        }
                        C1412p7 c1412p72 = ufaVar.f75514m0;
                        if (c1412p72 != null) {
                            c1412p72.setVisibility(8);
                        }
                        C1412p7 c1412p73 = ufaVar.f75517n0;
                        if (c1412p73 != null) {
                            c1412p73.setVisibility(8);
                        }
                        C1412p7 c1412p74 = ufaVar.f75510k0;
                        if (c1412p74 != null) {
                            if (ufaVar.getClosestTab() != 8 && ufaVar.getClosestTab() != 13) {
                                i = 0;
                            }
                            c1412p74.setVisibility(i);
                        }
                        ufaVar.m29058q1(sparseArrayArr[1].size() + sparseArrayArr[0].size(), false);
                        AnimatorSet animatorSet = new AnimatorSet();
                        ArrayList arrayList2 = new ArrayList();
                        for (int i2 = 0; i2 < arrayList.size(); i2++) {
                            View view = (View) arrayList.get(i2);
                            AbstractC0361gm.m8990y(view);
                            arrayList2.add(ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_Y, 0.1f, 1.0f));
                        }
                        animatorSet.playTogether(arrayList2);
                        animatorSet.setDuration(250L);
                        animatorSet.start();
                        ufaVar.f75461U0 = false;
                        ufaVar.mo1415s1(true);
                    }
                    m5167j();
                    return true;
                }
            }
        }
        return false;
    }

    @Override // p000.dp0
    /* renamed from: g */
    public final boolean mo5164g(h27 h27Var) {
        ufa ufaVar = this.f37234L;
        ArrayList arrayList = ufaVar.f75415E0;
        SparseArray[] sparseArrayArr = ufaVar.f75455S0;
        if (h27Var != null) {
            char c = h27.m9631E0(h27Var.f25345k) == ufaVar.f75485c1 ? (char) 0 : (char) 1;
            if (sparseArrayArr[c].indexOfKey(h27Var.m9922j1()) >= 0) {
                sparseArrayArr[c].remove(h27Var.m9922j1());
                if (!h27Var.mo742s(null, false)) {
                    ufaVar.f75458T0--;
                }
                if (sparseArrayArr[0].size() == 0 && sparseArrayArr[1].size() == 0) {
                    AbstractC0361gm.m8987x1(ufaVar.f75511k1.getParentActivity().getCurrentFocus());
                    sparseArrayArr[0].clear();
                    sparseArrayArr[1].clear();
                    int i = 8;
                    ufaVar.f75484c0.setVisibility(ufaVar.f75458T0 == 0 ? 0 : 8);
                    C1412p7 c1412p7 = ufaVar.f75512l0;
                    if (c1412p7 != null) {
                        c1412p7.setVisibility((ufaVar.getClosestTab() == 8 || ufaVar.getClosestTab() == 13) ? 8 : 0);
                    }
                    C1412p7 c1412p72 = ufaVar.f75514m0;
                    if (c1412p72 != null) {
                        c1412p72.setVisibility(8);
                    }
                    C1412p7 c1412p73 = ufaVar.f75517n0;
                    if (c1412p73 != null) {
                        c1412p73.setVisibility(8);
                    }
                    C1412p7 c1412p74 = ufaVar.f75510k0;
                    if (c1412p74 != null) {
                        if (ufaVar.getClosestTab() != 8 && ufaVar.getClosestTab() != 13) {
                            i = 0;
                        }
                        c1412p74.setVisibility(i);
                    }
                    AnimatorSet animatorSet = new AnimatorSet();
                    ArrayList arrayList2 = new ArrayList();
                    for (int i2 = 0; i2 < arrayList.size(); i2++) {
                        View view = (View) arrayList.get(i2);
                        AbstractC0361gm.m8990y(view);
                        arrayList2.add(ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_Y, 1.0f, 0.1f));
                    }
                    animatorSet.playTogether(arrayList2);
                    animatorSet.setDuration(250L);
                    animatorSet.start();
                    ufaVar.f75461U0 = false;
                    AbstractC0361gm.m8914i3(new m0a(this, (byte) 16), 20L);
                } else {
                    ufaVar.m29058q1(sparseArrayArr[1].size() + sparseArrayArr[0].size(), true);
                }
                m5167j();
                return true;
            }
        }
        return false;
    }

    @Override // p000.dp0
    public final int getStartedTrackingX() {
        return this.f37234L.f75520o1;
    }
}
