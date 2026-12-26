package defpackage;

import android.content.Context;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jea extends g49 {
    public final Context c;
    public rv9 e;
    public int n;
    public final byte r;
    public int s;
    public final /* synthetic */ nfa w;
    public ArrayList d = new ArrayList();
    public ArrayList f = new ArrayList();
    public int h = 0;

    /* JADX WARN: Multi-variable type inference failed */
    public jea(nfa nfaVar, Context context, int i) {
        this.w = nfaVar;
        this.c = context;
        this.r = i;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return this.f.size() + this.d.size() != 0;
    }

    public final w07 E(int i) {
        return i < this.d.size() ? (w07) this.d.get(i) : (w07) this.f.get(i - this.d.size());
    }

    public final void F(int i, long j, long j2, String str) {
        e eVar = this.w.y1;
        if (ib3.B(j)) {
            return;
        }
        if (this.h != 0) {
            eVar.getConnectionsManager().cancelRequest(this.h, true);
            this.h = 0;
            this.s--;
        }
        if (str == null || str.length() == 0) {
            this.f.clear();
            this.n = 0;
            f();
            return;
        }
        TLRPC.TL_messages_search tL_messages_search = new TLRPC.TL_messages_search();
        tL_messages_search.limit = 50;
        tL_messages_search.offset_id = i;
        byte b = this.r;
        if (b == 1) {
            tL_messages_search.filter = new TLRPC.TL_inputMessagesFilterDocument();
        } else if (b == 3) {
            tL_messages_search.filter = new TLRPC.TL_inputMessagesFilterUrl();
        } else if (b == 4) {
            tL_messages_search.filter = new TLRPC.TL_inputMessagesFilterMusic();
        }
        tL_messages_search.q = str;
        tL_messages_search.peer = eVar.getMessagesController().j1(j);
        if (j2 != 0) {
            long e = eVar.getUserConfig().e();
            int i2 = tL_messages_search.flags;
            if (j == e) {
                tL_messages_search.flags = i2 | 4;
                tL_messages_search.saved_peer_id = eVar.getMessagesController().j1(j2);
            } else {
                tL_messages_search.flags = i2 | 2;
                tL_messages_search.top_msg_id = (int) j2;
            }
        }
        if (tL_messages_search.peer == null) {
            return;
        }
        int i3 = this.n + 1;
        this.n = i3;
        this.s++;
        this.h = eVar.getConnectionsManager().sendRequest(tL_messages_search, new q57(this, i, i3, str, (byte) 1), 2);
        eVar.getConnectionsManager().bindRequestToGuid(this.h, eVar.getClassGuid());
    }

    public final void G(String str, boolean z) {
        rv9 rv9Var = this.e;
        if (rv9Var != null) {
            nl.r(rv9Var);
            this.e = null;
        }
        if (!this.d.isEmpty() || !this.f.isEmpty()) {
            this.d.clear();
            this.f.clear();
            f();
        }
        boolean isEmpty = TextUtils.isEmpty(str);
        int i = 0;
        nfa nfaVar = this.w;
        if (isEmpty) {
            if (this.d.isEmpty() && this.f.isEmpty() && this.s == 0) {
                return;
            }
            this.d.clear();
            this.f.clear();
            if (this.h != 0) {
                nfaVar.y1.getConnectionsManager().cancelRequest(this.h, true);
                this.h = 0;
                this.s--;
                return;
            }
            return;
        }
        while (true) {
            iea[] ieaVarArr = nfaVar.n0;
            if (i >= ieaVarArr.length) {
                rv9 rv9Var2 = new rv9((Object) this, (Object) str, (byte) 19);
                this.e = rv9Var2;
                nl.f3(rv9Var2, 300L);
                return;
            } else {
                iea ieaVar = ieaVarArr[i];
                if (ieaVar.F == this.r) {
                    ieaVar.w.e(true, z);
                }
                i++;
            }
        }
    }

    @Override // defpackage.m49
    public final int b() {
        int size = this.d.size();
        int size2 = this.f.size();
        return size2 != 0 ? size + size2 : size;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        return 24;
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        View view = j59Var.a;
        nfa nfaVar = this.w;
        long j = nfaVar.m1;
        SparseArray[] sparseArrayArr = nfaVar.c1;
        byte b = this.r;
        if (b == 1) {
            if (view instanceof hba) {
                hba hbaVar = (hba) view;
                w07 E = E(i);
                hbaVar.c(E, i != b() - 1);
                if (nfaVar.F1) {
                    hbaVar.b(sparseArrayArr[(w07.B0(E.k) > j ? 1 : (w07.B0(E.k) == j ? 0 : -1)) == 0 ? (char) 0 : (char) 1].indexOfKey(E.f1()) >= 0, !nfaVar.e1);
                    return;
                } else {
                    hbaVar.b(false, !nfaVar.e1);
                    return;
                }
            }
            return;
        }
        if (b != 3) {
            if (b == 4 && (view instanceof dba)) {
                dba dbaVar = (dba) view;
                w07 E2 = E(i);
                dbaVar.f(E2, i != b() - 1);
                if (nfaVar.F1) {
                    dbaVar.e(sparseArrayArr[(w07.B0(E2.k) > j ? 1 : (w07.B0(E2.k) == j ? 0 : -1)) == 0 ? (char) 0 : (char) 1].indexOfKey(E2.f1()) >= 0, !nfaVar.e1);
                    return;
                } else {
                    dbaVar.e(false, !nfaVar.e1);
                    return;
                }
            }
            return;
        }
        if (view instanceof kba) {
            kba kbaVar = (kba) view;
            w07 E3 = E(i);
            kbaVar.E = i != b() - 1;
            kbaVar.e();
            kbaVar.c0 = E3;
            kbaVar.requestLayout();
            if (nfaVar.F1) {
                kbaVar.f(sparseArrayArr[(w07.B0(E3.k) > j ? 1 : (w07.B0(E3.k) == j ? 0 : -1)) == 0 ? (char) 0 : (char) 1].indexOfKey(E3.f1()) >= 0, !nfaVar.e1);
            } else {
                kbaVar.f(false, !nfaVar.e1);
            }
        }
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        FrameLayout uc4Var;
        nfa nfaVar = this.w;
        ckb ckbVar = nfaVar.I1;
        Context context = this.c;
        byte b = this.r;
        byte b2 = 1;
        if (b == 1) {
            uc4Var = new hba(0, ckbVar, context);
        } else if (b == 4) {
            uc4Var = new uc4(this, context, ckbVar, b2);
        } else {
            kba kbaVar = new kba(0, ckbVar, context);
            kbaVar.setDelegate(nfaVar.Y1);
            uc4Var = kbaVar;
        }
        uc4Var.setLayoutParams(new v49(-1, -2));
        return new r39(uc4Var);
    }
}
