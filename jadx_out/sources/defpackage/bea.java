package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bea extends g49 {
    public final Context c;
    public final ArrayList d = new ArrayList();
    public boolean e;
    public boolean f;
    public boolean h;
    public int n;
    public final /* synthetic */ nfa r;

    public bea(nfa nfaVar, Context context) {
        this.r = nfaVar;
        this.c = context;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        int i = j59Var.f;
        return i == 14 || i == 25;
    }

    public final void E(long j) {
        e eVar = this.r.y1;
        if (this.e) {
            return;
        }
        TLRPC.TL_messages_getCommonChats tL_messages_getCommonChats = new TLRPC.TL_messages_getCommonChats();
        TLRPC.InputUser o1 = eVar.getMessagesController().o1(F());
        tL_messages_getCommonChats.user_id = o1;
        if (o1 instanceof TLRPC.TL_inputUserEmpty) {
            return;
        }
        tL_messages_getCommonChats.limit = 100;
        tL_messages_getCommonChats.max_id = j;
        this.e = true;
        f();
        this.n = eVar.getConnectionsManager().sendRequest(tL_messages_getCommonChats, new wj9(this, (byte) 4));
        eVar.getConnectionsManager().bindRequestToGuid(this.n, eVar.getClassGuid());
    }

    public final long F() {
        nfa nfaVar = this.r;
        long j = nfaVar.m1;
        return ib3.B(j) ? nfaVar.y1.getMessagesController().a1(Integer.valueOf((int) (j & 4294967295L))).user_id : j;
    }

    public final boolean G() {
        TLRPC.User X1;
        return (this.d.isEmpty() || (X1 = this.r.y1.getMessagesController().X1(Long.valueOf(F()))) == null || X1.bot || X1.self || r7c.z(X1)) ? false : true;
    }

    @Override // defpackage.m49
    public final int b() {
        ArrayList arrayList = this.d;
        if (arrayList.isEmpty() && !this.e) {
            return 1;
        }
        int size = arrayList.size();
        if (arrayList.isEmpty()) {
            return size;
        }
        if (G()) {
            size++;
        }
        return !this.h ? size + 1 : size;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        ArrayList arrayList = this.d;
        if (arrayList.isEmpty() && !this.e) {
            return 15;
        }
        if (G()) {
            if (i == 0) {
                return 25;
            }
            i--;
        }
        return i < arrayList.size() ? 14 : 16;
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        int i2 = j59Var.f;
        View view = j59Var.a;
        if (i2 != 14) {
            if (i2 == 25 && (view instanceof if6)) {
                ((if6) view).b(R.drawable.msg_groups_create, 5, s76.a0(null, null, 2131751703, r7c.k(this.r.y1.getMessagesController().X1(Long.valueOf(F())), true)), true);
                return;
            }
            return;
        }
        if (view instanceof qs8) {
            qs8 qs8Var = (qs8) view;
            if (G()) {
                i--;
            }
            ArrayList arrayList = this.d;
            qs8Var.w((TLRPC.Chat) arrayList.get(i), null, null, null, false, false);
            qs8Var.M = (i == arrayList.size() - 1 && this.h) ? false : true;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        qs8 qs8Var;
        nfa nfaVar = this.r;
        ckb ckbVar = nfaVar.I1;
        Context context = this.c;
        if (i == 14) {
            qs8 qs8Var2 = new qs8(context, ckbVar);
            qs8Var2.F0 = true;
            qs8Var = qs8Var2;
        } else {
            if (i == 15) {
                mi H = nfa.H(6, nfaVar.m1, ckbVar, context);
                H.setLayoutParams(new v49(-1, -1));
                return new r39(H);
            }
            if (i != 25) {
                fg4 fg4Var = new fg4(context, ckbVar);
                fg4Var.setIsSingleCell(true);
                fg4Var.x = false;
                fg4Var.setViewType(1);
                qs8Var = fg4Var;
            } else {
                if6 if6Var = new if6(context, ckbVar);
                if6Var.a(gkb.v6, gkb.u6);
                if6Var.setTextLeft(nl.C);
                qs8Var = if6Var;
            }
        }
        return ws6.h(qs8Var, qs8Var, -1, -2);
    }
}
