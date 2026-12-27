package p000;

import android.util.Log;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_bots;
import org.telegram.utils.twidget.C1339x;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class fxc implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f19978a;

    /* renamed from: b */
    public final /* synthetic */ Object f19979b;

    public /* synthetic */ fxc(Object obj, byte b) {
        this.f19978a = b;
        this.f19979b = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x005f, code lost:
    
        if (r1.f54992l != false) goto L23;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00bf  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        gxc gxcVar;
        TLRPC.TL_messages_getWidgetPublicData tL_messages_getWidgetPublicData;
        byte b = this.f19978a;
        Object obj = this.f19979b;
        switch (b) {
            case 0:
                jxc.m13637s((gxc) obj);
                return;
            case 1:
                ixc ixcVar = (ixc) obj;
                int i = ixcVar.f31654a;
                long j = ixcVar.f31656c;
                for (gxc gxcVar2 : jxc.f35393a.values()) {
                    if (gxcVar2.f25275b == i && !gxcVar2.f25284k && gxcVar2.f25299z != 0) {
                        if (j != 0) {
                            gxcVar = (gxcVar2.f25288o && gxcVar2.f25287n == j) ? gxcVar2 : null;
                        } else if (gxcVar2.f25285l == ixcVar.f31655b && gxcVar2.f25277d > 0) {
                        }
                        if (gxcVar != null) {
                            jxc.m13617F();
                            return;
                        }
                        int i2 = gxcVar.f25275b;
                        if (j != 0) {
                            TL_bots.getProfileWidgetPublicData getprofilewidgetpublicdata = new TL_bots.getProfileWidgetPublicData();
                            getprofilewidgetpublicdata.bot = d97.m5125s1(i2).m5375o1(j);
                            getprofilewidgetpublicdata.hash = ixcVar.f31657d;
                            tL_messages_getWidgetPublicData = getprofilewidgetpublicdata;
                        } else {
                            TLRPC.TL_messages_getWidgetPublicData tL_messages_getWidgetPublicData2 = new TLRPC.TL_messages_getWidgetPublicData();
                            tL_messages_getWidgetPublicData2.peer = d97.m5125s1(i2).m5344j1(gxcVar.f25276c);
                            tL_messages_getWidgetPublicData2.msg_id = gxcVar.f25277d;
                            tL_messages_getWidgetPublicData2.hash = ixcVar.f31657d;
                            tL_messages_getWidgetPublicData = tL_messages_getWidgetPublicData2;
                        }
                        ixcVar.f31659f = ConnectionsManager.getInstance(i).sendRequest(tL_messages_getWidgetPublicData, new dxc(ixcVar, (byte) 0));
                        return;
                    }
                }
                if (gxcVar != null) {
                }
                break;
            case 2:
                mxc mxcVar = (mxc) obj;
                synchronized (mxcVar.f43771E.f54981a) {
                    if (!mxcVar.f43779n && mxcVar.f43776e <= 0) {
                        if (mxcVar.f43771E.m20761s() <= 1) {
                            C1339x c1339x = mxcVar.f43771E;
                            if (c1339x.f54991k) {
                                break;
                            }
                        }
                        mxcVar.f43771E.m20758p(mxcVar);
                        mxcVar.f43771E.m20765w();
                        return;
                    }
                    return;
                }
            case 3:
                b0d b0dVar = (b0d) obj;
                Log.w("FirebaseMessaging", "Service took too long to process intent: " + b0dVar.f4122a.getAction() + " finishing.");
                b0dVar.f4123b.trySetResult(null);
                return;
            default:
                ivc ivcVar = (ivc) obj;
                ((qp9) ivcVar.f31355d).m22818f(new o3c(ivcVar, (byte) 23));
                return;
        }
    }
}
