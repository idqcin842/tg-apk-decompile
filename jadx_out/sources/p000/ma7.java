package p000;

import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ma7 {

    /* renamed from: a */
    public final int f42963a;

    /* renamed from: b */
    public final long f42964b;

    /* renamed from: c */
    public final ArrayList f42965c = new ArrayList();

    /* renamed from: d */
    public int f42966d;

    /* renamed from: e */
    public boolean f42967e;

    /* renamed from: f */
    public boolean f42968f;

    public ma7(int i, long j) {
        this.f42963a = i;
        this.f42964b = j;
    }

    /* renamed from: a */
    public final TLRPC.Document m16253a() {
        h27 h27Var;
        ArrayList arrayList = this.f42965c;
        if (arrayList.isEmpty() || (h27Var = (h27) arrayList.get(0)) == null) {
            return null;
        }
        return h27Var.m9806I0();
    }

    /* renamed from: b */
    public final void m16254b() {
        if (this.f42968f || this.f42967e) {
            return;
        }
        this.f42968f = true;
        o0e o0eVar = new o0e();
        int i = this.f42963a;
        o0eVar.f49006id = ra7.m25539w1(i).m25815s1(this.f42964b);
        o0eVar.offset = this.f42965c.size();
        o0eVar.limit = 30;
        ConnectionsManager.getInstance(i).sendRequest(o0eVar, new v75(this, (byte) 13));
    }

    /* renamed from: c */
    public final void m16255c(int i, int i2) {
        TLRPC.Document m16253a = m16253a();
        ArrayList arrayList = this.f42965c;
        h27 h27Var = (h27) arrayList.get(i2);
        h27 h27Var2 = (h27) arrayList.get(i);
        arrayList.set(i, h27Var);
        arrayList.set(i2, h27Var2);
        if (m16253a() != m16253a) {
            m16257e();
        }
        h27 h27Var3 = i2 == 0 ? null : (h27) arrayList.get(i2 - 1);
        TLRPC.Document m9806I0 = h27Var2.m9806I0();
        TLRPC.Document m9806I02 = h27Var3 == null ? null : h27Var3.m9806I0();
        vad vadVar = new vad();
        if (m9806I0 == null) {
            return;
        }
        zrb zrbVar = new zrb((byte) 0);
        vadVar.f78338id = zrbVar;
        zrbVar.f90723id = m9806I0.f52117id;
        zrbVar.access_hash = m9806I0.access_hash;
        byte[] bArr = m9806I0.file_reference;
        zrbVar.file_reference = bArr;
        if (bArr == null) {
            zrbVar.file_reference = new byte[0];
        }
        if (m9806I02 != null) {
            zrb zrbVar2 = new zrb((byte) 0);
            vadVar.after_id = zrbVar2;
            zrbVar2.f90723id = m9806I02.f52117id;
            zrbVar2.access_hash = m9806I02.access_hash;
            byte[] bArr2 = m9806I02.file_reference;
            zrbVar2.file_reference = bArr2;
            if (bArr2 == null) {
                zrbVar2.file_reference = new byte[0];
            }
        }
        vadVar.unsave = false;
        ConnectionsManager.getInstance(this.f42963a).sendRequest(vadVar, null);
    }

    /* renamed from: d */
    public final h27 m16256d(TLRPC.Document document) {
        TLRPC.TL_message tL_message = new TLRPC.TL_message();
        tL_message.f52123id = gca.m8232p();
        int i = this.f42963a;
        ra7 m25539w1 = ra7.m25539w1(i);
        long j = this.f42964b;
        tL_message.peer_id = m25539w1.m25555C1(j);
        tL_message.from_id = ra7.m25539w1(i).m25555C1(j);
        TLRPC.TL_messageMediaDocument tL_messageMediaDocument = new TLRPC.TL_messageMediaDocument();
        tL_message.media = tL_messageMediaDocument;
        tL_messageMediaDocument.document = document;
        h27 h27Var = new h27(i, tL_message, false, false);
        h27Var.m9817L(true);
        return h27Var;
    }

    /* renamed from: e */
    public final void m16257e() {
        TLRPC.Document m16253a = m16253a();
        int i = this.f42963a;
        ra7 m25539w1 = ra7.m25539w1(i);
        long j = this.f42964b;
        joc m25719c2 = m25539w1.m25719c2(j);
        if (m25719c2 == null) {
            return;
        }
        int i2 = m25719c2.flags2;
        if (m16253a == null) {
            m25719c2.flags2 = i2 & (-2097153);
            m25719c2.saved_music = null;
        } else {
            m25719c2.flags2 = i2 | TLObject.FLAG_21;
            m25719c2.saved_music = m16253a;
        }
        hd7.m10382b0(i).m10527q2(m25719c2, false);
        sue.m27337h(i).m27356u(true);
        xm7.m32092f(i).m32101k(xm7.f86677c4, Long.valueOf(j));
    }
}
