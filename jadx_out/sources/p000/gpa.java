package p000;

import android.content.Context;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gpa extends saa {

    /* renamed from: Q2 */
    public final /* synthetic */ fra f24657Q2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gpa(fra fraVar, Context context, String str, String str2, ckb ckbVar) {
        super(context, null, null, str, null, false, str2, null, false, false, true, null, ckbVar);
        this.f24657Q2 = fraVar;
        this.f65930R1 = true;
    }

    @Override // p000.saa
    /* renamed from: G0 */
    public final void mo405G0(zd6 zd6Var, int i, TLRPC.TL_forumTopic tL_forumTopic, boolean z) {
        if (z) {
            a01 mo7852j = mo7852j();
            if (zd6Var.m32284m() == 1) {
                long m32281j = zd6Var.m32281j(0);
                if (m32281j == e7c.m6212h(this.f40343a).f14773n) {
                    sz0 m21G = mo7852j.m21G(R.raw.saved_messages, 5000, AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131748630, new Object[0])));
                    m21G.f68770s = false;
                    m21G.f68772u = true;
                    m21G.mo22340j();
                } else {
                    int i2 = this.f40343a;
                    if (m32281j < 0) {
                        sz0 m21G2 = mo7852j.m21G(R.raw.forward, 5000, AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131748634, tL_forumTopic != null ? tL_forumTopic.title : d97.m5125s1(i2).m5212M0(Long.valueOf(-m32281j)).title)));
                        m21G2.f68770s = false;
                        m21G2.f68772u = true;
                        m21G2.mo22340j();
                    } else {
                        sz0 m21G3 = mo7852j.m21G(R.raw.forward, 5000, AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131748634, d97.m5125s1(i2).m5272X1(Long.valueOf(m32281j)).first_name)));
                        m21G3.f68770s = false;
                        m21G3.f68772u = true;
                        m21G3.mo22340j();
                    }
                }
            } else {
                sz0 m31Q = mo7852j.m31Q(R.raw.forward, 36, AbstractC1097nl.m16688U2(s76.m24183G(zd6Var.m32284m(), "LinkSharedToManyChats", Integer.valueOf(zd6Var.m32284m()))));
                m31Q.f68770s = false;
                m31Q.f68772u = true;
                m31Q.mo22340j();
            }
            try {
                this.f40349c.performHapticFeedback(3);
            } catch (Exception unused) {
            }
        }
    }

    @Override // p000.saa
    /* renamed from: H0 */
    public final void mo3596H0(View view) {
        LaunchActivity launchActivity = LaunchActivity.f52611F1;
        if (launchActivity != null) {
            z7b m2522b = view instanceof vaa ? b8b.m2522b((vaa) view) : null;
            ArrayList arrayList = new ArrayList();
            fra fraVar = this.f24657Q2;
            w07 w07Var = fraVar.f19497y2;
            byte b = 1;
            if (w07Var != null) {
                arrayList.add(w07Var);
            } else {
                if (!(fraVar.m7859m1() instanceof TL_stars.TL_starGiftUnique)) {
                    return;
                }
                long m6219e = e7c.m6212h(fraVar.f40343a).m6219e();
                TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) fraVar.m7859m1();
                TLRPC.TL_messageService tL_messageService = new TLRPC.TL_messageService();
                tL_messageService.peer_id = d97.m5125s1(fraVar.f40343a).m5437y1(m6219e);
                tL_messageService.from_id = d97.m5125s1(fraVar.f40343a).m5437y1(m6219e);
                tL_messageService.date = ConnectionsManager.getInstance(fraVar.f40343a).getCurrentTime();
                TLRPC.TL_messageActionStarGiftUnique tL_messageActionStarGiftUnique = new TLRPC.TL_messageActionStarGiftUnique();
                tL_messageActionStarGiftUnique.gift = tL_starGiftUnique;
                tL_messageActionStarGiftUnique.upgrade = true;
                tL_messageService.action = tL_messageActionStarGiftUnique;
                w07 w07Var2 = new w07(fraVar.f40343a, tL_messageService, false, false);
                w07Var2.m28972M5();
                arrayList.add(w07Var2);
            }
            g8b m8464D = g8b.m8464D(launchActivity, fraVar.f40343a);
            m8464D.f20890S = new uq1(fraVar, m8464D, view, b);
            m8464D.m8487U(m2522b, o4b.m17228x(arrayList));
        }
    }
}
