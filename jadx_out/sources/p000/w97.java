package p000;

import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class w97 {

    /* renamed from: a */
    public final int f82260a;

    /* renamed from: b */
    public final long f82261b;

    /* renamed from: c */
    public boolean f82262c;

    /* renamed from: d */
    public boolean f82263d;

    /* renamed from: e */
    public final ArrayList f82264e;

    /* renamed from: f */
    public int f82265f;

    /* renamed from: g */
    public int f82266g;

    public w97(int i, long j) {
        ArrayList arrayList = new ArrayList();
        this.f82264e = arrayList;
        this.f82265f = -1;
        this.f82260a = i;
        this.f82261b = j;
        if (this.f82262c || this.f82263d) {
            return;
        }
        boolean isEmpty = arrayList.isEmpty();
        this.f82262c = true;
        omd omdVar = new omd();
        omdVar.user_id = ra7.m25539w1(i).m25815s1(j);
        omdVar.max_id = arrayList.isEmpty() ? 0L : ((kjb) AbstractC0409hx.m11227h(1, arrayList)).f37727id;
        omdVar.limit = isEmpty ? 15 : 30;
        int sendRequest = ConnectionsManager.getInstance(i).sendRequest(omdVar, new ig1((Object) this, (Object) r7, isEmpty, (byte) 10));
        this.f82265f = sendRequest;
        int[] iArr = {sendRequest};
    }
}
