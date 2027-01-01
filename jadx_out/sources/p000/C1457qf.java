package p000;

import android.app.Activity;
import android.content.SharedPreferences;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: qf */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1457qf implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f62856a = 0;

    /* renamed from: b */
    public final /* synthetic */ long f62857b;

    /* renamed from: c */
    public final /* synthetic */ int f62858c;

    /* renamed from: d */
    public final /* synthetic */ Object f62859d;

    /* renamed from: e */
    public final /* synthetic */ Object f62860e;

    /* renamed from: f */
    public final /* synthetic */ Object f62861f;

    /* renamed from: g */
    public final /* synthetic */ Object f62862g;

    /* renamed from: h */
    public final /* synthetic */ Serializable f62863h;

    public /* synthetic */ C1457qf(int i, long j, s7e s7eVar, twe tweVar, Activity activity, ArrayList arrayList, HashMap hashMap) {
        this.f62858c = i;
        this.f62859d = arrayList;
        this.f62857b = j;
        this.f62860e = activity;
        this.f62861f = s7eVar;
        this.f62862g = tweVar;
        this.f62863h = hashMap;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        byte b = this.f62856a;
        Serializable serializable = this.f62863h;
        Object obj2 = this.f62862g;
        Object obj3 = this.f62861f;
        Object obj4 = this.f62860e;
        Object obj5 = this.f62859d;
        switch (b) {
            case 0:
                ArrayList arrayList = (ArrayList) obj5;
                Activity activity = (Activity) obj4;
                s7e s7eVar = (s7e) obj3;
                twe tweVar = (twe) obj2;
                HashMap hashMap = (HashMap) serializable;
                boolean booleanValue = ((Boolean) obj).booleanValue();
                int i = this.f62858c;
                if (booleanValue) {
                    SharedPreferences.Editor edit = ra7.m25539w1(i).f65492d4.edit();
                    int size = arrayList.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj6 = arrayList.get(i2);
                        i2++;
                        Long l = (Long) obj6;
                        long longValue = l.longValue();
                        long m25650Q1 = ra7.m25539w1(i).m25650Q1(longValue);
                        if (m25650Q1 <= 0 && longValue > 0) {
                            m25650Q1 = uc3.m28842j(ra7.m25539w1(i).m25670T2(longValue));
                        }
                        edit.putLong(tj8.m27897m(longValue, "ask_paid_message_", "_price"), m25650Q1);
                        hua.m11078v(i, false).f28249O.put(l, Long.valueOf(System.currentTimeMillis()));
                    }
                    edit.apply();
                }
                RunnableC0281eg runnableC0281eg = new RunnableC0281eg(i, this.f62857b, s7eVar, tweVar, activity, arrayList, hashMap);
                if (!hua.m11078v(i, false).f28257e) {
                    hua m11078v = hua.m11078v(i, false);
                    m11078v.f28257e = false;
                    m11078v.m11120n(runnableC0281eg, false, true);
                    m11078v.f28257e = true;
                    break;
                } else {
                    runnableC0281eg.run();
                    break;
                }
            case 1:
                nd2 nd2Var = (nd2) obj5;
                TLObject tLObject = (TLObject) obj4;
                TLRPC.TL_chatAdminRights tL_chatAdminRights = (TLRPC.TL_chatAdminRights) obj3;
                TLRPC.TL_chatBannedRights tL_chatBannedRights = (TLRPC.TL_chatBannedRights) obj2;
                String str = (String) serializable;
                int intValue = ((Integer) obj).intValue();
                boolean[] zArr = new boolean[1];
                boolean z = (tLObject instanceof TLRPC.TL_channelParticipantAdmin) || (tLObject instanceof TLRPC.TL_chatParticipantAdmin);
                long j = nd2Var.f46719Q;
                TLRPC.TL_chatBannedRights tL_chatBannedRights2 = nd2Var.f46699H;
                long j2 = this.f62857b;
                wc2 wc2Var = new wc2(nd2Var, j2, j, tL_chatAdminRights, tL_chatBannedRights2, tL_chatBannedRights, str, intValue, zArr, j2);
                wc2Var.f14894b1 = new xc2(nd2Var, intValue, j2, this.f62858c, z, zArr);
                nd2Var.presentFragment(wc2Var);
                break;
            default:
                String str2 = LaunchActivity.f54483G1;
                msd msdVar = new msd();
                int i3 = this.f62858c;
                msdVar.bot = ra7.m25539w1(i3).m25815s1(this.f62857b);
                msdVar.enabled = true;
                msdVar.write_allowed = true;
                ConnectionsManager.getInstance(i3).sendRequest(msdVar, new C1659vu((LaunchActivity) obj5, i3, (pg3) obj4, (AbstractC1224e) obj3, (ioc) obj2, (String) serializable), 66);
                break;
        }
    }

    public /* synthetic */ C1457qf(nd2 nd2Var, long j, int i, TLObject tLObject, TLRPC.TL_chatAdminRights tL_chatAdminRights, TLRPC.TL_chatBannedRights tL_chatBannedRights, String str, boolean z) {
        this.f62859d = nd2Var;
        this.f62857b = j;
        this.f62858c = i;
        this.f62860e = tLObject;
        this.f62861f = tL_chatAdminRights;
        this.f62862g = tL_chatBannedRights;
        this.f62863h = str;
    }

    public /* synthetic */ C1457qf(LaunchActivity launchActivity, int i, long j, pg3 pg3Var, AbstractC1224e abstractC1224e, ioc iocVar, String str) {
        this.f62859d = launchActivity;
        this.f62858c = i;
        this.f62857b = j;
        this.f62860e = pg3Var;
        this.f62861f = abstractC1224e;
        this.f62862g = iocVar;
        this.f62863h = str;
    }
}
