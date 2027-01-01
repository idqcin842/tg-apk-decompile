package p000;

import android.content.Context;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class wpa extends tba {

    /* renamed from: T2 */
    public final /* synthetic */ xra f83532T2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wpa(xra xraVar, Context context, String str, String str2, s7e s7eVar) {
        super(context, null, null, str, null, false, str2, null, false, false, true, null, s7eVar);
        this.f83532T2 = xraVar;
        this.f71794U1 = true;
    }

    @Override // p000.tba
    /* renamed from: H0 */
    public final void mo218H0(jg6 jg6Var, int i, TLRPC.TL_forumTopic tL_forumTopic, boolean z) {
        if (z) {
            q01 mo2686i = mo2686i();
            if (jg6Var.m13141m() == 1) {
                long m13138j = jg6Var.m13138j(0);
                if (m13138j == sue.m27337h(this.f6389a).f70520n) {
                    j01 m24290G = mo2686i.m24290G(R.raw.saved_messages, 5000, AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131748525, new Object[0])));
                    m24290G.f32730s = false;
                    m24290G.f32732u = true;
                    m24290G.mo11281j();
                } else {
                    int i2 = this.f6389a;
                    if (m13138j < 0) {
                        j01 m24290G2 = mo2686i.m24290G(R.raw.forward, 5000, AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131748529, tL_forumTopic != null ? tL_forumTopic.title : ra7.m25539w1(i2).m25636O0(Long.valueOf(-m13138j)).title)));
                        m24290G2.f32730s = false;
                        m24290G2.f32732u = true;
                        m24290G2.mo11281j();
                    } else {
                        j01 m24290G3 = mo2686i.m24290G(R.raw.forward, 5000, AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131748529, ra7.m25539w1(i2).m25713b2(Long.valueOf(m13138j)).first_name)));
                        m24290G3.f32730s = false;
                        m24290G3.f32732u = true;
                        m24290G3.mo11281j();
                    }
                }
            } else {
                j01 m24300Q = mo2686i.m24300Q(R.raw.forward, 36, AbstractC0361gm.m8854X2(x96.m31720G(jg6Var.m13141m(), "LinkSharedToManyChats", Integer.valueOf(jg6Var.m13141m()))));
                m24300Q.f32730s = false;
                m24300Q.f32732u = true;
                m24300Q.mo11281j();
            }
            try {
                this.f6395c.performHapticFeedback(3);
            } catch (Exception unused) {
            }
        }
    }

    @Override // p000.tba
    /* renamed from: I0 */
    public final void mo3169I0(View view) {
        LaunchActivity launchActivity = LaunchActivity.f54488L1;
        if (launchActivity != null) {
            k8b m16228b = view instanceof wba ? m8b.m16228b((wba) view) : null;
            ArrayList arrayList = new ArrayList();
            xra xraVar = this.f83532T2;
            h27 h27Var = xraVar.f87235E2;
            byte b = 1;
            if (h27Var != null) {
                arrayList.add(h27Var);
            } else {
                if (!(xraVar.m32268q1() instanceof TL_stars.TL_starGiftUnique)) {
                    return;
                }
                long m27344e = sue.m27337h(xraVar.f6389a).m27344e();
                TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) xraVar.m32268q1();
                TLRPC.TL_messageService tL_messageService = new TLRPC.TL_messageService();
                tL_messageService.peer_id = ra7.m25539w1(xraVar.f6389a).m25555C1(m27344e);
                tL_messageService.from_id = ra7.m25539w1(xraVar.f6389a).m25555C1(m27344e);
                tL_messageService.date = ConnectionsManager.getInstance(xraVar.f6389a).getCurrentTime();
                x2c x2cVar = new x2c();
                x2cVar.gift = tL_starGiftUnique;
                x2cVar.upgrade = true;
                tL_messageService.action = x2cVar;
                h27 h27Var2 = new h27(xraVar.f6389a, tL_messageService, false, false);
                h27Var2.m9886a6();
                arrayList.add(h27Var2);
            }
            r8b m25404D = r8b.m25404D(launchActivity, xraVar.f6389a);
            m25404D.f65075V = new sq1(xraVar, m25404D, view, b);
            m25404D.m25427U(m16228b, d5b.m4470x(arrayList));
        }
    }
}
