package p000;

import android.os.Bundle;
import android.util.SparseArray;
import java.util.ArrayList;
import java.util.Collections;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class pca implements ym4, fd7, jg3 {

    /* renamed from: a */
    public final /* synthetic */ ufa f58710a;

    public /* synthetic */ pca(ufa ufaVar) {
        this.f58710a = ufaVar;
    }

    @Override // p000.jg3
    /* renamed from: K */
    public final boolean mo1492K() {
        return false;
    }

    @Override // p000.fd7
    /* renamed from: a */
    public final void mo2861a(String str) {
        this.f58710a.m28973D0(str);
    }

    /* renamed from: b */
    public final void m22615b(boolean z) {
        ufa ufaVar = this.f58710a;
        if (!z) {
            ufaVar.requestLayout();
        }
        ufaVar.setVisibleHeight(ufaVar.f75414D1);
    }

    @Override // p000.jg3
    /* renamed from: t */
    public final boolean mo1494t(pg3 pg3Var, ArrayList arrayList, CharSequence charSequence, boolean z, boolean z2, int i, int i2, mje mjeVar) {
        ufa ufaVar = this.f58710a;
        SparseArray[] sparseArrayArr = ufaVar.f75455S0;
        AbstractC1224e abstractC1224e = ufaVar.f75511k1;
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
                    arrayList2.add((h27) sparseArrayArr[i3].get(num.intValue()));
                }
            }
            sparseArrayArr[i3].clear();
            i3--;
        }
        ufaVar.f75458T0 = 0;
        ufaVar.mo1415s1(false);
        gfa gfaVar = ufaVar.f75430K;
        if (gfaVar != null) {
            gfaVar.f22334x.clear();
        }
        UndoView undoView = null;
        if (arrayList.size() <= 1 && ((gd7) arrayList.get(0)).f22063a != abstractC1224e.getUserConfig().m27344e() && charSequence == null) {
            long j = ((gd7) arrayList.get(0)).f22063a;
            Bundle m23207m = pp2.m23207m("scrollToTopOnResume", true);
            if (uc3.m28826B(j)) {
                m23207m.putInt("enc_id", (int) (j & 4294967295L));
            } else {
                if (uc3.m28828D(j)) {
                    m23207m.putLong("user_id", j);
                } else {
                    m23207m.putLong("chat_id", -j);
                }
                if (!abstractC1224e.getMessagesController().m25553C(m23207m, pg3Var, null, null)) {
                    return true;
                }
            }
            abstractC1224e.getNotificationCenter().m32101k(xm7.f86768r, new Object[0]);
            pr1 pr1Var = new pr1(m23207m);
            ul4.m29187a(pr1Var, (gd7) arrayList.get(0));
            pg3Var.presentFragment(pr1Var, true);
            pr1Var.m23940rc(arrayList2);
            return true;
        }
        ufaVar.m29007P1(true);
        int i6 = 0;
        while (i6 < arrayList.size()) {
            long j2 = ((gd7) arrayList.get(i6)).f22063a;
            if (charSequence != null) {
                abstractC1224e.getSendMessagesHelper().m10172q0(f6a.m6786c(charSequence.toString(), j2, null, null, null, true, null, null, null, true, 0, 0, null, false));
            }
            abstractC1224e.getSendMessagesHelper().m10171p0(arrayList2, j2, false, false, true, 0, 0, null, -1, 0L, 0L, null);
            i6++;
            z3 = z3;
            undoView = undoView;
        }
        boolean z4 = z3;
        UndoView undoView2 = undoView;
        pg3Var.finishFragment();
        UndoView undoView3 = abstractC1224e instanceof ProfileActivity ? ((ProfileActivity) abstractC1224e).f55538P : undoView2;
        if (undoView3 == null) {
            return z4;
        }
        if (arrayList.size() == z4) {
            undoView3.m20208m(((gd7) arrayList.get(0)).f22063a, Integer.valueOf(arrayList2.size()), 53);
            return z4;
        }
        undoView3.mo7336k(0L, 53, Integer.valueOf(arrayList2.size()), Integer.valueOf(arrayList.size()), null, null);
        return z4;
    }

    @Override // p000.jg3
    /* renamed from: x */
    public final boolean mo1495x(pg3 pg3Var) {
        return false;
    }
}
