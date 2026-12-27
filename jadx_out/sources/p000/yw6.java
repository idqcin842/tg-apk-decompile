package p000;

import android.util.LongSparseArray;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.List;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yw6 extends g49 {

    /* renamed from: c */
    public final /* synthetic */ fx6 f88418c;

    public yw6(fx6 fx6Var) {
        this.f88418c = fx6Var;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return j59Var.f33193f == 0;
    }

    /* renamed from: E */
    public final void m31963E(List list) {
        fx6 fx6Var = this.f88418c;
        ArrayList arrayList = fx6Var.f19946c;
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
            mo6832p(!fx6Var.f19941B ? 1 : 0, arrayList.size());
        } else {
            mo2207f();
        }
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        fx6 fx6Var = this.f88418c;
        return ((fx6Var.f19946c.isEmpty() || !fx6Var.f19967x) ? 0 : 1) + fx6Var.f19946c.size() + (!fx6Var.f19941B ? 1 : 0);
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        fx6 fx6Var = this.f88418c;
        if (i != 0 || fx6Var.f19941B) {
            return (i == mo408b() + (-1) && !fx6Var.f19946c.isEmpty() && fx6Var.f19967x) ? 4 : 0;
        }
        return 2;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        fx6 fx6Var = this.f88418c;
        ArrayList arrayList = fx6Var.f19946c;
        int i2 = j59Var.f33193f;
        View view = j59Var.f33188a;
        if (i2 != 0) {
            if (i2 == 2) {
                view.requestLayout();
                return;
            }
            return;
        }
        tw6 tw6Var = (tw6) view;
        int i3 = i - (!fx6Var.f19941B ? 1 : 0);
        LongSparseArray longSparseArray = fx6Var.f19947d;
        TLRPC.TL_chatInviteImporter tL_chatInviteImporter = (TLRPC.TL_chatInviteImporter) arrayList.get(i3);
        boolean z = i3 != arrayList.size() - 1 || fx6Var.f19967x;
        oia oiaVar = tw6Var.f71679d;
        tw6Var.f71680e = tL_chatInviteImporter;
        tw6Var.f71681f = z;
        tw6Var.setWillNotDraw(!z);
        TLRPC.User user = (TLRPC.User) longSparseArray.get(tL_chatInviteImporter.user_id);
        e90 e90Var = tw6Var.f71676a;
        e90Var.m6266q(user);
        tw6Var.f71677b.m22579g(user, e90Var);
        tw6Var.f71678c.mo17750l(r7c.m23393r(user), false);
        String m24234s = s76.m24234s(tL_chatInviteImporter.date, false);
        if (tL_chatInviteImporter.via_chatlist) {
            oiaVar.mo17750l(s76.m24195M0(2131748816, null), false);
            return;
        }
        long j = tL_chatInviteImporter.approved_by;
        if (j == 0) {
            oiaVar.mo17750l(s76.m24215a0("RequestedToJoinAt", null, 2131745833, m24234s), false);
            return;
        }
        TLRPC.User user2 = (TLRPC.User) longSparseArray.get(j);
        if (user2 != null) {
            oiaVar.mo17750l(s76.m24215a0("AddedBy", null, 2131754354, r7c.m23386k(user2, true), m24234s), false);
        } else {
            oiaVar.mo17750l("", false);
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        View view;
        fx6 fx6Var = this.f88418c;
        boolean z = fx6Var.f19944a;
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
                AbstractC1227e abstractC1227e = fx6Var.f19950g;
                bj2 bj2Var = new bj2(abstractC1227e.getParentActivity(), abstractC1227e.getResourceProvider(), b);
                if (fx6Var.f19941B) {
                    elb.m6707h(gkb.f23741d6, abstractC1227e.getResourceProvider(), bj2Var);
                }
                bj2Var.m7505e(gkb.f23741d6, gkb.f23670a7, -1);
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
