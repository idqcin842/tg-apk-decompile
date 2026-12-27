package p000;

import java.util.concurrent.Executor;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_phone;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class gx0 {

    /* renamed from: a */
    public final int f25198a;

    /* renamed from: b */
    public final TLRPC.InputGroupCall f25199b;

    /* renamed from: c */
    public final int f25200c;

    /* renamed from: d */
    public final boolean f25201d;

    /* renamed from: e */
    public final Executor f25202e;

    /* renamed from: f */
    public final me9 f25203f;

    public gx0(int i, TLRPC.InputGroupCall inputGroupCall, int i2, boolean z, Executor executor, me9 me9Var) {
        this.f25198a = i;
        this.f25199b = inputGroupCall;
        this.f25200c = i2;
        this.f25201d = z;
        this.f25202e = executor;
        this.f25203f = me9Var;
    }

    /* renamed from: a */
    public final C0356gh m9911a(pw0 pw0Var, ow0 ow0Var) {
        TLRPC.TL_upload_getFile tL_upload_getFile = new TLRPC.TL_upload_getFile();
        TLRPC.TL_inputGroupCallStream tL_inputGroupCallStream = new TLRPC.TL_inputGroupCallStream();
        tL_inputGroupCallStream.call = this.f25199b;
        tL_inputGroupCallStream.time_ms = pw0Var.f58126c;
        tL_inputGroupCallStream.scale = 0;
        int i = pw0Var.f58125b;
        if (i != 0) {
            tL_inputGroupCallStream.flags |= 1;
            tL_inputGroupCallStream.video_channel = i;
            tL_inputGroupCallStream.video_quality = pw0Var.f58127d;
        }
        tL_upload_getFile.location = tL_inputGroupCallStream;
        tL_upload_getFile.offset = 0L;
        tL_upload_getFile.limit = i != 0 ? TLObject.FLAG_19 : 131072;
        return new C0356gh(this, ConnectionsManager.getInstance(this.f25198a).sendRequest(tL_upload_getFile, new C1112o(this, ow0Var, (byte) 29), 2, 2, this.f25200c), (byte) 2);
    }

    /* renamed from: b */
    public final void m9912b(cw0 cw0Var) {
        boolean z = this.f25201d;
        int i = this.f25198a;
        if (!z) {
            this.f25202e.execute(new RunnableC1700wt(cw0Var, ConnectionsManager.getInstance(i).getCurrentTimeMillis(), (byte) 4));
        } else {
            TL_phone.getGroupCallStreamChannels getgroupcallstreamchannels = new TL_phone.getGroupCallStreamChannels();
            getgroupcallstreamchannels.call = this.f25199b;
            ConnectionsManager.getInstance(i).sendRequest(getgroupcallstreamchannels, new C1112o(this, cw0Var, (byte) 28), 2, 2, this.f25200c);
        }
    }
}
