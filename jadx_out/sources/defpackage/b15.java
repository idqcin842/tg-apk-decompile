package defpackage;

import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_wallet;
import org.telegram.ui.Wallet.c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class b15 implements o8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ m15 b;
    public final /* synthetic */ long c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;

    public /* synthetic */ b15(m15 m15Var, Object obj, long j, int i, byte b) {
        this.a = b;
        this.b = m15Var;
        this.e = obj;
        this.c = j;
        this.d = i;
    }

    @Override // defpackage.o8c
    public final void a(Object obj, Object obj2) {
        final long j;
        final int i;
        final TL_wallet.tonConnectRequest tonconnectrequest;
        TL_wallet.tonConnectSession tonconnectsession;
        byte b = this.a;
        Object obj3 = this.e;
        switch (b) {
            case 0:
                final s05 s05Var = (s05) obj3;
                final TL_wallet.tonConnectPending tonconnectpending = (TL_wallet.tonConnectPending) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                final m15 m15Var = this.b;
                c cVar = m15Var.b;
                if (tL_error == null && tonconnectpending != null) {
                    ArrayList<TL_wallet.tonConnectRequest> arrayList = tonconnectpending.requests;
                    int size = arrayList.size();
                    int i2 = 0;
                    while (true) {
                        j = this.c;
                        i = this.d;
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
                    if (tonconnectrequest != null && (tonconnectsession = tonconnectpending.session) != null && tonconnectsession.id == j && tonconnectrequest.expires > m15Var.f.getCurrentTime()) {
                        final String y = cVar.y();
                        final byte[] bArr = cVar.E() != null ? (byte[]) cVar.E().clone() : null;
                        cVar.F(true, false, false, new o8c() { // from class: c15
                            @Override // defpackage.o8c
                            public final void a(Object obj4, Object obj5) {
                                m15 m15Var2 = m15.this;
                                s05 s05Var2 = s05Var;
                                TL_wallet.tonConnectPending tonconnectpending2 = tonconnectpending;
                                TL_wallet.tonConnectRequest tonconnectrequest4 = tonconnectrequest;
                                String str = y;
                                byte[] bArr2 = bArr;
                                long j2 = j;
                                int i3 = i;
                                gz4 gz4Var = (gz4) obj4;
                                String str2 = (String) obj5;
                                m15Var2.getClass();
                                if (gz4Var != null && str2 == null) {
                                    gz4 b2 = gz4Var.b();
                                    Utilities.e.b(new bp0(m15Var2, tonconnectpending2, tonconnectrequest4, b2, str, bArr2, new bc2(b2, s05Var2, (byte) 24), j2, i3));
                                } else {
                                    m15Var2.h = false;
                                    if (str2 == null) {
                                        str2 = "Recovery phrase is unavailable";
                                    }
                                    s05Var2.a(null, str2);
                                }
                            }
                        });
                        break;
                    } else {
                        m15Var.h = false;
                        s05Var.a(null, "This request has expired or has already been answered");
                        break;
                    }
                } else {
                    m15Var.h = false;
                    s05Var.a(null, m15.z(tL_error, "getPending"));
                    break;
                }
                break;
            default:
                v8c v8cVar = (v8c) obj3;
                TLRPC.Bool bool = (TLRPC.Bool) obj;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                if (tL_error2 != null || !(bool instanceof TLRPC.TL_boolTrue)) {
                    v8cVar.a(m15.z(tL_error2, "closeSession"));
                    break;
                } else {
                    this.b.d(this.d, this.c, v8cVar);
                    break;
                }
                break;
        }
    }
}
