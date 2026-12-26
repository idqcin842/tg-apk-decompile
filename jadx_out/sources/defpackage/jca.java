package defpackage;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.Property;
import android.util.SparseArray;
import android.view.View;
import java.util.ArrayList;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jca extends io0 {
    public final /* synthetic */ nfa H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jca(nfa nfaVar, Context context, e eVar, long j) {
        super(context, eVar, j);
        this.H = nfaVar;
    }

    @Override // defpackage.io0
    public final boolean c(w07 w07Var) {
        nfa nfaVar = this.H;
        return nfaVar.c1[(w07.B0(w07Var.k) > nfaVar.m1 ? 1 : (w07.B0(w07Var.k) == nfaVar.m1 ? 0 : -1)) == 0 ? (char) 0 : (char) 1].indexOfKey(w07Var.f1()) >= 0;
    }

    @Override // defpackage.io0
    public final boolean e(w07 w07Var) {
        nfa nfaVar = this.H;
        ArrayList arrayList = nfaVar.Q0;
        SparseArray[] sparseArrayArr = nfaVar.c1;
        if (w07Var != null) {
            char c = w07.B0(w07Var.k) == nfaVar.m1 ? (char) 0 : (char) 1;
            if (sparseArrayArr[c].indexOfKey(w07Var.f1()) < 0) {
                if (sparseArrayArr[1].size() + sparseArrayArr[0].size() < 100) {
                    sparseArrayArr[c].put(w07Var.f1(), w07Var);
                    if (!w07Var.s(null, false)) {
                        nfaVar.d1++;
                    }
                    if (nfaVar.F1) {
                        nfaVar.n1(sparseArrayArr[1].size() + sparseArrayArr[0].size(), true);
                    } else {
                        nl.v1(nfaVar.y1.getParentActivity().getCurrentFocus());
                        int i = 8;
                        nfaVar.o0.setVisibility(nfaVar.d1 == 0 ? 0 : 8);
                        r7 r7Var = nfaVar.x0;
                        if (r7Var != null) {
                            r7Var.setVisibility((nfaVar.getClosestTab() == 8 || nfaVar.getClosestTab() == 13) ? 8 : 0);
                        }
                        r7 r7Var2 = nfaVar.y0;
                        if (r7Var2 != null) {
                            r7Var2.setVisibility(8);
                        }
                        r7 r7Var3 = nfaVar.z0;
                        if (r7Var3 != null) {
                            r7Var3.setVisibility(8);
                        }
                        r7 r7Var4 = nfaVar.w0;
                        if (r7Var4 != null) {
                            if (nfaVar.getClosestTab() != 8 && nfaVar.getClosestTab() != 13) {
                                i = 0;
                            }
                            r7Var4.setVisibility(i);
                        }
                        nfaVar.n1(sparseArrayArr[1].size() + sparseArrayArr[0].size(), false);
                        AnimatorSet animatorSet = new AnimatorSet();
                        ArrayList arrayList2 = new ArrayList();
                        for (int i2 = 0; i2 < arrayList.size(); i2++) {
                            View view = (View) arrayList.get(i2);
                            nl.y(view);
                            arrayList2.add(ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_Y, 0.1f, 1.0f));
                        }
                        animatorSet.playTogether(arrayList2);
                        animatorSet.setDuration(250L);
                        animatorSet.start();
                        nfaVar.e1 = false;
                        nfaVar.p1(true);
                    }
                    j();
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.io0
    public final boolean g(w07 w07Var) {
        nfa nfaVar = this.H;
        ArrayList arrayList = nfaVar.Q0;
        SparseArray[] sparseArrayArr = nfaVar.c1;
        if (w07Var != null) {
            char c = w07.B0(w07Var.k) == nfaVar.m1 ? (char) 0 : (char) 1;
            if (sparseArrayArr[c].indexOfKey(w07Var.f1()) >= 0) {
                sparseArrayArr[c].remove(w07Var.f1());
                if (!w07Var.s(null, false)) {
                    nfaVar.d1--;
                }
                if (sparseArrayArr[0].size() == 0 && sparseArrayArr[1].size() == 0) {
                    nl.v1(nfaVar.y1.getParentActivity().getCurrentFocus());
                    sparseArrayArr[0].clear();
                    sparseArrayArr[1].clear();
                    int i = 8;
                    nfaVar.o0.setVisibility(nfaVar.d1 == 0 ? 0 : 8);
                    r7 r7Var = nfaVar.x0;
                    if (r7Var != null) {
                        r7Var.setVisibility((nfaVar.getClosestTab() == 8 || nfaVar.getClosestTab() == 13) ? 8 : 0);
                    }
                    r7 r7Var2 = nfaVar.y0;
                    if (r7Var2 != null) {
                        r7Var2.setVisibility(8);
                    }
                    r7 r7Var3 = nfaVar.z0;
                    if (r7Var3 != null) {
                        r7Var3.setVisibility(8);
                    }
                    r7 r7Var4 = nfaVar.w0;
                    if (r7Var4 != null) {
                        if (nfaVar.getClosestTab() != 8 && nfaVar.getClosestTab() != 13) {
                            i = 0;
                        }
                        r7Var4.setVisibility(i);
                    }
                    AnimatorSet animatorSet = new AnimatorSet();
                    ArrayList arrayList2 = new ArrayList();
                    for (int i2 = 0; i2 < arrayList.size(); i2++) {
                        View view = (View) arrayList.get(i2);
                        nl.y(view);
                        arrayList2.add(ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_Y, 1.0f, 0.1f));
                    }
                    animatorSet.playTogether(arrayList2);
                    animatorSet.setDuration(250L);
                    animatorSet.start();
                    nfaVar.e1 = false;
                    nl.f3(new rq9(this, (byte) 28), 20L);
                } else {
                    nfaVar.n1(sparseArrayArr[1].size() + sparseArrayArr[0].size(), true);
                }
                j();
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.io0
    public final int getStartedTrackingX() {
        return this.H.C1;
    }
}
