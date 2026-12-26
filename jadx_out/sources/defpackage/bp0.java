package defpackage;

import android.content.Context;
import android.os.SystemClock;
import java.io.File;
import org.json.JSONObject;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_phone;
import org.telegram.tgnet.tl.TL_wallet;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class bp0 implements Runnable {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ long b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ TLObject f;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object n;
    public final /* synthetic */ Object r;
    public final /* synthetic */ Object s;

    public /* synthetic */ bp0(sd sdVar, Context context, int i, long j, TLRPC.TL_messages_preparedInlineMessage tL_messages_preparedInlineMessage, File[] fileArr, ckb ckbVar, zq0 zq0Var, p pVar) {
        this.d = sdVar;
        this.e = context;
        this.c = i;
        this.b = j;
        this.f = tL_messages_preparedInlineMessage;
        this.h = fileArr;
        this.n = ckbVar;
        this.r = zq0Var;
        this.s = pVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String h;
        i15 i15Var;
        byte b = this.a;
        Object obj = this.s;
        Object obj2 = this.r;
        Object obj3 = this.e;
        Object obj4 = this.n;
        Object obj5 = this.h;
        TLObject tLObject = this.f;
        Object obj6 = this.d;
        switch (b) {
            case 0:
                ((sd) obj6).dismiss();
                new jp0((Context) obj3, this.c, this.b, (TLRPC.TL_messages_preparedInlineMessage) tLObject, ((File[]) obj5)[0], null, (ckb) obj4, (zq0) obj2, (p) obj).show();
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
                    JSONObject f = m15.f(gz4Var, tonconnectpending.session, str, bArr, tonconnectrequest.body, m15Var.f.getCurrentTime());
                    gz4Var = gz4Var;
                    h = null;
                    i15Var = new i15(tonconnectpending, tonconnectrequest, f, str, bArr);
                } catch (Exception e2) {
                    e = e2;
                    gz4Var = gz4Var;
                    h = m15.h("decode request", e);
                    i15Var = null;
                    nl.e3(new af(m15Var, i15Var, bc2Var, h, this.b, this.c, gz4Var, (byte) 1));
                    return;
                }
                nl.e3(new af(m15Var, i15Var, bc2Var, h, this.b, this.c, gz4Var, (byte) 1));
            default:
                i5 i5Var = (i5) obj5;
                ks5 ks5Var = (ks5) obj4;
                Context context = (Context) obj3;
                e eVar = (e) obj2;
                TLRPC.Peer peer = (TLRPC.Peer) obj;
                try {
                    ((sd) obj6).dismiss();
                } catch (Exception e3) {
                    f84.g(e3);
                }
                if (tLObject != null) {
                    TL_phone.joinAsPeers joinaspeers = (TL_phone.joinAsPeers) tLObject;
                    if (joinaspeers.peers.size() != 1) {
                        ms5.y1 = joinaspeers.peers;
                        long j = this.b;
                        ms5.A1 = j;
                        ms5.z1 = SystemClock.elapsedRealtime();
                        int i = i5Var.a;
                        ms5.B1 = i;
                        d97.s1(i).d4(joinaspeers.chats, false);
                        d97.s1(i5Var.a).k4(joinaspeers.users, false);
                        ms5.A0(context, j, joinaspeers.peers, eVar, this.c, peer, ks5Var);
                        break;
                    } else {
                        ks5Var.a(d97.s1(i5Var.a).j1(w07.C1(joinaspeers.peers.get(0))), false, false, false);
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ bp0(sd sdVar, TLObject tLObject, i5 i5Var, ks5 ks5Var, long j, Context context, e eVar, int i, TLRPC.Peer peer) {
        this.d = sdVar;
        this.f = tLObject;
        this.h = i5Var;
        this.n = ks5Var;
        this.b = j;
        this.e = context;
        this.r = eVar;
        this.c = i;
        this.s = peer;
    }

    public /* synthetic */ bp0(m15 m15Var, TL_wallet.tonConnectPending tonconnectpending, TL_wallet.tonConnectRequest tonconnectrequest, gz4 gz4Var, String str, byte[] bArr, bc2 bc2Var, long j, int i) {
        this.d = m15Var;
        this.e = tonconnectpending;
        this.f = tonconnectrequest;
        this.h = gz4Var;
        this.n = str;
        this.r = bArr;
        this.s = bc2Var;
        this.b = j;
        this.c = i;
    }
}
