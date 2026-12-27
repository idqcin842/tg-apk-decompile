package p000;

import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class y87 {

    /* renamed from: a */
    public final int f86397a;

    /* renamed from: b */
    public final long f86398b;

    /* renamed from: c */
    public final ArrayList f86399c = new ArrayList();

    /* renamed from: d */
    public int f86400d;

    /* renamed from: e */
    public boolean f86401e;

    /* renamed from: f */
    public boolean f86402f;

    public y87(int i, long j) {
        this.f86397a = i;
        this.f86398b = j;
    }

    /* renamed from: a */
    public final TLRPC.Document m31377a() {
        w07 w07Var;
        ArrayList arrayList = this.f86399c;
        if (arrayList.isEmpty() || (w07Var = (w07) arrayList.get(0)) == null) {
            return null;
        }
        return w07Var.m28940F0();
    }

    /* renamed from: b */
    public final void m31378b() {
        if (this.f86402f || this.f86401e) {
            return;
        }
        this.f86402f = true;
        TLRPC.TL_getSavedMusic tL_getSavedMusic = new TLRPC.TL_getSavedMusic();
        int i = this.f86397a;
        tL_getSavedMusic.f50324id = d97.m5125s1(i).m5375o1(this.f86398b);
        tL_getSavedMusic.offset = this.f86399c.size();
        tL_getSavedMusic.limit = 30;
        ConnectionsManager.getInstance(i).sendRequest(tL_getSavedMusic, new tx4(this, (byte) 16));
    }

    /* renamed from: c */
    public final void m31379c(int i, int i2) {
        TLRPC.Document m31377a = m31377a();
        ArrayList arrayList = this.f86399c;
        w07 w07Var = (w07) arrayList.get(i2);
        w07 w07Var2 = (w07) arrayList.get(i);
        arrayList.set(i, w07Var);
        arrayList.set(i2, w07Var2);
        if (m31377a() != m31377a) {
            m31381e();
        }
        w07 w07Var3 = i2 == 0 ? null : (w07) arrayList.get(i2 - 1);
        TLRPC.Document m28940F0 = w07Var2.m28940F0();
        TLRPC.Document m28940F02 = w07Var3 == null ? null : w07Var3.m28940F0();
        TLRPC.TL_account_saveMusic tL_account_saveMusic = new TLRPC.TL_account_saveMusic();
        if (m28940F0 == null) {
            return;
        }
        TLRPC.TL_inputDocument tL_inputDocument = new TLRPC.TL_inputDocument();
        tL_account_saveMusic.f50296id = tL_inputDocument;
        tL_inputDocument.f50277id = m28940F0.f50268id;
        tL_inputDocument.access_hash = m28940F0.access_hash;
        byte[] bArr = m28940F0.file_reference;
        tL_inputDocument.file_reference = bArr;
        if (bArr == null) {
            tL_inputDocument.file_reference = new byte[0];
        }
        if (m28940F02 != null) {
            tL_account_saveMusic.flags |= 2;
            TLRPC.TL_inputDocument tL_inputDocument2 = new TLRPC.TL_inputDocument();
            tL_account_saveMusic.after_id = tL_inputDocument2;
            tL_inputDocument2.f50277id = m28940F02.f50268id;
            tL_inputDocument2.access_hash = m28940F02.access_hash;
            byte[] bArr2 = m28940F02.file_reference;
            tL_inputDocument2.file_reference = bArr2;
            if (bArr2 == null) {
                tL_inputDocument2.file_reference = new byte[0];
            }
        }
        tL_account_saveMusic.unsave = false;
        ConnectionsManager.getInstance(this.f86397a).sendRequest(tL_account_saveMusic, null);
    }

    /* renamed from: d */
    public final w07 m31380d(TLRPC.Document document) {
        TLRPC.TL_message tL_message = new TLRPC.TL_message();
        tL_message.f50286id = gba.m8848p();
        int i = this.f86397a;
        d97 m5125s1 = d97.m5125s1(i);
        long j = this.f86398b;
        tL_message.peer_id = m5125s1.m5437y1(j);
        tL_message.from_id = d97.m5125s1(i).m5437y1(j);
        TLRPC.TL_messageMediaDocument tL_messageMediaDocument = new TLRPC.TL_messageMediaDocument();
        tL_message.media = tL_messageMediaDocument;
        tL_messageMediaDocument.document = document;
        w07 w07Var = new w07(i, tL_message, false, false);
        w07Var.m28963K(true);
        return w07Var;
    }

    /* renamed from: e */
    public final void m31381e() {
        TLRPC.Document m31377a = m31377a();
        int i = this.f86397a;
        d97 m5125s1 = d97.m5125s1(i);
        long j = this.f86398b;
        TLRPC.UserFull m5277Y1 = m5125s1.m5277Y1(j);
        if (m5277Y1 == null) {
            return;
        }
        int i2 = m5277Y1.flags2;
        if (m31377a == null) {
            m5277Y1.flags2 = i2 & (-2097153);
            m5277Y1.saved_music = null;
        } else {
            m5277Y1.flags2 = i2 | TLObject.FLAG_21;
            m5277Y1.saved_music = m31377a;
        }
        sb7.m24352a0(i).m24482m2(m5277Y1, false);
        e7c.m6212h(i).m6231u(true);
        zk7.m32464f(i).m32473k(zk7.f90676Z3, Long.valueOf(j));
    }
}
