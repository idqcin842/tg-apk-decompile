package p000;

import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class v29 {

    /* renamed from: a */
    public final int f75047a;

    /* renamed from: b */
    public final TLRPC.InputPeer f75048b;

    /* renamed from: c */
    public final int f75049c;

    /* renamed from: d */
    public final byte[] f75050d;

    /* renamed from: e */
    public final i19 f75051e;

    /* renamed from: f */
    public final v8c f75052f;

    /* renamed from: g */
    public String f75053g;

    /* renamed from: h */
    public boolean f75054h;

    /* renamed from: i */
    public boolean f75055i;

    /* renamed from: j */
    public final ArrayList f75056j = new ArrayList();

    public v29(int i, TLRPC.InputPeer inputPeer, int i2, byte[] bArr, i19 i19Var, v8c v8cVar) {
        this.f75047a = i;
        this.f75048b = inputPeer;
        this.f75049c = i2;
        this.f75050d = bArr;
        this.f75051e = i19Var;
        this.f75052f = v8cVar;
    }

    /* renamed from: a */
    public final void m27278a() {
        if (this.f75054h || this.f75055i) {
            return;
        }
        byte b = 1;
        this.f75055i = true;
        TLRPC.TL_messages_getPollVotes tL_messages_getPollVotes = new TLRPC.TL_messages_getPollVotes();
        String str = this.f75053g;
        tL_messages_getPollVotes.limit = str != null ? 10 : 15;
        tL_messages_getPollVotes.peer = this.f75048b;
        tL_messages_getPollVotes.f50373id = this.f75049c;
        tL_messages_getPollVotes.option = this.f75050d;
        tL_messages_getPollVotes.offset = str;
        ConnectionsManager.getInstance(this.f75047a).sendRequestTyped(tL_messages_getPollVotes, new ExecutorC1125oc((byte) 0), new q29(this, b));
    }
}
