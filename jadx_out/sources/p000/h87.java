package p000;

import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class h87 {

    /* renamed from: a */
    public final int f26267a;

    /* renamed from: b */
    public final long f26268b;

    /* renamed from: c */
    public boolean f26269c;

    /* renamed from: d */
    public boolean f26270d;

    /* renamed from: e */
    public final ArrayList f26271e;

    /* renamed from: f */
    public int f26272f;

    /* renamed from: g */
    public int f26273g;

    public h87(int i, long j) {
        ArrayList arrayList = new ArrayList();
        this.f26271e = arrayList;
        this.f26272f = -1;
        this.f26267a = i;
        this.f26268b = j;
        if (this.f26269c || this.f26270d) {
            return;
        }
        boolean isEmpty = arrayList.isEmpty();
        this.f26269c = true;
        TLRPC.TL_messages_getCommonChats tL_messages_getCommonChats = new TLRPC.TL_messages_getCommonChats();
        tL_messages_getCommonChats.user_id = d97.m5125s1(i).m5375o1(j);
        tL_messages_getCommonChats.max_id = arrayList.isEmpty() ? 0L : ((TLRPC.Chat) AbstractC1442pw.m22206i(1, arrayList)).f50260id;
        tL_messages_getCommonChats.limit = isEmpty ? 15 : 30;
        int sendRequest = ConnectionsManager.getInstance(i).sendRequest(tL_messages_getCommonChats, new wf1((Object) this, (Object) r7, isEmpty, (byte) 10));
        this.f26272f = sendRequest;
        int[] iArr = {sendRequest};
    }
}
