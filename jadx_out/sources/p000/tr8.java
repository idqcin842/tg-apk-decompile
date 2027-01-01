package p000;

import java.util.ArrayList;
import java.util.Collections;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p003j$.util.Comparator$CC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class tr8 {

    /* renamed from: a */
    public final int f73020a;

    /* renamed from: b */
    public boolean f73021b;

    /* renamed from: c */
    public boolean f73022c;

    /* renamed from: e */
    public int f73024e;

    /* renamed from: f */
    public long f73025f;

    /* renamed from: g */
    public int f73026g;

    /* renamed from: d */
    public final ArrayList f73023d = new ArrayList();

    /* renamed from: h */
    public final ArrayList f73027h = new ArrayList();

    public tr8(int i) {
        this.f73020a = i;
    }

    /* renamed from: a */
    public final void m28110a() {
        int i = 0;
        this.f73021b = false;
        this.f73022c = true;
        ArrayList arrayList = this.f73027h;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((Runnable) obj).run();
        }
        arrayList.clear();
    }

    /* renamed from: b */
    public final void m28111b(joc jocVar) {
        ArrayList arrayList = this.f73023d;
        if (jocVar == null || (jocVar.flags2 & 64) == 0) {
            this.f73024e++;
            this.f73022c = true;
            arrayList.clear();
            m28110a();
            return;
        }
        long j = jocVar.personal_channel_id;
        int i = jocVar.personal_channel_message;
        if (this.f73022c || this.f73021b) {
            if (this.f73025f == j && this.f73026g == i) {
                return;
            }
            this.f73022c = false;
            arrayList.clear();
        }
        int i2 = this.f73024e + 1;
        this.f73024e = i2;
        this.f73021b = true;
        this.f73025f = j;
        this.f73026g = i;
        int i3 = this.f73020a;
        long m27344e = sue.m27337h(i3).m27344e();
        hd7 m10382b0 = hd7.m10382b0(i3);
        m10382b0.f26607a.m31119b(new l77(this, i, m10382b0, j, m27344e, i2));
    }

    /* renamed from: c */
    public final /* synthetic */ void m28112c(TLObject tLObject, hd7 hd7Var, long j, int i, ArrayList arrayList) {
        if (!(tLObject instanceof h1d)) {
            if (i != this.f73024e) {
                return;
            }
            m28110a();
            return;
        }
        h1d h1dVar = (h1d) tLObject;
        int i2 = this.f73020a;
        ra7.m25539w1(i2).m25805q4(h1dVar.users, false);
        ra7.m25539w1(i2).m25764j4(h1dVar.chats, false);
        hd7Var.m10530r1(h1dVar.users, h1dVar.chats, true, true);
        hd7Var.m10510m1(3, 0, 0, -j, 0L, h1dVar, false);
        if (i != this.f73024e || h1dVar.messages.isEmpty()) {
            return;
        }
        ArrayList arrayList2 = this.f73023d;
        arrayList2.clear();
        Collections.sort(arrayList, Comparator$CC.comparingInt(new C1062mn((byte) 10)));
        TLRPC.Message message = (TLRPC.Message) AbstractC0409hx.m11227h(1, h1dVar.messages);
        long j2 = message.grouped_id;
        if (j2 != 0) {
            ArrayList<TLRPC.Message> arrayList3 = h1dVar.messages;
            int size = arrayList3.size();
            int i3 = 0;
            while (i3 < size) {
                TLRPC.Message message2 = arrayList3.get(i3);
                i3++;
                TLRPC.Message message3 = message2;
                if (message3.grouped_id == j2) {
                    arrayList2.add(new h27(i2, message3, false, true));
                }
            }
        } else {
            arrayList2.add(new h27(i2, message, false, true));
        }
        if (arrayList2.isEmpty()) {
            return;
        }
        m28110a();
    }

    /* renamed from: d */
    public final /* synthetic */ void m28113d(int i, int i2, long j, hd7 hd7Var, ArrayList arrayList) {
        if (i != this.f73024e) {
            return;
        }
        boolean isEmpty = arrayList.isEmpty();
        int i3 = this.f73020a;
        if (!isEmpty) {
            ArrayList arrayList2 = this.f73023d;
            arrayList2.clear();
            Collections.sort(arrayList, Comparator$CC.comparingInt(new C1062mn((byte) 9)));
            TLRPC.Message message = (TLRPC.Message) arrayList.get(arrayList.size() - 1);
            long j2 = message.grouped_id;
            if (j2 != 0) {
                int size = arrayList.size();
                int i4 = 0;
                while (i4 < size) {
                    Object obj = arrayList.get(i4);
                    i4++;
                    TLRPC.Message message2 = (TLRPC.Message) obj;
                    if (message2.grouped_id == j2) {
                        arrayList2.add(new h27(i3, message2, false, true));
                    }
                }
            } else {
                arrayList2.add(new h27(i3, message, false, true));
            }
            if (!arrayList2.isEmpty()) {
                m28110a();
                return;
            }
        }
        rfd rfdVar = new rfd();
        rfdVar.channel = ra7.m25539w1(i3).m25761j1(j);
        for (int i5 = 10; i5 >= 0; i5--) {
            int i6 = i2 - i5;
            if (i6 >= 0) {
                rfdVar.f66258id.add(ra7.m25528l1(i6));
            }
        }
        ConnectionsManager.getInstance(i3).sendRequest(rfdVar, new d77(this, hd7Var, j, i, arrayList));
    }
}
