package defpackage;

import android.content.Context;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class n0b implements m7, qb7 {
    public final /* synthetic */ c1b a;

    public /* synthetic */ n0b(c1b c1bVar) {
        this.a = c1bVar;
    }

    @Override // defpackage.qb7
    public final void a(String str) {
        c1b c1bVar = this.a;
        new ql5(c1bVar.getContext(), c1bVar.e2, null, c1bVar.H0).show();
    }

    @Override // defpackage.m7
    public final void i(int i) {
        String str;
        c1b c1bVar = this.a;
        e eVar = c1bVar.B1;
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = c1bVar.I1;
        if (tL_messages_stickerSet != null) {
            TLRPC.StickerSet stickerSet = tL_messages_stickerSet.set;
            if (stickerSet == null || !stickerSet.emojis) {
                str = "https://" + d97.s1(c1bVar.a).P2 + "/addstickers/" + c1bVar.I1.set.short_name;
            } else {
                str = "https://" + d97.s1(c1bVar.a).P2 + "/addemoji/" + c1bVar.I1.set.short_name;
            }
            String str2 = str;
            byte b = 1;
            if (i == 1) {
                Context context = c1bVar.D1;
                if (context == null && eVar != null) {
                    context = eVar.getParentActivity();
                }
                if (context == null) {
                    context = c1bVar.getContext();
                }
                q0b q0bVar = new q0b(c1bVar, context, str2, str2, c1bVar.H0);
                if (eVar == null) {
                    q0bVar.show();
                    return;
                }
                eVar.showDialog(q0bVar);
                if (eVar instanceof vr1) {
                    boolean X7 = ((vr1) eVar).X7();
                    q0bVar.g0 = X7;
                    q0bVar.h = X7;
                    return;
                }
                return;
            }
            byte b2 = 2;
            if (i == 2) {
                try {
                    nl.g(str2);
                    new a01((FrameLayout) c1bVar.b, c1bVar.H0).k(false).j();
                    return;
                } catch (Exception e) {
                    f84.g(e);
                    return;
                }
            }
            if (i == 3) {
                if (c1bVar.H1) {
                    c1bVar.A0();
                    return;
                } else {
                    c1bVar.C0();
                    return;
                }
            }
            if (i == 4) {
                h1b.c(c1bVar.I1.set, c1bVar.H0, c1bVar.getContext(), new pva(c1bVar, b));
            } else if (i == 5) {
                h1b.b(c1bVar.I1.set, c1bVar.H0, c1bVar.getContext(), new o0b(c1bVar, b2));
            }
        }
    }
}
