package p000;

import android.app.Activity;
import android.content.SharedPreferences;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ve */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1648ve implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f75808a = 0;

    /* renamed from: b */
    public final /* synthetic */ long f75809b;

    /* renamed from: c */
    public final /* synthetic */ int f75810c;

    /* renamed from: d */
    public final /* synthetic */ Object f75811d;

    /* renamed from: e */
    public final /* synthetic */ Object f75812e;

    /* renamed from: f */
    public final /* synthetic */ Object f75813f;

    /* renamed from: g */
    public final /* synthetic */ Object f75814g;

    /* renamed from: h */
    public final /* synthetic */ Serializable f75815h;

    public /* synthetic */ C1648ve(int i, long j, ckb ckbVar, v8c v8cVar, Activity activity, ArrayList arrayList, HashMap hashMap) {
        this.f75810c = i;
        this.f75811d = arrayList;
        this.f75809b = j;
        this.f75812e = activity;
        this.f75813f = ckbVar;
        this.f75814g = v8cVar;
        this.f75815h = hashMap;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f75808a;
        Serializable serializable = this.f75815h;
        Object obj2 = this.f75814g;
        Object obj3 = this.f75813f;
        Object obj4 = this.f75812e;
        Object obj5 = this.f75811d;
        switch (b) {
            case 0:
                ArrayList arrayList = (ArrayList) obj5;
                Activity activity = (Activity) obj4;
                ckb ckbVar = (ckb) obj3;
                v8c v8cVar = (v8c) obj2;
                HashMap hashMap = (HashMap) serializable;
                boolean booleanValue = ((Boolean) obj).booleanValue();
                int i = this.f75810c;
                if (booleanValue) {
                    SharedPreferences.Editor edit = d97.m5125s1(i).f11894a4.edit();
                    int size = arrayList.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj6 = arrayList.get(i2);
                        i2++;
                        Long l = (Long) obj6;
                        long longValue = l.longValue();
                        long m5213M1 = d97.m5125s1(i).m5213M1(longValue);
                        if (m5213M1 <= 0 && longValue > 0) {
                            m5213M1 = ib3.m11602j(d97.m5125s1(i).m5231P2(longValue));
                        }
                        edit.putLong(bi8.m2823l(longValue, "ask_paid_message_", "_price"), m5213M1);
                        pta.m22117v(i, false).f57969O.put(l, Long.valueOf(System.currentTimeMillis()));
                    }
                    edit.apply();
                }
                RunnableC0016af runnableC0016af = new RunnableC0016af(i, this.f75809b, ckbVar, v8cVar, activity, arrayList, hashMap);
                if (!pta.m22117v(i, false).f57977e) {
                    pta m22117v = pta.m22117v(i, false);
                    m22117v.f57977e = false;
                    m22117v.m22159n(runnableC0016af, false, true);
                    m22117v.f57977e = true;
                    break;
                } else {
                    runnableC0016af.run();
                    break;
                }
            case 1:
                md2 md2Var = (md2) obj5;
                TLObject tLObject = (TLObject) obj4;
                TLRPC.TL_chatAdminRights tL_chatAdminRights = (TLRPC.TL_chatAdminRights) obj3;
                TLRPC.TL_chatBannedRights tL_chatBannedRights = (TLRPC.TL_chatBannedRights) obj2;
                String str = (String) serializable;
                int intValue = ((Integer) obj).intValue();
                boolean[] zArr = new boolean[1];
                boolean z = (tLObject instanceof TLRPC.TL_channelParticipantAdmin) || (tLObject instanceof TLRPC.TL_chatParticipantAdmin);
                long j = md2Var.f41968N;
                TLRPC.TL_chatBannedRights tL_chatBannedRights2 = md2Var.f41948E;
                long j2 = this.f75809b;
                uc2 uc2Var = new uc2(md2Var, j2, j, tL_chatAdminRights, tL_chatBannedRights2, tL_chatBannedRights, str, intValue, zArr, j2);
                uc2Var.f955Y0 = new vc2(md2Var, intValue, j2, this.f75810c, z, zArr);
                md2Var.presentFragment(uc2Var);
                break;
            default:
                String str2 = LaunchActivity.f52606A1;
                TLRPC.TL_messages_toggleBotInAttachMenu tL_messages_toggleBotInAttachMenu = new TLRPC.TL_messages_toggleBotInAttachMenu();
                int i3 = this.f75810c;
                tL_messages_toggleBotInAttachMenu.bot = d97.m5125s1(i3).m5375o1(this.f75809b);
                tL_messages_toggleBotInAttachMenu.enabled = true;
                tL_messages_toggleBotInAttachMenu.write_allowed = true;
                ConnectionsManager.getInstance(i3).sendRequest(tL_messages_toggleBotInAttachMenu, new C0258du((LaunchActivity) obj5, i3, (gf3) obj4, (AbstractC1227e) obj3, (TLRPC.User) obj2, (String) serializable), 66);
                break;
        }
    }

    public /* synthetic */ C1648ve(md2 md2Var, long j, int i, TLObject tLObject, TLRPC.TL_chatAdminRights tL_chatAdminRights, TLRPC.TL_chatBannedRights tL_chatBannedRights, String str, boolean z) {
        this.f75811d = md2Var;
        this.f75809b = j;
        this.f75810c = i;
        this.f75812e = tLObject;
        this.f75813f = tL_chatAdminRights;
        this.f75814g = tL_chatBannedRights;
        this.f75815h = str;
    }

    public /* synthetic */ C1648ve(LaunchActivity launchActivity, int i, long j, gf3 gf3Var, AbstractC1227e abstractC1227e, TLRPC.User user, String str) {
        this.f75811d = launchActivity;
        this.f75810c = i;
        this.f75809b = j;
        this.f75812e = gf3Var;
        this.f75813f = abstractC1227e;
        this.f75814g = user;
        this.f75815h = str;
    }
}
