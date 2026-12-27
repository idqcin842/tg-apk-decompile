package p000;

import android.content.Context;
import android.os.SystemClock;
import java.io.File;
import org.json.JSONObject;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_phone;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class bp0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f6343a = 1;

    /* renamed from: b */
    public final /* synthetic */ long f6344b;

    /* renamed from: c */
    public final /* synthetic */ int f6345c;

    /* renamed from: d */
    public final /* synthetic */ Object f6346d;

    /* renamed from: e */
    public final /* synthetic */ Object f6347e;

    /* renamed from: f */
    public final /* synthetic */ TLObject f6348f;

    /* renamed from: h */
    public final /* synthetic */ Object f6349h;

    /* renamed from: n */
    public final /* synthetic */ Object f6350n;

    /* renamed from: r */
    public final /* synthetic */ Object f6351r;

    /* renamed from: s */
    public final /* synthetic */ Object f6352s;

    public /* synthetic */ bp0(DialogC1536sd dialogC1536sd, Context context, int i, long j, TLRPC.TL_messages_preparedInlineMessage tL_messages_preparedInlineMessage, File[] fileArr, ckb ckbVar, zq0 zq0Var, C1409p c1409p) {
        this.f6346d = dialogC1536sd;
        this.f6347e = context;
        this.f6345c = i;
        this.f6344b = j;
        this.f6348f = tL_messages_preparedInlineMessage;
        this.f6349h = fileArr;
        this.f6350n = ckbVar;
        this.f6351r = zq0Var;
        this.f6352s = c1409p;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String m15259h;
        i15 i15Var;
        byte b = this.f6343a;
        Object obj = this.f6352s;
        Object obj2 = this.f6351r;
        Object obj3 = this.f6347e;
        Object obj4 = this.f6350n;
        Object obj5 = this.f6349h;
        TLObject tLObject = this.f6348f;
        Object obj6 = this.f6346d;
        switch (b) {
            case 0:
                ((DialogC1536sd) obj6).dismiss();
                new jp0((Context) obj3, this.f6345c, this.f6344b, (TLRPC.TL_messages_preparedInlineMessage) tLObject, ((File[]) obj5)[0], null, (ckb) obj4, (zq0) obj2, (C1409p) obj).show();
                break;
            case 1:
                m15 m15Var = (m15) obj6;
                TL_wallet.tonConnectPending tonconnectpending = (TL_wallet.tonConnectPending) obj3;
                TL_wallet.tonConnectRequest tonconnectrequest = (TL_wallet.tonConnectRequest) tLObject;
                gz4 gz4Var = (gz4) obj5;
                String str = (String) obj4;
                byte[] bArr = (byte[]) obj2;
                bc2 bc2Var = (bc2) obj;
                m15Var.getClass();
                try {
                } catch (Exception e) {
                    e = e;
                }
                try {
                    JSONObject m15257f = m15.m15257f(gz4Var, tonconnectpending.session, str, bArr, tonconnectrequest.body, m15Var.f40914f.getCurrentTime());
                    gz4Var = gz4Var;
                    m15259h = null;
                    i15Var = new i15(tonconnectpending, tonconnectrequest, m15257f, str, bArr);
                } catch (Exception e2) {
                    e = e2;
                    gz4Var = gz4Var;
                    m15259h = m15.m15259h("decode request", e);
                    i15Var = null;
                    AbstractC1097nl.m16739e3(new RunnableC0016af(m15Var, i15Var, bc2Var, m15259h, this.f6344b, this.f6345c, gz4Var, (byte) 1));
                    return;
                }
                AbstractC1097nl.m16739e3(new RunnableC0016af(m15Var, i15Var, bc2Var, m15259h, this.f6344b, this.f6345c, gz4Var, (byte) 1));
            default:
                C0418i5 c0418i5 = (C0418i5) obj5;
                ks5 ks5Var = (ks5) obj4;
                Context context = (Context) obj3;
                AbstractC1227e abstractC1227e = (AbstractC1227e) obj2;
                TLRPC.Peer peer = (TLRPC.Peer) obj;
                try {
                    ((DialogC1536sd) obj6).dismiss();
                } catch (Exception e3) {
                    f84.m7252g(e3);
                }
                if (tLObject != null) {
                    TL_phone.joinAsPeers joinaspeers = (TL_phone.joinAsPeers) tLObject;
                    if (joinaspeers.peers.size() != 1) {
                        ms5.f43281y1 = joinaspeers.peers;
                        long j = this.f6344b;
                        ms5.f43279A1 = j;
                        ms5.f43282z1 = SystemClock.elapsedRealtime();
                        int i = c0418i5.f28967a;
                        ms5.f43280B1 = i;
                        d97.m5125s1(i).m5310d4(joinaspeers.chats, false);
                        d97.m5125s1(c0418i5.f28967a).m5352k4(joinaspeers.users, false);
                        ms5.m15894A0(context, j, joinaspeers.peers, abstractC1227e, this.f6345c, peer, ks5Var);
                        break;
                    } else {
                        ks5Var.mo14385a(d97.m5125s1(c0418i5.f28967a).m5344j1(w07.m28785C1(joinaspeers.peers.get(0))), false, false, false);
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ bp0(DialogC1536sd dialogC1536sd, TLObject tLObject, C0418i5 c0418i5, ks5 ks5Var, long j, Context context, AbstractC1227e abstractC1227e, int i, TLRPC.Peer peer) {
        this.f6346d = dialogC1536sd;
        this.f6348f = tLObject;
        this.f6349h = c0418i5;
        this.f6350n = ks5Var;
        this.f6344b = j;
        this.f6347e = context;
        this.f6351r = abstractC1227e;
        this.f6345c = i;
        this.f6352s = peer;
    }

    public /* synthetic */ bp0(m15 m15Var, TL_wallet.tonConnectPending tonconnectpending, TL_wallet.tonConnectRequest tonconnectrequest, gz4 gz4Var, String str, byte[] bArr, bc2 bc2Var, long j, int i) {
        this.f6346d = m15Var;
        this.f6347e = tonconnectpending;
        this.f6348f = tonconnectrequest;
        this.f6349h = gz4Var;
        this.f6350n = str;
        this.f6351r = bArr;
        this.f6352s = bc2Var;
        this.f6344b = j;
        this.f6345c = i;
    }
}
