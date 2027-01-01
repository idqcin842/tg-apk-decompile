package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class kd1 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f37174a = 0;

    /* renamed from: b */
    public final /* synthetic */ long f37175b;

    /* renamed from: c */
    public final /* synthetic */ Object f37176c;

    /* renamed from: d */
    public final /* synthetic */ int f37177d;

    /* renamed from: e */
    public final /* synthetic */ Object f37178e;

    /* renamed from: f */
    public final /* synthetic */ Object f37179f;

    /* renamed from: g */
    public final /* synthetic */ Object f37180g;

    public /* synthetic */ kd1(int i, long j, bv0 bv0Var, hmb hmbVar, s7e s7eVar, Context context) {
        this.f37177d = i;
        this.f37179f = hmbVar;
        this.f37180g = bv0Var;
        this.f37176c = context;
        this.f37175b = j;
        this.f37178e = s7eVar;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        int i;
        SpannableStringBuilder m8854X2;
        byte b = this.f37174a;
        long j = this.f37175b;
        Object obj2 = this.f37178e;
        Object obj3 = this.f37176c;
        Object obj4 = this.f37180g;
        Object obj5 = this.f37179f;
        switch (b) {
            case 0:
                hmb hmbVar = (hmb) obj5;
                bv0 bv0Var = (bv0) obj4;
                Context context = (Context) obj3;
                s7e s7eVar = (s7e) obj2;
                hmb hmbVar2 = (hmb) obj;
                int i2 = this.f37177d;
                long j2 = this.f37175b;
                if (hmbVar2 != null) {
                    bv0Var.dismiss();
                    xd1.m31872S0(context, i2, hmbVar2, j2, s7eVar);
                    break;
                } else {
                    ioc m25713b2 = ra7.m25539w1(i2).m25713b2(Long.valueOf(hmbVar.bot_id));
                    if (m25713b2 != null) {
                        ra7.m25539w1(i2).m25769k3(m25713b2, 0, true, new id1(bv0Var, context, i2, j2, s7eVar, (byte) 1));
                        break;
                    }
                }
                break;
            case 1:
                u87 u87Var = (u87) obj5;
                Context context2 = (Context) obj3;
                s7e s7eVar2 = (s7e) obj2;
                q01 q01Var = (q01) obj4;
                String str = (String) obj;
                if (str != null) {
                    ks7.m14810g(j);
                    u87Var.run();
                    ct7.m4134v(context2, this.f37177d, s7eVar2, q01Var, str, null);
                    break;
                }
                break;
            case 2:
                xra xraVar = (xra) obj5;
                TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) obj3;
                m77 m77Var = (m77) obj2;
                Boolean bool = (Boolean) obj;
                ((lm2) obj4).mo153a(bool);
                if (!bool.booleanValue()) {
                    q01 m32231U0 = xraVar.m32231U0();
                    StringBuilder sb = new StringBuilder();
                    sb.append(tL_starGiftUnique.title);
                    sb.append(" #");
                    m32231U0.m24300Q(R.raw.error, 36, x96.m31752a0(null, null, 2131749484, fk6.m7173m(tL_starGiftUnique.num, ',', sb))).mo11281j();
                    m77Var.mo153a(Boolean.FALSE);
                    break;
                } else {
                    int i3 = this.f37177d;
                    hua.m11078v(i3, false).m11089M(j);
                    ct7.m4138z(i3, tL_starGiftUnique.slug, false, new lm2(xraVar, m77Var, i3, tL_starGiftUnique, (byte) 7));
                    break;
                }
            default:
                d1d d1dVar = (d1d) obj4;
                int[] iArr = (int[]) obj3;
                ArrayList arrayList = (ArrayList) obj2;
                d1d d1dVar2 = (d1d) obj;
                mje mjeVar = ((yie) obj5).f89977b;
                if (d1dVar2 != null) {
                    d1dVar.missing_invitees.addAll(d1dVar2.missing_invitees);
                }
                int i4 = iArr[0] + 1;
                iArr[0] = i4;
                if (i4 == this.f37177d) {
                    if (!d1dVar.missing_invitees.isEmpty()) {
                        kjb m25636O0 = mjeVar.getMessagesController().m25636O0(Long.valueOf(j));
                        i = ((AbstractC1224e) mjeVar).currentAccount;
                        AbstractC1059mk.m16815f(i, m25636O0, d1dVar);
                        break;
                    } else {
                        q01 m24279b0 = q01.m24279b0(mjeVar);
                        kjb m25636O02 = mjeVar.getMessagesController().m25636O0(Long.valueOf(j));
                        m24279b0.getClass();
                        if (arrayList.size() == 0) {
                            m8854X2 = null;
                        } else if (arrayList.size() != 1) {
                            m8854X2 = ia2.m11621V(m25636O02) ? AbstractC0361gm.m8854X2(x96.m31720G(arrayList.size(), "AddedMembersToChannel", new Object[0])) : AbstractC0361gm.m8854X2(x96.m31720G(arrayList.size(), "AddedSubscribersToChannel", new Object[0]));
                        } else if (ia2.m11621V(m25636O02)) {
                            m8854X2 = AbstractC0361gm.m8854X2(x96.m31752a0("HasBeenAddedToChannel", null, 2131749006, "**" + eve.m6520k((ioc) arrayList.get(0), true) + "**"));
                        } else {
                            m8854X2 = AbstractC0361gm.m8854X2(x96.m31752a0("HasBeenAddedToGroup", null, 2131749005, "**" + eve.m6520k((ioc) arrayList.get(0), true) + "**"));
                        }
                        m24279b0.m24304V(arrayList, m8854X2, null, null).mo11281j();
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ kd1(long j, u87 u87Var, Context context, int i, s7e s7eVar, q01 q01Var) {
        this.f37175b = j;
        this.f37179f = u87Var;
        this.f37176c = context;
        this.f37177d = i;
        this.f37178e = s7eVar;
        this.f37180g = q01Var;
    }

    public /* synthetic */ kd1(xra xraVar, lm2 lm2Var, TL_stars.TL_starGiftUnique tL_starGiftUnique, m77 m77Var, int i, long j) {
        this.f37179f = xraVar;
        this.f37180g = lm2Var;
        this.f37176c = tL_starGiftUnique;
        this.f37178e = m77Var;
        this.f37177d = i;
        this.f37175b = j;
    }

    public /* synthetic */ kd1(yie yieVar, d1d d1dVar, int[] iArr, int i, ArrayList arrayList, long j) {
        this.f37179f = yieVar;
        this.f37180g = d1dVar;
        this.f37176c = iArr;
        this.f37177d = i;
        this.f37178e = arrayList;
        this.f37175b = j;
    }
}
