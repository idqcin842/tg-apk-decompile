package p000;

import android.content.Context;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jea extends g49 {

    /* renamed from: c */
    public final Context f33957c;

    /* renamed from: e */
    public rv9 f33959e;

    /* renamed from: n */
    public int f33962n;

    /* renamed from: r */
    public final byte f33963r;

    /* renamed from: s */
    public int f33964s;

    /* renamed from: w */
    public final /* synthetic */ nfa f33965w;

    /* renamed from: d */
    public ArrayList f33958d = new ArrayList();

    /* renamed from: f */
    public ArrayList f33960f = new ArrayList();

    /* renamed from: h */
    public int f33961h = 0;

    /* JADX WARN: Multi-variable type inference failed */
    public jea(nfa nfaVar, Context context, int i) {
        this.f33965w = nfaVar;
        this.f33957c = context;
        this.f33963r = i;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return this.f33960f.size() + this.f33958d.size() != 0;
    }

    /* renamed from: E */
    public final w07 m13209E(int i) {
        return i < this.f33958d.size() ? (w07) this.f33958d.get(i) : (w07) this.f33960f.get(i - this.f33958d.size());
    }

    /* renamed from: F */
    public final void m13210F(int i, long j, long j2, String str) {
        AbstractC1227e abstractC1227e = this.f33965w.f45581y1;
        if (ib3.m11586B(j)) {
            return;
        }
        if (this.f33961h != 0) {
            abstractC1227e.getConnectionsManager().cancelRequest(this.f33961h, true);
            this.f33961h = 0;
            this.f33964s--;
        }
        if (str == null || str.length() == 0) {
            this.f33960f.clear();
            this.f33962n = 0;
            mo2207f();
            return;
        }
        TLRPC.TL_messages_search tL_messages_search = new TLRPC.TL_messages_search();
        tL_messages_search.limit = 50;
        tL_messages_search.offset_id = i;
        byte b = this.f33963r;
        if (b == 1) {
            tL_messages_search.filter = new TLRPC.TL_inputMessagesFilterDocument();
        } else if (b == 3) {
            tL_messages_search.filter = new TLRPC.TL_inputMessagesFilterUrl();
        } else if (b == 4) {
            tL_messages_search.filter = new TLRPC.TL_inputMessagesFilterMusic();
        }
        tL_messages_search.f50386q = str;
        tL_messages_search.peer = abstractC1227e.getMessagesController().m5344j1(j);
        if (j2 != 0) {
            long m6219e = abstractC1227e.getUserConfig().m6219e();
            int i2 = tL_messages_search.flags;
            if (j == m6219e) {
                tL_messages_search.flags = i2 | 4;
                tL_messages_search.saved_peer_id = abstractC1227e.getMessagesController().m5344j1(j2);
            } else {
                tL_messages_search.flags = i2 | 2;
                tL_messages_search.top_msg_id = (int) j2;
            }
        }
        if (tL_messages_search.peer == null) {
            return;
        }
        int i3 = this.f33962n + 1;
        this.f33962n = i3;
        this.f33964s++;
        this.f33961h = abstractC1227e.getConnectionsManager().sendRequest(tL_messages_search, new q57(this, i, i3, str, (byte) 1), 2);
        abstractC1227e.getConnectionsManager().bindRequestToGuid(this.f33961h, abstractC1227e.getClassGuid());
    }

    /* renamed from: G */
    public final void m13211G(String str, boolean z) {
        rv9 rv9Var = this.f33959e;
        if (rv9Var != null) {
            AbstractC1097nl.m16800r(rv9Var);
            this.f33959e = null;
        }
        if (!this.f33958d.isEmpty() || !this.f33960f.isEmpty()) {
            this.f33958d.clear();
            this.f33960f.clear();
            mo2207f();
        }
        boolean isEmpty = TextUtils.isEmpty(str);
        int i = 0;
        nfa nfaVar = this.f33965w;
        if (isEmpty) {
            if (this.f33958d.isEmpty() && this.f33960f.isEmpty() && this.f33964s == 0) {
                return;
            }
            this.f33958d.clear();
            this.f33960f.clear();
            if (this.f33961h != 0) {
                nfaVar.f45581y1.getConnectionsManager().cancelRequest(this.f33961h, true);
                this.f33961h = 0;
                this.f33964s--;
                return;
            }
            return;
        }
        while (true) {
            iea[] ieaVarArr = nfaVar.f45542n0;
            if (i >= ieaVarArr.length) {
                rv9 rv9Var2 = new rv9((Object) this, (Object) str, (byte) 19);
                this.f33959e = rv9Var2;
                AbstractC1097nl.m16744f3(rv9Var2, 300L);
                return;
            } else {
                iea ieaVar = ieaVarArr[i];
                if (ieaVar.f29828F == this.f33963r) {
                    ieaVar.f29849w.mo12285e(true, z);
                }
                i++;
            }
        }
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        int size = this.f33958d.size();
        int size2 = this.f33960f.size();
        return size2 != 0 ? size + size2 : size;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        return 24;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        View view = j59Var.f33188a;
        nfa nfaVar = this.f33965w;
        long j = nfaVar.f45539m1;
        SparseArray[] sparseArrayArr = nfaVar.f45505c1;
        byte b = this.f33963r;
        if (b == 1) {
            if (view instanceof hba) {
                hba hbaVar = (hba) view;
                w07 m13209E = m13209E(i);
                hbaVar.m10419c(m13209E, i != mo408b() - 1);
                if (nfaVar.f45437F1) {
                    hbaVar.m10418b(sparseArrayArr[(w07.m28783B0(m13209E.f78764k) > j ? 1 : (w07.m28783B0(m13209E.f78764k) == j ? 0 : -1)) == 0 ? (char) 0 : (char) 1].indexOfKey(m13209E.m29052f1()) >= 0, !nfaVar.f45513e1);
                    return;
                } else {
                    hbaVar.m10418b(false, !nfaVar.f45513e1);
                    return;
                }
            }
            return;
        }
        if (b != 3) {
            if (b == 4 && (view instanceof dba)) {
                dba dbaVar = (dba) view;
                w07 m13209E2 = m13209E(i);
                dbaVar.m5485f(m13209E2, i != mo408b() - 1);
                if (nfaVar.f45437F1) {
                    dbaVar.m5484e(sparseArrayArr[(w07.m28783B0(m13209E2.f78764k) > j ? 1 : (w07.m28783B0(m13209E2.f78764k) == j ? 0 : -1)) == 0 ? (char) 0 : (char) 1].indexOfKey(m13209E2.m29052f1()) >= 0, !nfaVar.f45513e1);
                    return;
                } else {
                    dbaVar.m5484e(false, !nfaVar.f45513e1);
                    return;
                }
            }
            return;
        }
        if (view instanceof kba) {
            kba kbaVar = (kba) view;
            w07 m13209E3 = m13209E(i);
            kbaVar.f36462E = i != mo408b() - 1;
            kbaVar.m13871e();
            kbaVar.f36486c0 = m13209E3;
            kbaVar.requestLayout();
            if (nfaVar.f45437F1) {
                kbaVar.m13872f(sparseArrayArr[(w07.m28783B0(m13209E3.f78764k) > j ? 1 : (w07.m28783B0(m13209E3.f78764k) == j ? 0 : -1)) == 0 ? (char) 0 : (char) 1].indexOfKey(m13209E3.m29052f1()) >= 0, !nfaVar.f45513e1);
            } else {
                kbaVar.m13872f(false, !nfaVar.f45513e1);
            }
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        FrameLayout uc4Var;
        nfa nfaVar = this.f33965w;
        ckb ckbVar = nfaVar.f45446I1;
        Context context = this.f33957c;
        byte b = this.f33963r;
        byte b2 = 1;
        if (b == 1) {
            uc4Var = new hba(0, ckbVar, context);
        } else if (b == 4) {
            uc4Var = new uc4(this, context, ckbVar, b2);
        } else {
            kba kbaVar = new kba(0, ckbVar, context);
            kbaVar.setDelegate(nfaVar.f45492Y1);
            uc4Var = kbaVar;
        }
        uc4Var.setLayoutParams(new v49(-1, -2));
        return new r39(uc4Var);
    }
}
