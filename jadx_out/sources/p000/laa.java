package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class laa extends g49 {

    /* renamed from: c */
    public final Context f38927c;

    /* renamed from: d */
    public final ArrayList f38928d = new ArrayList();

    /* renamed from: e */
    public final zd6 f38929e = new zd6();

    /* renamed from: f */
    public final /* synthetic */ saa f38930f;

    public laa(saa saaVar, Context context) {
        this.f38930f = saaVar;
        this.f38927c = context;
        m14720E();
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return j59Var.f33193f != 1;
    }

    /* renamed from: E */
    public final void m14720E() {
        TLRPC.TL_chatAdminRights tL_chatAdminRights;
        ArrayList arrayList = this.f38928d;
        arrayList.clear();
        zd6 zd6Var = this.f38929e;
        zd6Var.m32273b();
        saa saaVar = this.f38930f;
        long j = e7c.m6212h(saaVar.f40343a).f14773n;
        if (saaVar.f65929Q1) {
            kaa kaaVar = new kaa();
            kaaVar.f50266id = Long.MAX_VALUE;
            arrayList.add(kaaVar);
            zd6Var.m32282k(kaaVar.f50266id, kaaVar);
        }
        if (!d97.m5125s1(saaVar.f40343a).f11757E.isEmpty()) {
            TLRPC.Dialog dialog = (TLRPC.Dialog) d97.m5125s1(saaVar.f40343a).f11757E.get(0);
            arrayList.add(dialog);
            zd6Var.m32282k(dialog.f50266id, dialog);
        }
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = d97.m5125s1(saaVar.f40343a).f12041y;
        for (int i = 0; i < arrayList3.size(); i++) {
            TLRPC.Dialog dialog2 = (TLRPC.Dialog) arrayList3.get(i);
            if (dialog2 instanceof TLRPC.TL_dialog) {
                long j2 = dialog2.f50266id;
                if (j2 != j && !ib3.m11586B(j2)) {
                    if (ib3.m11588D(dialog2.f50266id)) {
                        if (dialog2.folder_id == 1) {
                            arrayList2.add(dialog2);
                        } else {
                            arrayList.add(dialog2);
                        }
                        zd6Var.m32282k(dialog2.f50266id, dialog2);
                    } else {
                        TLRPC.Chat m5212M0 = d97.m5125s1(saaVar.f40343a).m5212M0(Long.valueOf(-dialog2.f50266id));
                        if (m5212M0 != null && !ha2.m10389r0(m5212M0) && ((!m5212M0.gigagroup || ha2.m10341N(m5212M0)) && (!ha2.m10347T(m5212M0) || m5212M0.creator || (((tL_chatAdminRights = m5212M0.admin_rights) != null && tL_chatAdminRights.post_messages) || m5212M0.megagroup)))) {
                            if (dialog2.folder_id == 1) {
                                arrayList2.add(dialog2);
                            } else {
                                arrayList.add(dialog2);
                            }
                            zd6Var.m32282k(dialog2.f50266id, dialog2);
                        }
                    }
                }
            }
        }
        arrayList.addAll(arrayList2);
        vr1 vr1Var = saaVar.f65935W1;
        if (vr1Var != null) {
            int i2 = vr1Var.f77099a;
            if (i2 == 1) {
                ArrayList arrayList4 = new ArrayList(arrayList.subList(0, Math.min(4, arrayList.size())));
                arrayList.clear();
                arrayList.addAll(arrayList4);
            } else if (i2 == 2) {
                while (!arrayList.isEmpty() && arrayList.size() < 80) {
                    arrayList.add((TLRPC.Dialog) AbstractC1442pw.m22206i(1, arrayList));
                }
            }
        }
        mo2207f();
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        int size = this.f38928d.size();
        return size != 0 ? size + 1 : size;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        return i == 0 ? 1 : 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001f  */
    @Override // p000.m49
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo410t(j59 j59Var, int i) {
        TLRPC.Dialog dialog;
        if (j59Var.f33193f != 0) {
            return;
        }
        vaa vaaVar = (vaa) j59Var.f33188a;
        int i2 = i - 1;
        if (i2 >= 0) {
            ArrayList arrayList = this.f38928d;
            if (i2 < arrayList.size()) {
                dialog = (TLRPC.Dialog) arrayList.get(i2);
                if (dialog == null) {
                    saa saaVar = this.f38930f;
                    vaaVar.m27396d((TLRPC.TL_forumTopic) saaVar.f65922M1.get(dialog), d97.m5125s1(saaVar.f40343a).m5140B2(dialog.f50266id), false);
                    long j = dialog.f50266id;
                    vaaVar.m27395c(j, saaVar.f65920L1.m32279h(j) >= 0, null);
                    return;
                }
                return;
            }
        }
        dialog = null;
        if (dialog == null) {
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        View view;
        saa saaVar = this.f38930f;
        Context context = this.f38927c;
        if (i != 0) {
            view = new View(context);
            view.setLayoutParams(new v49(-1, AbstractC1097nl.m16645M((!saaVar.f65937Y1 || saaVar.f65944f2[1] == null) ? 56.0f : 109.0f)));
        } else {
            jaa jaaVar = new jaa(this, context, saaVar.f40306H0);
            jaaVar.setLayoutParams(new v49(-1, AbstractC1097nl.m16645M(100.0f)));
            view = jaaVar;
        }
        return new r39(view);
    }
}
