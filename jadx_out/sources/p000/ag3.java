package p000;

import android.app.Activity;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class ag3 extends p5c {

    /* renamed from: Q */
    public final int f1803Q;

    /* renamed from: R */
    public final int f1804R;

    /* renamed from: S */
    public final ArrayList f1805S;

    /* renamed from: T */
    public final ArrayList f1806T;

    /* renamed from: U */
    public final ArrayList f1807U;

    /* renamed from: V */
    public final ArrayList f1808V;

    /* renamed from: W */
    public boolean f1809W;

    /* renamed from: X */
    public boolean f1810X;

    /* renamed from: Y */
    public final ArrayList f1811Y;

    /* renamed from: Z */
    public boolean f1812Z;

    /* renamed from: a0 */
    public boolean f1813a0;

    /* renamed from: b0 */
    public boolean f1814b0;

    /* renamed from: c0 */
    public int f1815c0;

    /* renamed from: d0 */
    public int f1816d0;

    /* renamed from: e0 */
    public String f1817e0;

    /* renamed from: f0 */
    public final mc3 f1818f0;

    public ag3(h49 h49Var, Activity activity, int i, int i2) {
        super(h49Var, activity, i, 0, false, null, null);
        this.f1805S = new ArrayList();
        this.f1806T = new ArrayList();
        this.f1807U = new ArrayList();
        this.f1808V = new ArrayList();
        this.f1811Y = new ArrayList();
        wu9 wu9Var = (wu9) this;
        this.f1818f0 = new mc3(wu9Var, (byte) 10);
        this.f56202w = new v52(wu9Var, (byte) 20);
        this.f1803Q = i;
        this.f1804R = i2;
        mo21494O(false);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:19:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x007c  */
    /* renamed from: W */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m867W(boolean z) {
        this.f1812Z = true;
        int i = this.f1816d0 + 1;
        this.f1816d0 = i;
        TLRPC.TL_messages_searchGlobal tL_messages_searchGlobal = new TLRPC.TL_messages_searchGlobal();
        tL_messages_searchGlobal.broadcasts_only = true;
        int i2 = this.f1804R;
        if (i2 != 0) {
            tL_messages_searchGlobal.flags |= 1;
            tL_messages_searchGlobal.folder_id = i2;
        }
        tL_messages_searchGlobal.f50388q = this.f1817e0;
        tL_messages_searchGlobal.limit = 25;
        tL_messages_searchGlobal.filter = new TLRPC.TL_inputMessagesFilterEmpty();
        int i3 = this.f1803Q;
        if (z) {
            ArrayList arrayList = this.f1805S;
            if (!arrayList.isEmpty()) {
                w07 w07Var = (w07) AbstractC1442pw.m22206i(1, arrayList);
                tL_messages_searchGlobal.offset_rate = this.f1815c0;
                tL_messages_searchGlobal.offset_id = w07Var.m29052f1();
                if (w07Var.f78764k.peer_id == null) {
                    tL_messages_searchGlobal.offset_peer = new TLRPC.TL_inputPeerEmpty();
                } else {
                    tL_messages_searchGlobal.offset_peer = d97.m5125s1(i3).m5362m1(w07Var.f78764k.peer_id);
                }
                AbstractC1097nl.m16744f3(new kp1(this, i, tL_messages_searchGlobal, z, (byte) 4), !z ? 800L : 0L);
                if (z) {
                    this.f1813a0 = true;
                    TLRPC.TL_contacts_search tL_contacts_search = new TLRPC.TL_contacts_search();
                    tL_contacts_search.limit = 20;
                    tL_contacts_search.broadcasts = true;
                    tL_contacts_search.f50315q = this.f1817e0;
                    ConnectionsManager.getInstance(i3).sendRequestTyped(tL_contacts_search, new ExecutorC1125oc((byte) 0), new bc2(this, tL_contacts_search, (byte) 12));
                    return;
                }
                return;
            }
        }
        tL_messages_searchGlobal.offset_rate = 0;
        tL_messages_searchGlobal.offset_id = 0;
        tL_messages_searchGlobal.offset_peer = new TLRPC.TL_inputPeerEmpty();
        AbstractC1097nl.m16744f3(new kp1(this, i, tL_messages_searchGlobal, z, (byte) 4), !z ? 800L : 0L);
        if (z) {
        }
    }

    /* renamed from: X */
    public final void m868X() {
        ArrayList arrayList = new ArrayList();
        int i = this.f1803Q;
        ArrayList arrayList2 = d97.m5125s1(i).f12041y;
        int size = arrayList2.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            TLRPC.Chat m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(-((TLRPC.Dialog) obj).f50266id));
            if (m5212M0 != null && ha2.m10349V(m5212M0) && ha2.m10393t0(m5212M0) && !ha2.m10389r0(m5212M0)) {
                arrayList.add(m5212M0);
                if (arrayList.size() >= 100) {
                    break;
                }
            }
        }
        ArrayList arrayList3 = this.f1811Y;
        arrayList3.clear();
        arrayList3.addAll(arrayList);
    }
}
