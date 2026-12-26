package defpackage;

import android.os.Bundle;
import android.util.SparseArray;
import java.util.ArrayList;
import java.util.Collections;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.UndoView;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class pba implements gl4, qb7, af3 {
    public final /* synthetic */ nfa a;

    public /* synthetic */ pba(nfa nfaVar) {
        this.a = nfaVar;
    }

    @Override // defpackage.af3
    public final boolean F() {
        return false;
    }

    @Override // defpackage.qb7
    public final void a(String str) {
        this.a.A0(str);
    }

    public final void b(boolean z) {
        nfa nfaVar = this.a;
        if (!z) {
            nfaVar.requestLayout();
        }
        nfaVar.setVisibleHeight(nfaVar.S1);
    }

    @Override // defpackage.af3
    public final boolean r(gf3 gf3Var, ArrayList arrayList, CharSequence charSequence, boolean z, boolean z2, int i, int i2, wvb wvbVar) {
        nfa nfaVar = this.a;
        SparseArray[] sparseArrayArr = nfaVar.c1;
        e eVar = nfaVar.y1;
        ArrayList arrayList2 = new ArrayList();
        boolean z3 = true;
        int i3 = 1;
        while (true) {
            int i4 = 0;
            if (i3 < 0) {
                break;
            }
            ArrayList arrayList3 = new ArrayList();
            for (int i5 = 0; i5 < sparseArrayArr[i3].size(); i5++) {
                arrayList3.add(Integer.valueOf(sparseArrayArr[i3].keyAt(i5)));
            }
            Collections.sort(arrayList3);
            int size = arrayList3.size();
            while (i4 < size) {
                Object obj = arrayList3.get(i4);
                i4++;
                Integer num = (Integer) obj;
                if (num.intValue() > 0) {
                    arrayList2.add((w07) sparseArrayArr[i3].get(num.intValue()));
                }
            }
            sparseArrayArr[i3].clear();
            i3--;
        }
        nfaVar.d1 = 0;
        nfaVar.p1(false);
        yea yeaVar = nfaVar.U;
        if (yeaVar != null) {
            yeaVar.x.clear();
        }
        UndoView undoView = null;
        if (arrayList.size() <= 1 && ((rb7) arrayList.get(0)).a != eVar.getUserConfig().e() && charSequence == null) {
            long j = ((rb7) arrayList.get(0)).a;
            Bundle k = op2.k("scrollToTopOnResume", true);
            if (ib3.B(j)) {
                k.putInt("enc_id", (int) (j & 4294967295L));
            } else {
                if (ib3.D(j)) {
                    k.putLong("user_id", j);
                } else {
                    k.putLong("chat_id", -j);
                }
                if (!eVar.getMessagesController().C(k, gf3Var, null, null)) {
                    return true;
                }
            }
            eVar.getNotificationCenter().k(zk7.r, new Object[0]);
            vr1 vr1Var = new vr1(k);
            bk4.a(vr1Var, (rb7) arrayList.get(0));
            gf3Var.presentFragment(vr1Var, true);
            vr1Var.dc(arrayList2);
            return true;
        }
        nfaVar.O1(true);
        int i6 = 0;
        while (i6 < arrayList.size()) {
            long j2 = ((rb7) arrayList.get(i6)).a;
            if (charSequence != null) {
                eVar.getSendMessagesHelper().q0(f5a.b(charSequence.toString(), j2, null, null, null, true, null, null, null, true, 0, 0, null, false));
            }
            eVar.getSendMessagesHelper().p0(arrayList2, j2, false, false, true, 0, 0, null, -1, 0L, 0L, null);
            i6++;
            z3 = z3;
            undoView = undoView;
        }
        boolean z4 = z3;
        UndoView undoView2 = undoView;
        gf3Var.finishFragment();
        UndoView undoView3 = eVar instanceof ProfileActivity ? ((ProfileActivity) eVar).M : undoView2;
        if (undoView3 == null) {
            return z4;
        }
        if (arrayList.size() == z4) {
            undoView3.m(((rb7) arrayList.get(0)).a, Integer.valueOf(arrayList2.size()), 53);
            return z4;
        }
        undoView3.k(0L, 53, Integer.valueOf(arrayList2.size()), Integer.valueOf(arrayList.size()), null, null);
        return z4;
    }

    @Override // defpackage.af3
    public final boolean t(gf3 gf3Var) {
        return false;
    }
}
