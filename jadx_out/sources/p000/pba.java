package p000;

import android.os.Bundle;
import android.util.SparseArray;
import java.util.ArrayList;
import java.util.Collections;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class pba implements gl4, qb7, af3 {

    /* renamed from: a */
    public final /* synthetic */ nfa f56711a;

    public /* synthetic */ pba(nfa nfaVar) {
        this.f56711a = nfaVar;
    }

    @Override // p000.af3
    /* renamed from: F */
    public final boolean mo837F() {
        return false;
    }

    @Override // p000.qb7
    /* renamed from: a */
    public final void mo3344a(String str) {
        this.f56711a.m16343A0(str);
    }

    /* renamed from: b */
    public final void m21624b(boolean z) {
        nfa nfaVar = this.f56711a;
        if (!z) {
            nfaVar.requestLayout();
        }
        nfaVar.setVisibleHeight(nfaVar.f45476S1);
    }

    @Override // p000.af3
    /* renamed from: r */
    public final boolean mo838r(gf3 gf3Var, ArrayList arrayList, CharSequence charSequence, boolean z, boolean z2, int i, int i2, wvb wvbVar) {
        nfa nfaVar = this.f56711a;
        SparseArray[] sparseArrayArr = nfaVar.f45505c1;
        AbstractC1227e abstractC1227e = nfaVar.f45581y1;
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
        nfaVar.f45509d1 = 0;
        nfaVar.mo2802p1(false);
        yea yeaVar = nfaVar.f45480U;
        if (yeaVar != null) {
            yeaVar.f86935x.clear();
        }
        UndoView undoView = null;
        if (arrayList.size() <= 1 && ((rb7) arrayList.get(0)).f62757a != abstractC1227e.getUserConfig().m6219e() && charSequence == null) {
            long j = ((rb7) arrayList.get(0)).f62757a;
            Bundle m17878k = op2.m17878k("scrollToTopOnResume", true);
            if (ib3.m11586B(j)) {
                m17878k.putInt("enc_id", (int) (j & 4294967295L));
            } else {
                if (ib3.m11588D(j)) {
                    m17878k.putLong("user_id", j);
                } else {
                    m17878k.putLong("chat_id", -j);
                }
                if (!abstractC1227e.getMessagesController().m5144C(m17878k, gf3Var, null, null)) {
                    return true;
                }
            }
            abstractC1227e.getNotificationCenter().m32473k(zk7.f90784r, new Object[0]);
            vr1 vr1Var = new vr1(m17878k);
            bk4.m2913a(vr1Var, (rb7) arrayList.get(0));
            gf3Var.presentFragment(vr1Var, true);
            vr1Var.m28288dc(arrayList2);
            return true;
        }
        nfaVar.m16382O1(true);
        int i6 = 0;
        while (i6 < arrayList.size()) {
            long j2 = ((rb7) arrayList.get(i6)).f62757a;
            if (charSequence != null) {
                abstractC1227e.getSendMessagesHelper().m10212q0(f5a.m7210b(charSequence.toString(), j2, null, null, null, true, null, null, null, true, 0, 0, null, false));
            }
            abstractC1227e.getSendMessagesHelper().m10211p0(arrayList2, j2, false, false, true, 0, 0, null, -1, 0L, 0L, null);
            i6++;
            z3 = z3;
            undoView = undoView;
        }
        boolean z4 = z3;
        UndoView undoView2 = undoView;
        gf3Var.finishFragment();
        UndoView undoView3 = abstractC1227e instanceof ProfileActivity ? ((ProfileActivity) abstractC1227e).f53636M : undoView2;
        if (undoView3 == null) {
            return z4;
        }
        if (arrayList.size() == z4) {
            undoView3.m19242m(((rb7) arrayList.get(0)).f62757a, Integer.valueOf(arrayList2.size()), 53);
            return z4;
        }
        undoView3.mo9730k(0L, 53, Integer.valueOf(arrayList2.size()), Integer.valueOf(arrayList.size()), null, null);
        return z4;
    }

    @Override // p000.af3
    /* renamed from: t */
    public final boolean mo839t(gf3 gf3Var) {
        return false;
    }
}
