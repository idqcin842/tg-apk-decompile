package defpackage;

import android.app.Activity;
import java.util.HashSet;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.TwoStepVerificationActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class pp0 implements RequestDelegate {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ pp0(yp0 yp0Var, TwoStepVerificationActivity twoStepVerificationActivity, Activity activity, boolean z, long j) {
        this.a = (byte) 0;
        this.d = yp0Var;
        this.e = twoStepVerificationActivity;
        this.f = activity;
        this.c = z;
        this.b = j;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.a;
        Object obj = this.f;
        Object obj2 = this.e;
        Object obj3 = this.d;
        switch (b) {
            case 0:
                nl.e3(new qp0((yp0) obj3, tL_error, (TwoStepVerificationActivity) obj2, (Activity) obj, this.c, this.b, tLObject));
                break;
            case 1:
                nl.e3(new cc2((lc2) obj3, tLObject, this.b, this.c, (String) obj2, (qc) obj));
                break;
            case 2:
                vw6 vw6Var = (vw6) obj3;
                vw6Var.getClass();
                nl.e3(new qp0(vw6Var, tL_error, tLObject, (TLRPC.TL_chatInviteImporter) obj2, this.c, this.b, (xw6) obj));
                break;
            case 3:
                d97 d97Var = (d97) obj3;
                zd6 zd6Var = (zd6) obj2;
                z87 z87Var = (z87) obj;
                TLRPC.TL_channels_sendAsPeers tL_channels_sendAsPeers = null;
                if (tLObject != null) {
                    TLRPC.TL_channels_sendAsPeers tL_channels_sendAsPeers2 = (TLRPC.TL_channels_sendAsPeers) tLObject;
                    if (!tL_channels_sendAsPeers2.peers.isEmpty()) {
                        nl.e3(new u57(d97Var, tL_channels_sendAsPeers2, (byte) 1));
                        tL_channels_sendAsPeers = tL_channels_sendAsPeers2;
                    }
                }
                nl.e3(new sp0((Object) d97Var, (Object) tL_channels_sendAsPeers, (Object) zd6Var, this.b, (Object) z87Var, this.c, (byte) 4));
                break;
            case 4:
                nl.e3(new sp0((p2b) obj3, tL_error, this.c, this.b, (v8c) obj2, (ckb) obj));
                break;
            case 5:
                nl.e3(new sp0((uub) obj3, tLObject, this.c, this.b, (HashSet) obj2, (m40) obj));
                break;
            default:
                nl.e3(new qp0((d1c) obj3, (z0c) obj2, tLObject, this.c, tL_error, this.b, (HashSet) obj));
                break;
        }
    }

    public /* synthetic */ pp0(dd0 dd0Var, Object obj, boolean z, long j, Object obj2, byte b) {
        this.a = b;
        this.d = dd0Var;
        this.e = obj;
        this.c = z;
        this.b = j;
        this.f = obj2;
    }

    public /* synthetic */ pp0(lc2 lc2Var, long j, boolean z, String str, qc qcVar) {
        this.a = (byte) 1;
        this.d = lc2Var;
        this.b = j;
        this.c = z;
        this.e = str;
        this.f = qcVar;
    }

    public /* synthetic */ pp0(d97 d97Var, zd6 zd6Var, long j, z87 z87Var, boolean z) {
        this.a = (byte) 3;
        this.d = d97Var;
        this.e = zd6Var;
        this.b = j;
        this.f = z87Var;
        this.c = z;
    }

    public /* synthetic */ pp0(Object obj, boolean z, long j, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.d = obj;
        this.c = z;
        this.b = j;
        this.e = obj2;
        this.f = obj3;
    }
}
