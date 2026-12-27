package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.Property;
import android.util.SparseArray;
import android.view.View;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jca extends io0 {

    /* renamed from: H */
    public final /* synthetic */ nfa f33772H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jca(nfa nfaVar, Context context, AbstractC1227e abstractC1227e, long j) {
        super(context, abstractC1227e, j);
        this.f33772H = nfaVar;
    }

    @Override // p000.io0
    /* renamed from: c */
    public final boolean mo11923c(w07 w07Var) {
        nfa nfaVar = this.f33772H;
        return nfaVar.f45505c1[(w07.m28783B0(w07Var.f78764k) > nfaVar.f45539m1 ? 1 : (w07.m28783B0(w07Var.f78764k) == nfaVar.f45539m1 ? 0 : -1)) == 0 ? (char) 0 : (char) 1].indexOfKey(w07Var.m29052f1()) >= 0;
    }

    @Override // p000.io0
    /* renamed from: e */
    public final boolean mo11925e(w07 w07Var) {
        nfa nfaVar = this.f33772H;
        ArrayList arrayList = nfaVar.f45469Q0;
        SparseArray[] sparseArrayArr = nfaVar.f45505c1;
        if (w07Var != null) {
            char c = w07.m28783B0(w07Var.f78764k) == nfaVar.f45539m1 ? (char) 0 : (char) 1;
            if (sparseArrayArr[c].indexOfKey(w07Var.m29052f1()) < 0) {
                if (sparseArrayArr[1].size() + sparseArrayArr[0].size() < 100) {
                    sparseArrayArr[c].put(w07Var.m29052f1(), w07Var);
                    if (!w07Var.mo6882s(null, false)) {
                        nfaVar.f45509d1++;
                    }
                    if (nfaVar.f45437F1) {
                        nfaVar.m16431n1(sparseArrayArr[1].size() + sparseArrayArr[0].size(), true);
                    } else {
                        AbstractC1097nl.m16822v1(nfaVar.f45581y1.getParentActivity().getCurrentFocus());
                        int i = 8;
                        nfaVar.f45545o0.setVisibility(nfaVar.f45509d1 == 0 ? 0 : 8);
                        C1491r7 c1491r7 = nfaVar.f45576x0;
                        if (c1491r7 != null) {
                            c1491r7.setVisibility((nfaVar.getClosestTab() == 8 || nfaVar.getClosestTab() == 13) ? 8 : 0);
                        }
                        C1491r7 c1491r72 = nfaVar.f45580y0;
                        if (c1491r72 != null) {
                            c1491r72.setVisibility(8);
                        }
                        C1491r7 c1491r73 = nfaVar.f45582z0;
                        if (c1491r73 != null) {
                            c1491r73.setVisibility(8);
                        }
                        C1491r7 c1491r74 = nfaVar.f45572w0;
                        if (c1491r74 != null) {
                            if (nfaVar.getClosestTab() != 8 && nfaVar.getClosestTab() != 13) {
                                i = 0;
                            }
                            c1491r74.setVisibility(i);
                        }
                        nfaVar.m16431n1(sparseArrayArr[1].size() + sparseArrayArr[0].size(), false);
                        AnimatorSet animatorSet = new AnimatorSet();
                        ArrayList arrayList2 = new ArrayList();
                        for (int i2 = 0; i2 < arrayList.size(); i2++) {
                            View view = (View) arrayList.get(i2);
                            AbstractC1097nl.m16835y(view);
                            arrayList2.add(ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_Y, 0.1f, 1.0f));
                        }
                        animatorSet.playTogether(arrayList2);
                        animatorSet.setDuration(250L);
                        animatorSet.start();
                        nfaVar.f45513e1 = false;
                        nfaVar.mo2802p1(true);
                    }
                    m11930j();
                    return true;
                }
            }
        }
        return false;
    }

    @Override // p000.io0
    /* renamed from: g */
    public final boolean mo11927g(w07 w07Var) {
        nfa nfaVar = this.f33772H;
        ArrayList arrayList = nfaVar.f45469Q0;
        SparseArray[] sparseArrayArr = nfaVar.f45505c1;
        if (w07Var != null) {
            char c = w07.m28783B0(w07Var.f78764k) == nfaVar.f45539m1 ? (char) 0 : (char) 1;
            if (sparseArrayArr[c].indexOfKey(w07Var.m29052f1()) >= 0) {
                sparseArrayArr[c].remove(w07Var.m29052f1());
                if (!w07Var.mo6882s(null, false)) {
                    nfaVar.f45509d1--;
                }
                if (sparseArrayArr[0].size() == 0 && sparseArrayArr[1].size() == 0) {
                    AbstractC1097nl.m16822v1(nfaVar.f45581y1.getParentActivity().getCurrentFocus());
                    sparseArrayArr[0].clear();
                    sparseArrayArr[1].clear();
                    int i = 8;
                    nfaVar.f45545o0.setVisibility(nfaVar.f45509d1 == 0 ? 0 : 8);
                    C1491r7 c1491r7 = nfaVar.f45576x0;
                    if (c1491r7 != null) {
                        c1491r7.setVisibility((nfaVar.getClosestTab() == 8 || nfaVar.getClosestTab() == 13) ? 8 : 0);
                    }
                    C1491r7 c1491r72 = nfaVar.f45580y0;
                    if (c1491r72 != null) {
                        c1491r72.setVisibility(8);
                    }
                    C1491r7 c1491r73 = nfaVar.f45582z0;
                    if (c1491r73 != null) {
                        c1491r73.setVisibility(8);
                    }
                    C1491r7 c1491r74 = nfaVar.f45572w0;
                    if (c1491r74 != null) {
                        if (nfaVar.getClosestTab() != 8 && nfaVar.getClosestTab() != 13) {
                            i = 0;
                        }
                        c1491r74.setVisibility(i);
                    }
                    AnimatorSet animatorSet = new AnimatorSet();
                    ArrayList arrayList2 = new ArrayList();
                    for (int i2 = 0; i2 < arrayList.size(); i2++) {
                        View view = (View) arrayList.get(i2);
                        AbstractC1097nl.m16835y(view);
                        arrayList2.add(ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_Y, 1.0f, 0.1f));
                    }
                    animatorSet.playTogether(arrayList2);
                    animatorSet.setDuration(250L);
                    animatorSet.start();
                    nfaVar.f45513e1 = false;
                    AbstractC1097nl.m16744f3(new rq9(this, (byte) 28), 20L);
                } else {
                    nfaVar.m16431n1(sparseArrayArr[1].size() + sparseArrayArr[0].size(), true);
                }
                m11930j();
                return true;
            }
        }
        return false;
    }

    @Override // p000.io0
    public final int getStartedTrackingX() {
        return this.f33772H.f45429C1;
    }
}
