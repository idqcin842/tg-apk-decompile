package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class laa extends g49 {
    public final Context c;
    public final ArrayList d = new ArrayList();
    public final zd6 e = new zd6();
    public final /* synthetic */ saa f;

    public laa(saa saaVar, Context context) {
        this.f = saaVar;
        this.c = context;
        E();
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return j59Var.f != 1;
    }

    public final void E() {
        TLRPC.TL_chatAdminRights tL_chatAdminRights;
        ArrayList arrayList = this.d;
        arrayList.clear();
        zd6 zd6Var = this.e;
        zd6Var.b();
        saa saaVar = this.f;
        long j = e7c.h(saaVar.a).n;
        if (saaVar.Q1) {
            kaa kaaVar = new kaa();
            kaaVar.id = Long.MAX_VALUE;
            arrayList.add(kaaVar);
            zd6Var.k(kaaVar.id, kaaVar);
        }
        if (!d97.s1(saaVar.a).E.isEmpty()) {
            TLRPC.Dialog dialog = (TLRPC.Dialog) d97.s1(saaVar.a).E.get(0);
            arrayList.add(dialog);
            zd6Var.k(dialog.id, dialog);
        }
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = d97.s1(saaVar.a).y;
        for (int i = 0; i < arrayList3.size(); i++) {
            TLRPC.Dialog dialog2 = (TLRPC.Dialog) arrayList3.get(i);
            if (dialog2 instanceof TLRPC.TL_dialog) {
                long j2 = dialog2.id;
                if (j2 != j && !ib3.B(j2)) {
                    if (ib3.D(dialog2.id)) {
                        if (dialog2.folder_id == 1) {
                            arrayList2.add(dialog2);
                        } else {
                            arrayList.add(dialog2);
                        }
                        zd6Var.k(dialog2.id, dialog2);
                    } else {
                        TLRPC.Chat M0 = d97.s1(saaVar.a).M0(Long.valueOf(-dialog2.id));
                        if (M0 != null && !ha2.r0(M0) && ((!M0.gigagroup || ha2.N(M0)) && (!ha2.T(M0) || M0.creator || (((tL_chatAdminRights = M0.admin_rights) != null && tL_chatAdminRights.post_messages) || M0.megagroup)))) {
                            if (dialog2.folder_id == 1) {
                                arrayList2.add(dialog2);
                            } else {
                                arrayList.add(dialog2);
                            }
                            zd6Var.k(dialog2.id, dialog2);
                        }
                    }
                }
            }
        }
        arrayList.addAll(arrayList2);
        vr1 vr1Var = saaVar.W1;
        if (vr1Var != null) {
            int i2 = vr1Var.a;
            if (i2 == 1) {
                ArrayList arrayList4 = new ArrayList(arrayList.subList(0, Math.min(4, arrayList.size())));
                arrayList.clear();
                arrayList.addAll(arrayList4);
            } else if (i2 == 2) {
                while (!arrayList.isEmpty() && arrayList.size() < 80) {
                    arrayList.add((TLRPC.Dialog) pw.i(1, arrayList));
                }
            }
        }
        f();
    }

    @Override // defpackage.m49
    public final int b() {
        int size = this.d.size();
        return size != 0 ? size + 1 : size;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        return i == 0 ? 1 : 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001f  */
    @Override // defpackage.m49
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void t(defpackage.j59 r6, int r7) {
        /*
            r5 = this;
            int r0 = r6.f
            if (r0 != 0) goto L47
            android.view.View r6 = r6.a
            vaa r6 = (defpackage.vaa) r6
            int r7 = r7 + (-1)
            r0 = 0
            if (r7 < 0) goto L1c
            java.util.ArrayList r1 = r5.d
            int r2 = r1.size()
            if (r7 >= r2) goto L1c
            java.lang.Object r7 = r1.get(r7)
            org.telegram.tgnet.TLRPC$Dialog r7 = (org.telegram.tgnet.TLRPC.Dialog) r7
            goto L1d
        L1c:
            r7 = r0
        L1d:
            if (r7 == 0) goto L47
            saa r5 = r5.f
            java.util.HashMap r1 = r5.M1
            java.lang.Object r1 = r1.get(r7)
            org.telegram.tgnet.TLRPC$TL_forumTopic r1 = (org.telegram.tgnet.TLRPC.TL_forumTopic) r1
            int r2 = r5.a
            d97 r2 = defpackage.d97.s1(r2)
            long r3 = r7.id
            boolean r2 = r2.B2(r3)
            r3 = 0
            r6.d(r1, r2, r3)
            long r1 = r7.id
            zd6 r5 = r5.L1
            int r5 = r5.h(r1)
            if (r5 < 0) goto L44
            r3 = 1
        L44:
            r6.c(r1, r3, r0)
        L47:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.laa.t(j59, int):void");
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        View view;
        saa saaVar = this.f;
        Context context = this.c;
        if (i != 0) {
            view = new View(context);
            view.setLayoutParams(new v49(-1, nl.M((!saaVar.Y1 || saaVar.f2[1] == null) ? 56.0f : 109.0f)));
        } else {
            jaa jaaVar = new jaa(this, context, saaVar.H0);
            jaaVar.setLayoutParams(new v49(-1, nl.M(100.0f)));
            view = jaaVar;
        }
        return new r39(view);
    }
}
