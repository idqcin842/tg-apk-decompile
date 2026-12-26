package defpackage;

import android.view.KeyEvent;
import android.view.View;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ml1 implements pd, w39, hs4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ vk7 c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ ml1(Object obj, KeyEvent.Callback callback, Object obj2, long j, Object obj3, byte b) {
        this.a = b;
        this.c = (vk7) obj;
        this.d = callback;
        this.e = obj2;
        this.b = j;
        this.f = obj3;
    }

    @Override // defpackage.hs4
    public final void a(TLRPC.TL_textWithEntities tL_textWithEntities, boolean z) {
        fra fraVar = (fra) this.c;
        is4 is4Var = (is4) this.d;
        TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) this.e;
        zj zjVar = (zj) this.f;
        fraVar.getClass();
        if (is4Var.B1) {
            return;
        }
        fraVar.b2.setLoading(true);
        is4Var.A0(true);
        pta u = pta.u(fraVar.a, zjVar);
        long j = this.b;
        u.E(tL_starGiftUnique, j, tL_textWithEntities, z, new xna(fraVar, is4Var, zjVar, tL_starGiftUnique, j, tL_textWithEntities, z));
    }

    /* JADX WARN: Removed duplicated region for block: B:181:0x036e  */
    @Override // defpackage.w39
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void e(final float r18, final float r19, int r20, android.view.View r21) {
        /*
            Method dump skipped, instructions count: 985
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ml1.e(float, float, int, android.view.View):void");
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        byte b = this.a;
        Object obj = this.f;
        Object obj2 = this.e;
        Object obj3 = this.d;
        vk7 vk7Var = this.c;
        switch (b) {
            case 0:
                ((vr1) vk7Var).F9((TLRPC.TL_game) obj3, (w07) obj2, (String) obj, this.b);
                break;
            case 1:
            default:
                nxb nxbVar = (nxb) vk7Var;
                ArrayList arrayList = (ArrayList) obj3;
                HashSet hashSet = (HashSet) obj2;
                qc qcVar = (qc) obj;
                int size = arrayList.size();
                int i2 = 0;
                while (true) {
                    long j = this.b;
                    if (i2 >= size) {
                        nxbVar.l0.addAll(hashSet);
                        nxbVar.n();
                        a01.b0(nxbVar.s).U(s76.J0(hashSet.size(), "TopicsDeleted"), false, new fy8((Object) nxbVar, (Object) hashSet, (Object) arrayList, j, (byte) 17), new pvb(nxbVar, arrayList, qcVar)).j();
                        sdVar.dismiss();
                        break;
                    } else {
                        Object obj4 = arrayList.get(i2);
                        i2++;
                        if (j == ((Integer) obj4).intValue()) {
                            nxbVar.k(0L, false);
                        }
                    }
                }
            case 2:
                ((fra) vk7Var).e1(this.b, ((TL_stars.starGiftDepositPayload[]) obj3)[0], ((long[]) obj2)[0], sdVar.j(i, true, true), (ct4) obj);
                break;
        }
    }

    @Override // defpackage.w39
    public final boolean w(View view) {
        return false;
    }

    public /* synthetic */ ml1(fra fraVar, long j, TL_stars.starGiftDepositPayload[] stargiftdepositpayloadArr, long[] jArr, ct4 ct4Var) {
        this.a = (byte) 2;
        this.c = fraVar;
        this.b = j;
        this.d = stargiftdepositpayloadArr;
        this.e = jArr;
        this.f = ct4Var;
    }

    public /* synthetic */ ml1(nxb nxbVar, ArrayList arrayList, long j, HashSet hashSet, qc qcVar) {
        this.a = (byte) 4;
        this.c = nxbVar;
        this.d = arrayList;
        this.b = j;
        this.e = hashSet;
        this.f = qcVar;
    }

    public /* synthetic */ ml1(vr1 vr1Var, TLRPC.TL_game tL_game, w07 w07Var, String str, long j) {
        this.a = (byte) 0;
        this.c = vr1Var;
        this.d = tL_game;
        this.e = w07Var;
        this.f = str;
        this.b = j;
    }

    @Override // defpackage.w39
    public final void u(View view, float f, float f2) {
    }
}
