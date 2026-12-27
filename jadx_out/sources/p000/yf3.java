package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class yf3 extends p5c {

    /* renamed from: Q */
    public final int f87008Q;

    /* renamed from: R */
    public final int f87009R;

    /* renamed from: S */
    public final boolean f87010S;

    /* renamed from: T */
    public final xf3 f87011T;

    /* renamed from: U */
    public final ArrayList f87012U;

    /* renamed from: V */
    public final ArrayList f87013V;

    /* renamed from: W */
    public final ArrayList f87014W;

    /* renamed from: X */
    public boolean f87015X;

    /* renamed from: Y */
    public boolean f87016Y;

    /* renamed from: Z */
    public final SpannableStringBuilder f87017Z;

    /* renamed from: a0 */
    public int f87018a0;

    /* renamed from: b0 */
    public int f87019b0;

    /* renamed from: c0 */
    public boolean f87020c0;

    /* renamed from: d0 */
    public boolean f87021d0;

    /* renamed from: e0 */
    public boolean f87022e0;

    /* renamed from: f0 */
    public int f87023f0;

    /* renamed from: g0 */
    public int f87024g0;

    /* renamed from: h0 */
    public String f87025h0;

    /* renamed from: i0 */
    public final tf3 f87026i0;

    /* renamed from: j0 */
    public boolean f87027j0;

    /* renamed from: k0 */
    public final lf3 f87028k0;

    public yf3(h49 h49Var, Context context, int i, int i2, boolean z, ckb ckbVar) {
        super(h49Var, context, i, 0, true, null, ckbVar);
        this.f87012U = new ArrayList();
        this.f87013V = new ArrayList();
        this.f87014W = new ArrayList();
        this.f87026i0 = new tf3(this, (byte) 0);
        this.f87027j0 = true;
        this.f87028k0 = new lf3(this, (byte) 1);
        this.f56202w = new v52(this, (byte) 19);
        this.f87008Q = i;
        this.f87009R = i2;
        this.f87010S = z;
        this.f87011T = new xf3(i, new tf3(this, (byte) 1));
        this.f87017Z = AbstractC1097nl.m16613F2(AbstractC1097nl.m16663P2(s76.m24195M0(2131754162, null), -1, 0, new ub0(this, ckbVar, context), null), true);
        mo21494O(false);
        ho6.m10857d0(i).m10917P0(true);
    }

    /* renamed from: W */
    public final void m31565W() {
        boolean isEmpty = TextUtils.isEmpty(this.f87025h0);
        h49 h49Var = this.f56195d;
        if (isEmpty) {
            if (!this.f87027j0) {
                if (h49Var != null) {
                    for (int i = 0; i < h49Var.getChildCount(); i++) {
                        if (!(h49Var.getChildAt(i) instanceof fg4)) {
                        }
                    }
                }
            }
            this.f87011T.m30567a();
            break;
        }
        if (this.f87022e0 && !this.f87020c0 && h49Var != null) {
            int i2 = 0;
            while (true) {
                if (i2 >= h49Var.getChildCount()) {
                    break;
                }
                if (!(h49Var.getChildAt(i2) instanceof fg4)) {
                    i2++;
                } else if (this.f87022e0 && !this.f87020c0 && !TextUtils.isEmpty(this.f87025h0)) {
                    m31566X(true);
                }
            }
        }
        this.f87027j0 = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:19:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x007c  */
    /* renamed from: X */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m31566X(boolean z) {
        this.f87020c0 = true;
        int i = this.f87024g0 + 1;
        this.f87024g0 = i;
        TLRPC.TL_messages_searchGlobal tL_messages_searchGlobal = new TLRPC.TL_messages_searchGlobal();
        tL_messages_searchGlobal.broadcasts_only = false;
        int i2 = this.f87009R;
        if (i2 != 0) {
            tL_messages_searchGlobal.flags |= 1;
            tL_messages_searchGlobal.folder_id = i2;
        }
        tL_messages_searchGlobal.f50388q = this.f87025h0;
        tL_messages_searchGlobal.limit = 25;
        tL_messages_searchGlobal.filter = new TLRPC.TL_inputMessagesFilterEmpty();
        int i3 = this.f87008Q;
        if (z) {
            ArrayList arrayList = this.f87014W;
            if (!arrayList.isEmpty()) {
                w07 w07Var = (w07) AbstractC1442pw.m22206i(1, arrayList);
                tL_messages_searchGlobal.offset_rate = this.f87023f0;
                tL_messages_searchGlobal.offset_id = w07Var.m29052f1();
                if (w07Var.f78764k.peer_id == null) {
                    tL_messages_searchGlobal.offset_peer = new TLRPC.TL_inputPeerEmpty();
                } else {
                    tL_messages_searchGlobal.offset_peer = d97.m5125s1(i3).m5362m1(w07Var.f78764k.peer_id);
                }
                AbstractC1097nl.m16744f3(new kp1(this, i, tL_messages_searchGlobal, z, (byte) 3), !z ? 800L : 0L);
                if (z) {
                    this.f87021d0 = true;
                    TLRPC.TL_contacts_search tL_contacts_search = new TLRPC.TL_contacts_search();
                    tL_contacts_search.limit = 30;
                    tL_contacts_search.bots = true;
                    tL_contacts_search.f50315q = this.f87025h0;
                    ConnectionsManager.getInstance(i3).sendRequestTyped(tL_contacts_search, new ExecutorC1125oc((byte) 0), new bc2(this, tL_contacts_search, (byte) 11));
                    return;
                }
                return;
            }
        }
        tL_messages_searchGlobal.offset_rate = 0;
        tL_messages_searchGlobal.offset_id = 0;
        tL_messages_searchGlobal.offset_peer = new TLRPC.TL_inputPeerEmpty();
        AbstractC1097nl.m16744f3(new kp1(this, i, tL_messages_searchGlobal, z, (byte) 3), !z ? 800L : 0L);
        if (z) {
        }
    }
}
