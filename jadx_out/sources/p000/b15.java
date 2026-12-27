package p000;

import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class b15 implements o8c {

    /* renamed from: a */
    public final /* synthetic */ byte f4201a;

    /* renamed from: b */
    public final /* synthetic */ m15 f4202b;

    /* renamed from: c */
    public final /* synthetic */ long f4203c;

    /* renamed from: d */
    public final /* synthetic */ int f4204d;

    /* renamed from: e */
    public final /* synthetic */ Object f4205e;

    public /* synthetic */ b15(m15 m15Var, Object obj, long j, int i, byte b) {
        this.f4201a = b;
        this.f4202b = m15Var;
        this.f4205e = obj;
        this.f4203c = j;
        this.f4204d = i;
    }

    @Override // p000.o8c
    /* renamed from: a */
    public final void mo1633a(Object obj, Object obj2) {
        final long j;
        final int i;
        final TL_wallet.tonConnectRequest tonconnectrequest;
        TL_wallet.tonConnectSession tonconnectsession;
        byte b = this.f4201a;
        Object obj3 = this.f4205e;
        switch (b) {
            case 0:
                final s05 s05Var = (s05) obj3;
                final TL_wallet.tonConnectPending tonconnectpending = (TL_wallet.tonConnectPending) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                final m15 m15Var = this.f4202b;
                C1270c c1270c = m15Var.f40910b;
                if (tL_error == null && tonconnectpending != null) {
                    ArrayList<TL_wallet.tonConnectRequest> arrayList = tonconnectpending.requests;
                    int size = arrayList.size();
                    int i2 = 0;
                    while (true) {
                        j = this.f4203c;
                        i = this.f4204d;
                        if (i2 < size) {
                            TL_wallet.tonConnectRequest tonconnectrequest2 = arrayList.get(i2);
                            i2++;
                            TL_wallet.tonConnectRequest tonconnectrequest3 = tonconnectrequest2;
                            if (tonconnectrequest3.session_id == j && tonconnectrequest3.msg_id == i) {
                                tonconnectrequest = tonconnectrequest3;
                            }
                        } else {
                            tonconnectrequest = null;
                        }
                    }
                    if (tonconnectrequest != null && (tonconnectsession = tonconnectpending.session) != null && tonconnectsession.f50510id == j && tonconnectrequest.expires > m15Var.f40914f.getCurrentTime()) {
                        final String m20508y = c1270c.m20508y();
                        final byte[] bArr = c1270c.m20465E() != null ? (byte[]) c1270c.m20465E().clone() : null;
                        c1270c.m20466F(true, false, false, new o8c() { // from class: c15
                            @Override // p000.o8c
                            /* renamed from: a */
                            public final void mo1633a(Object obj4, Object obj5) {
                                m15 m15Var2 = m15.this;
                                s05 s05Var2 = s05Var;
                                TL_wallet.tonConnectPending tonconnectpending2 = tonconnectpending;
                                TL_wallet.tonConnectRequest tonconnectrequest4 = tonconnectrequest;
                                String str = m20508y;
                                byte[] bArr2 = bArr;
                                long j2 = j;
                                int i3 = i;
                                gz4 gz4Var = (gz4) obj4;
                                String str2 = (String) obj5;
                                m15Var2.getClass();
                                if (gz4Var != null && str2 == null) {
                                    gz4 m9956b = gz4Var.m9956b();
                                    Utilities.f50155e.m10678b(new bp0(m15Var2, tonconnectpending2, tonconnectrequest4, m9956b, str, bArr2, new bc2(m9956b, s05Var2, (byte) 24), j2, i3));
                                } else {
                                    m15Var2.f40916h = false;
                                    if (str2 == null) {
                                        str2 = "Recovery phrase is unavailable";
                                    }
                                    s05Var2.mo1633a(null, str2);
                                }
                            }
                        });
                        break;
                    } else {
                        m15Var.f40916h = false;
                        s05Var.mo1633a(null, "This request has expired or has already been answered");
                        break;
                    }
                } else {
                    m15Var.f40916h = false;
                    s05Var.mo1633a(null, m15.m15271z(tL_error, "getPending"));
                    break;
                }
                break;
            default:
                v8c v8cVar = (v8c) obj3;
                TLRPC.Bool bool = (TLRPC.Bool) obj;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                if (tL_error2 != null || !(bool instanceof TLRPC.TL_boolTrue)) {
                    v8cVar.mo82a(m15.m15271z(tL_error2, "closeSession"));
                    break;
                } else {
                    this.f4202b.m15276d(this.f4204d, this.f4203c, v8cVar);
                    break;
                }
                break;
        }
    }
}
