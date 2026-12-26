package defpackage;

import android.content.Context;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gpa extends saa {
    public final /* synthetic */ fra Q2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gpa(fra fraVar, Context context, String str, String str2, ckb ckbVar) {
        super(context, null, null, str, null, false, str2, null, false, false, true, null, ckbVar);
        this.Q2 = fraVar;
        this.R1 = true;
    }

    @Override // defpackage.saa
    public final void G0(zd6 zd6Var, int i, TLRPC.TL_forumTopic tL_forumTopic, boolean z) {
        if (z) {
            a01 j = j();
            if (zd6Var.m() == 1) {
                long j2 = zd6Var.j(0);
                if (j2 == e7c.h(this.a).n) {
                    sz0 G = j.G(R.raw.saved_messages, 5000, nl.U2(s76.a0(null, null, 2131748630, new Object[0])));
                    G.s = false;
                    G.u = true;
                    G.j();
                } else {
                    int i2 = this.a;
                    if (j2 < 0) {
                        sz0 G2 = j.G(R.raw.forward, 5000, nl.U2(s76.a0(null, null, 2131748634, tL_forumTopic != null ? tL_forumTopic.title : d97.s1(i2).M0(Long.valueOf(-j2)).title)));
                        G2.s = false;
                        G2.u = true;
                        G2.j();
                    } else {
                        sz0 G3 = j.G(R.raw.forward, 5000, nl.U2(s76.a0(null, null, 2131748634, d97.s1(i2).X1(Long.valueOf(j2)).first_name)));
                        G3.s = false;
                        G3.u = true;
                        G3.j();
                    }
                }
            } else {
                sz0 Q = j.Q(R.raw.forward, 36, nl.U2(s76.G(zd6Var.m(), "LinkSharedToManyChats", Integer.valueOf(zd6Var.m()))));
                Q.s = false;
                Q.u = true;
                Q.j();
            }
            try {
                this.c.performHapticFeedback(3);
            } catch (Exception unused) {
            }
        }
    }

    @Override // defpackage.saa
    public final void H0(View view) {
        LaunchActivity launchActivity = LaunchActivity.F1;
        if (launchActivity != null) {
            z7b b = view instanceof vaa ? b8b.b((vaa) view) : null;
            ArrayList arrayList = new ArrayList();
            fra fraVar = this.Q2;
            w07 w07Var = fraVar.y2;
            byte b2 = 1;
            if (w07Var != null) {
                arrayList.add(w07Var);
            } else {
                if (!(fraVar.m1() instanceof TL_stars.TL_starGiftUnique)) {
                    return;
                }
                long e = e7c.h(fraVar.a).e();
                TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) fraVar.m1();
                TLRPC.TL_messageService tL_messageService = new TLRPC.TL_messageService();
                tL_messageService.peer_id = d97.s1(fraVar.a).y1(e);
                tL_messageService.from_id = d97.s1(fraVar.a).y1(e);
                tL_messageService.date = ConnectionsManager.getInstance(fraVar.a).getCurrentTime();
                TLRPC.TL_messageActionStarGiftUnique tL_messageActionStarGiftUnique = new TLRPC.TL_messageActionStarGiftUnique();
                tL_messageActionStarGiftUnique.gift = tL_starGiftUnique;
                tL_messageActionStarGiftUnique.upgrade = true;
                tL_messageService.action = tL_messageActionStarGiftUnique;
                w07 w07Var2 = new w07(fraVar.a, tL_messageService, false, false);
                w07Var2.M5();
                arrayList.add(w07Var2);
            }
            g8b D = g8b.D(launchActivity, fraVar.a);
            D.S = new uq1(fraVar, D, view, b2);
            D.U(b, o4b.x(arrayList));
        }
    }
}
