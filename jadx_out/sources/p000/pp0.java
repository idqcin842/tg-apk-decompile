package p000;

import android.app.Activity;
import java.util.HashSet;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class pp0 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f57657a;

    /* renamed from: b */
    public final /* synthetic */ long f57658b;

    /* renamed from: c */
    public final /* synthetic */ boolean f57659c;

    /* renamed from: d */
    public final /* synthetic */ Object f57660d;

    /* renamed from: e */
    public final /* synthetic */ Object f57661e;

    /* renamed from: f */
    public final /* synthetic */ Object f57662f;

    public /* synthetic */ pp0(yp0 yp0Var, TwoStepVerificationActivity twoStepVerificationActivity, Activity activity, boolean z, long j) {
        this.f57657a = (byte) 0;
        this.f57660d = yp0Var;
        this.f57661e = twoStepVerificationActivity;
        this.f57662f = activity;
        this.f57659c = z;
        this.f57658b = j;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f57657a;
        Object obj = this.f57662f;
        Object obj2 = this.f57661e;
        Object obj3 = this.f57660d;
        switch (b) {
            case 0:
                AbstractC1097nl.m16739e3(new qp0((yp0) obj3, tL_error, (TwoStepVerificationActivity) obj2, (Activity) obj, this.f57659c, this.f57658b, tLObject));
                break;
            case 1:
                AbstractC1097nl.m16739e3(new cc2((lc2) obj3, tLObject, this.f57658b, this.f57659c, (String) obj2, (RunnableC1459qc) obj));
                break;
            case 2:
                vw6 vw6Var = (vw6) obj3;
                vw6Var.getClass();
                AbstractC1097nl.m16739e3(new qp0(vw6Var, tL_error, tLObject, (TLRPC.TL_chatInviteImporter) obj2, this.f57659c, this.f57658b, (xw6) obj));
                break;
            case 3:
                d97 d97Var = (d97) obj3;
                zd6 zd6Var = (zd6) obj2;
                z87 z87Var = (z87) obj;
                TLRPC.TL_channels_sendAsPeers tL_channels_sendAsPeers = null;
                if (tLObject != null) {
                    TLRPC.TL_channels_sendAsPeers tL_channels_sendAsPeers2 = (TLRPC.TL_channels_sendAsPeers) tLObject;
                    if (!tL_channels_sendAsPeers2.peers.isEmpty()) {
                        AbstractC1097nl.m16739e3(new u57(d97Var, tL_channels_sendAsPeers2, (byte) 1));
                        tL_channels_sendAsPeers = tL_channels_sendAsPeers2;
                    }
                }
                AbstractC1097nl.m16739e3(new sp0((Object) d97Var, (Object) tL_channels_sendAsPeers, (Object) zd6Var, this.f57658b, (Object) z87Var, this.f57659c, (byte) 4));
                break;
            case 4:
                AbstractC1097nl.m16739e3(new sp0((p2b) obj3, tL_error, this.f57659c, this.f57658b, (v8c) obj2, (ckb) obj));
                break;
            case 5:
                AbstractC1097nl.m16739e3(new sp0((uub) obj3, tLObject, this.f57659c, this.f57658b, (HashSet) obj2, (m40) obj));
                break;
            default:
                AbstractC1097nl.m16739e3(new qp0((d1c) obj3, (z0c) obj2, tLObject, this.f57659c, tL_error, this.f57658b, (HashSet) obj));
                break;
        }
    }

    public /* synthetic */ pp0(dd0 dd0Var, Object obj, boolean z, long j, Object obj2, byte b) {
        this.f57657a = b;
        this.f57660d = dd0Var;
        this.f57661e = obj;
        this.f57659c = z;
        this.f57658b = j;
        this.f57662f = obj2;
    }

    public /* synthetic */ pp0(lc2 lc2Var, long j, boolean z, String str, RunnableC1459qc runnableC1459qc) {
        this.f57657a = (byte) 1;
        this.f57660d = lc2Var;
        this.f57658b = j;
        this.f57659c = z;
        this.f57661e = str;
        this.f57662f = runnableC1459qc;
    }

    public /* synthetic */ pp0(d97 d97Var, zd6 zd6Var, long j, z87 z87Var, boolean z) {
        this.f57657a = (byte) 3;
        this.f57660d = d97Var;
        this.f57661e = zd6Var;
        this.f57658b = j;
        this.f57662f = z87Var;
        this.f57659c = z;
    }

    public /* synthetic */ pp0(Object obj, boolean z, long j, Object obj2, Object obj3, byte b) {
        this.f57657a = b;
        this.f57660d = obj;
        this.f57659c = z;
        this.f57658b = j;
        this.f57661e = obj2;
        this.f57662f = obj3;
    }
}
