package p000;

import android.app.Activity;
import android.text.TextUtils;
import android.view.View;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.regex.Pattern;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.RequestDelegateTimestamp;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class qj1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f63133a;

    /* renamed from: b */
    public final /* synthetic */ long f63134b;

    /* renamed from: c */
    public final /* synthetic */ Object f63135c;

    /* renamed from: d */
    public final /* synthetic */ Object f63136d;

    /* renamed from: e */
    public final /* synthetic */ Object f63137e;

    /* renamed from: f */
    public final /* synthetic */ Object f63138f;

    /* renamed from: h */
    public final /* synthetic */ Object f63139h;

    public /* synthetic */ qj1(Object obj, Object obj2, long j, Object obj3, Object obj4, Object obj5, byte b) {
        this.f63133a = b;
        this.f63135c = obj;
        this.f63136d = obj2;
        this.f63134b = j;
        this.f63137e = obj3;
        this.f63138f = obj4;
        this.f63139h = obj5;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0111  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        vac vacVar;
        boolean z;
        kjb m25636O0;
        ioc m25713b2;
        byte b = 0;
        byte b2 = 1;
        switch (this.f63133a) {
            case 0:
                pr1 pr1Var = (pr1) this.f63135c;
                ht5 ht5Var = (ht5) this.f63136d;
                long j = this.f63134b;
                TLRPC.TL_messageEntityFormattedDate tL_messageEntityFormattedDate = (TLRPC.TL_messageEntityFormattedDate) this.f63137e;
                ArrayList arrayList = (ArrayList) this.f63138f;
                ct9 ct9Var = (ct9) this.f63139h;
                ht5Var.f28034J0 = true;
                Activity parentActivity = pr1Var.getParentActivity();
                long j2 = tL_messageEntityFormattedDate.date;
                al1 al1Var = new al1((Object) pr1Var, (Object) arrayList, j, (Object) ct9Var, (byte) 0);
                hj1 hj1Var = new hj1(ct9Var, b2);
                Pattern pattern = AbstractC1059mk.f44233a;
                AbstractC1059mk.m16786H(parentActivity, j, j2, 0, true, al1Var, hj1Var, new C0948jk(null), null);
                break;
            case 1:
                ((ConnectionsManager) this.f63135c).lambda$sendRequestInternal$6((RequestDelegate) this.f63136d, (TLObject) this.f63137e, (TLRPC.TL_error) this.f63138f, (RequestDelegateTimestamp) this.f63139h, this.f63134b);
                break;
            case 2:
                AbstractC1224e abstractC1224e = (AbstractC1224e) this.f63135c;
                TLObject tLObject = (TLObject) this.f63136d;
                y97 y97Var = (y97) this.f63137e;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f63138f;
                he4 he4Var = (he4) this.f63139h;
                long j3 = this.f63134b;
                if (abstractC1224e.getContext() != null) {
                    if (tLObject instanceof rvc) {
                        rvc rvcVar = (rvc) tLObject;
                        abstractC1224e.getMessagesController().m25764j4(rvcVar.chats, false);
                        abstractC1224e.getMessagesController().m25805q4(rvcVar.users, false);
                        new tc4(abstractC1224e, y97Var, rvcVar.invites).show();
                    } else if (tL_error == null || !"FILTER_ID_INVALID".equals(tL_error.text) || y97Var.m32773d()) {
                        tj8.m27908x(null, 2131743261, q01.m24279b0(abstractC1224e), null);
                    } else {
                        new tc4(abstractC1224e, y97Var, null).show();
                    }
                    if (he4Var != null) {
                        AbstractC0361gm.m8914i3(he4Var, Math.max(0L, 200 - (System.currentTimeMillis() - j3)));
                        break;
                    }
                }
                break;
            case 3:
                gl7 gl7Var = (gl7) this.f63135c;
                ht5 ht5Var2 = (ht5) this.f63136d;
                long j4 = this.f63134b;
                TLRPC.TL_messageEntityFormattedDate tL_messageEntityFormattedDate2 = (TLRPC.TL_messageEntityFormattedDate) this.f63137e;
                ArrayList arrayList2 = (ArrayList) this.f63138f;
                ct9 ct9Var2 = (ct9) this.f63139h;
                ht5Var2.f28034J0 = true;
                Activity parentActivity2 = gl7Var.f23004a.getParentActivity();
                long j5 = tL_messageEntityFormattedDate2.date;
                al1 al1Var2 = new al1((Object) gl7Var, (Object) arrayList2, j4, (Object) ct9Var2, (byte) 5);
                hj1 hj1Var2 = new hj1(ct9Var2, b2);
                Pattern pattern2 = AbstractC1059mk.f44233a;
                AbstractC1059mk.m16786H(parentActivity2, j4, j5, 0, true, al1Var2, hj1Var2, new C0948jk(null), null);
                break;
            case 4:
                xra xraVar = (xra) this.f63135c;
                TLObject tLObject2 = (TLObject) this.f63136d;
                String str = (String) this.f63137e;
                wvb wvbVar = (wvb) this.f63138f;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) this.f63139h;
                long j6 = this.f63134b;
                if (!(tLObject2 instanceof y3d)) {
                    if (tL_error2 != null && "BALANCE_TOO_LOW".equals(tL_error2.text)) {
                        if (!ra7.m25539w1(xraVar.f6389a).m25806q5()) {
                            xraVar.f87274e2.setLoading(false);
                            hua.m11070d0(xraVar.getContext(), xraVar.f6358K0);
                            break;
                        } else {
                            hua m11078v = hua.m11078v(xraVar.f6389a, false);
                            hoa hoaVar = new hoa(xraVar, j6, (byte) 4);
                            m11078v.f28257e = false;
                            m11078v.m11120n(hoaVar, false, true);
                            m11078v.f28257e = true;
                            break;
                        }
                    } else {
                        xraVar.mo2686i().m24313g0(tL_error2, false);
                        break;
                    }
                } else {
                    y3d y3dVar = (y3d) tLObject2;
                    ra7.m25539w1(xraVar.f6389a).m25805q4(y3dVar.updates.users, false);
                    ra7.m25539w1(xraVar.f6389a).m25764j4(y3dVar.updates.chats, false);
                    hua.m11078v(xraVar.f6389a, false).m11093Q(false);
                    hua.m11078v(xraVar.f6389a, false).m11088L();
                    if (!TextUtils.isEmpty(str) && (vacVar = xraVar.f87231C2) != null) {
                        vacVar.flags &= -65537;
                        vacVar.prepaid_upgrade_hash = null;
                    }
                    xraVar.f87294o2 = true;
                    xraVar.f87311w3 = null;
                    xraVar.m32239Z0(wvbVar, y3dVar.updates, new coa(xraVar, str, (byte) 7));
                    Utilities.f52010d.m31119b(new lpa(xraVar, y3dVar, b));
                    break;
                }
                break;
            case 5:
                hua huaVar = (hua) this.f63135c;
                boolean[] zArr = (boolean[]) this.f63136d;
                long j7 = this.f63134b;
                TLObject tLObject3 = (TLObject) this.f63137e;
                TLRPC.TL_textWithEntities tL_textWithEntities = (TLRPC.TL_textWithEntities) this.f63138f;
                mwe mweVar = (mwe) this.f63139h;
                zArr[0] = true;
                huaVar.m11108e(j7, tLObject3, tL_textWithEntities, mweVar);
                break;
            case 6:
                j3b j3bVar = (j3b) this.f63135c;
                TLObject tLObject4 = (TLObject) this.f63136d;
                long j8 = this.f63134b;
                View view = (View) this.f63137e;
                h3b h3bVar = (h3b) this.f63138f;
                ra7 ra7Var = (ra7) this.f63139h;
                if (tLObject4 != null) {
                    n6d n6dVar = (n6d) tLObject4;
                    ra7.m25539w1(j3bVar.f33052a).m25805q4(n6dVar.users, false);
                    ra7.m25539w1(j3bVar.f33052a).m25764j4(n6dVar.chats, false);
                    f7c f7cVar = n6dVar.stories;
                    if (!f7cVar.stories.isEmpty()) {
                        ra7.m25539w1(j3bVar.f33052a).m25664S1().m28517c0(j8, f7cVar);
                        k3b.m14037n(f7cVar, new tz8((Object) j3bVar, (Object) view, j8, (Object) h3bVar, (byte) 13));
                        z = false;
                        if (j8 > 0 && (m25713b2 = ra7Var.m25713b2(Long.valueOf(j8))) != null) {
                            m25713b2.stories_unavailable = true;
                            hd7.m10382b0(j3bVar.f33052a).m10530r1(Collections.singletonList(m25713b2), null, false, true);
                            ra7Var.m25800p4(m25713b2, false, false);
                        }
                        if (j8 < 0 && (m25636O0 = ra7Var.m25636O0(Long.valueOf(-j8))) != null) {
                            m25636O0.stories_unavailable = true;
                            hd7.m10382b0(j3bVar.f33052a).m10530r1(null, Collections.singletonList(m25636O0), false, true);
                            ra7Var.m25751h4(m25636O0, false);
                        }
                        if (!z) {
                            view.invalidate();
                            ra7.m25539w1(j3bVar.f33052a).m25664S1().m28524g0(j8, false);
                            break;
                        }
                    }
                }
                z = true;
                if (j8 > 0) {
                    m25713b2.stories_unavailable = true;
                    hd7.m10382b0(j3bVar.f33052a).m10530r1(Collections.singletonList(m25713b2), null, false, true);
                    ra7Var.m25800p4(m25713b2, false, false);
                }
                if (j8 < 0) {
                    m25636O0.stories_unavailable = true;
                    hd7.m10382b0(j3bVar.f33052a).m10530r1(null, Collections.singletonList(m25636O0), false, true);
                    ra7Var.m25751h4(m25636O0, false);
                }
                if (!z) {
                }
                break;
            default:
                lie lieVar = (lie) this.f63135c;
                TLObject tLObject5 = (TLObject) this.f63136d;
                long j9 = this.f63134b;
                t0d t0dVar = (t0d) this.f63137e;
                jg6 jg6Var = (jg6) this.f63138f;
                l50 l50Var = (l50) this.f63139h;
                t0d t0dVar2 = (t0d) tLObject5;
                lieVar.getMessagesController().m25805q4(t0dVar2.users, false);
                lieVar.getMessagesController().m25764j4(t0dVar2.chats, false);
                lieVar.m15566v(j9, t0dVar.topics, jg6Var, false, 2, -1);
                lieVar.getMessagesStorage().m10413H1(lieVar.getConnectionsManager().getCurrentTime(), -j9, (List) lieVar.f40635a.m13134f(j9), true);
                lieVar.getMessagesStorage().m10518o1(t0dVar.messages, false, true, false, 0, false, 0, 0L);
                if (l50Var != null) {
                    l50Var.run();
                    break;
                }
                break;
        }
    }

    public /* synthetic */ qj1(Object obj, Object obj2, Object obj3, TLObject tLObject, Object obj4, long j, byte b) {
        this.f63133a = b;
        this.f63135c = obj;
        this.f63136d = obj2;
        this.f63137e = obj3;
        this.f63138f = tLObject;
        this.f63139h = obj4;
        this.f63134b = j;
    }
}
