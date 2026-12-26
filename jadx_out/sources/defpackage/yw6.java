package defpackage;

import android.util.LongSparseArray;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.List;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yw6 extends g49 {
    public final /* synthetic */ fx6 c;

    public yw6(fx6 fx6Var) {
        this.c = fx6Var;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return j59Var.f == 0;
    }

    public final void E(List list) {
        fx6 fx6Var = this.c;
        ArrayList arrayList = fx6Var.c;
        boolean isEmpty = arrayList.isEmpty();
        int i = 0;
        while (i < list.size()) {
            long j = ((TLRPC.TL_chatInviteImporter) list.get(i)).user_id;
            int i2 = i + 1;
            while (true) {
                if (i2 >= list.size()) {
                    break;
                }
                if (((TLRPC.TL_chatInviteImporter) list.get(i2)).user_id == j) {
                    list.remove(i);
                    i--;
                    break;
                }
                i2++;
            }
            i++;
        }
        arrayList.clear();
        arrayList.addAll(list);
        if (isEmpty) {
            p(!fx6Var.B ? 1 : 0, arrayList.size());
        } else {
            f();
        }
    }

    @Override // defpackage.m49
    public final int b() {
        fx6 fx6Var = this.c;
        return ((fx6Var.c.isEmpty() || !fx6Var.x) ? 0 : 1) + fx6Var.c.size() + (!fx6Var.B ? 1 : 0);
    }

    @Override // defpackage.m49
    public final int d(int i) {
        fx6 fx6Var = this.c;
        if (i != 0 || fx6Var.B) {
            return (i == b() + (-1) && !fx6Var.c.isEmpty() && fx6Var.x) ? 4 : 0;
        }
        return 2;
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        fx6 fx6Var = this.c;
        ArrayList arrayList = fx6Var.c;
        int i2 = j59Var.f;
        View view = j59Var.a;
        if (i2 != 0) {
            if (i2 == 2) {
                view.requestLayout();
                return;
            }
            return;
        }
        tw6 tw6Var = (tw6) view;
        int i3 = i - (!fx6Var.B ? 1 : 0);
        LongSparseArray longSparseArray = fx6Var.d;
        TLRPC.TL_chatInviteImporter tL_chatInviteImporter = (TLRPC.TL_chatInviteImporter) arrayList.get(i3);
        boolean z = i3 != arrayList.size() - 1 || fx6Var.x;
        oia oiaVar = tw6Var.d;
        tw6Var.e = tL_chatInviteImporter;
        tw6Var.f = z;
        tw6Var.setWillNotDraw(!z);
        TLRPC.User user = (TLRPC.User) longSparseArray.get(tL_chatInviteImporter.user_id);
        e90 e90Var = tw6Var.a;
        e90Var.q(user);
        tw6Var.b.g(user, e90Var);
        tw6Var.c.l(r7c.r(user), false);
        String s = s76.s(tL_chatInviteImporter.date, false);
        if (tL_chatInviteImporter.via_chatlist) {
            oiaVar.l(s76.M0(2131748816, null), false);
            return;
        }
        long j = tL_chatInviteImporter.approved_by;
        if (j == 0) {
            oiaVar.l(s76.a0("RequestedToJoinAt", null, 2131745833, s), false);
            return;
        }
        TLRPC.User user2 = (TLRPC.User) longSparseArray.get(j);
        if (user2 != null) {
            oiaVar.l(s76.a0("AddedBy", null, 2131754354, r7c.k(user2, true), s), false);
        } else {
            oiaVar.l("", false);
        }
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        View view;
        fx6 fx6Var = this.c;
        boolean z = fx6Var.a;
        if (i != 1) {
            byte b = 2;
            if (i == 2) {
                b42 b42Var = new b42(viewGroup.getContext(), (byte) 12);
                b42Var.setTag(-33024);
                view = b42Var;
            } else if (i == 3) {
                view = new View(viewGroup.getContext());
            } else if (i != 4) {
                view = new tw6(viewGroup.getContext(), fx6Var, z);
            } else {
                e eVar = fx6Var.g;
                bj2 bj2Var = new bj2(eVar.getParentActivity(), eVar.getResourceProvider(), b);
                if (fx6Var.B) {
                    elb.h(gkb.d6, eVar.getResourceProvider(), bj2Var);
                }
                bj2Var.e(gkb.d6, gkb.a7, -1);
                bj2Var.setViewType(15);
                bj2Var.setMemberRequestButton(z);
                bj2Var.setIsSingleCell(true);
                bj2Var.setItemsCount(1);
                bj2Var.setTag(-33024);
                view = bj2Var;
            }
        } else {
            view = new View(viewGroup.getContext());
        }
        return new r39(view);
    }
}
