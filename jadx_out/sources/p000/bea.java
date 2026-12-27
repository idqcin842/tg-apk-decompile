package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bea extends g49 {

    /* renamed from: c */
    public final Context f5592c;

    /* renamed from: d */
    public final ArrayList f5593d = new ArrayList();

    /* renamed from: e */
    public boolean f5594e;

    /* renamed from: f */
    public boolean f5595f;

    /* renamed from: h */
    public boolean f5596h;

    /* renamed from: n */
    public int f5597n;

    /* renamed from: r */
    public final /* synthetic */ nfa f5598r;

    public bea(nfa nfaVar, Context context) {
        this.f5598r = nfaVar;
        this.f5592c = context;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        int i = j59Var.f33193f;
        return i == 14 || i == 25;
    }

    /* renamed from: E */
    public final void m2687E(long j) {
        AbstractC1227e abstractC1227e = this.f5598r.f45581y1;
        if (this.f5594e) {
            return;
        }
        TLRPC.TL_messages_getCommonChats tL_messages_getCommonChats = new TLRPC.TL_messages_getCommonChats();
        TLRPC.InputUser m5375o1 = abstractC1227e.getMessagesController().m5375o1(m2688F());
        tL_messages_getCommonChats.user_id = m5375o1;
        if (m5375o1 instanceof TLRPC.TL_inputUserEmpty) {
            return;
        }
        tL_messages_getCommonChats.limit = 100;
        tL_messages_getCommonChats.max_id = j;
        this.f5594e = true;
        mo2207f();
        this.f5597n = abstractC1227e.getConnectionsManager().sendRequest(tL_messages_getCommonChats, new wj9(this, (byte) 4));
        abstractC1227e.getConnectionsManager().bindRequestToGuid(this.f5597n, abstractC1227e.getClassGuid());
    }

    /* renamed from: F */
    public final long m2688F() {
        nfa nfaVar = this.f5598r;
        long j = nfaVar.f45539m1;
        return ib3.m11586B(j) ? nfaVar.f45581y1.getMessagesController().m5288a1(Integer.valueOf((int) (j & 4294967295L))).user_id : j;
    }

    /* renamed from: G */
    public final boolean m2689G() {
        TLRPC.User m5272X1;
        return (this.f5593d.isEmpty() || (m5272X1 = this.f5598r.f45581y1.getMessagesController().m5272X1(Long.valueOf(m2688F()))) == null || m5272X1.bot || m5272X1.self || r7c.m23401z(m5272X1)) ? false : true;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        ArrayList arrayList = this.f5593d;
        if (arrayList.isEmpty() && !this.f5594e) {
            return 1;
        }
        int size = arrayList.size();
        if (arrayList.isEmpty()) {
            return size;
        }
        if (m2689G()) {
            size++;
        }
        return !this.f5596h ? size + 1 : size;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        ArrayList arrayList = this.f5593d;
        if (arrayList.isEmpty() && !this.f5594e) {
            return 15;
        }
        if (m2689G()) {
            if (i == 0) {
                return 25;
            }
            i--;
        }
        return i < arrayList.size() ? 14 : 16;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        int i2 = j59Var.f33193f;
        View view = j59Var.f33188a;
        if (i2 != 14) {
            if (i2 == 25 && (view instanceof if6)) {
                ((if6) view).m11698b(R.drawable.msg_groups_create, 5, s76.m24215a0(null, null, 2131751703, r7c.m23386k(this.f5598r.f45581y1.getMessagesController().m5272X1(Long.valueOf(m2688F())), true)), true);
                return;
            }
            return;
        }
        if (view instanceof qs8) {
            qs8 qs8Var = (qs8) view;
            if (m2689G()) {
                i--;
            }
            ArrayList arrayList = this.f5593d;
            qs8Var.m22863w((TLRPC.Chat) arrayList.get(i), null, null, null, false, false);
            qs8Var.f60900M = (i == arrayList.size() - 1 && this.f5596h) ? false : true;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        qs8 qs8Var;
        nfa nfaVar = this.f5598r;
        ckb ckbVar = nfaVar.f45446I1;
        Context context = this.f5592c;
        if (i == 14) {
            qs8 qs8Var2 = new qs8(context, ckbVar);
            qs8Var2.f60887F0 = true;
            qs8Var = qs8Var2;
        } else {
            if (i == 15) {
                C1057mi m16329H = nfa.m16329H(6, nfaVar.f45539m1, ckbVar, context);
                m16329H.setLayoutParams(new v49(-1, -1));
                return new r39(m16329H);
            }
            if (i != 25) {
                fg4 fg4Var = new fg4(context, ckbVar);
                fg4Var.setIsSingleCell(true);
                fg4Var.f18471x = false;
                fg4Var.setViewType(1);
                qs8Var = fg4Var;
            } else {
                if6 if6Var = new if6(context, ckbVar);
                if6Var.m11697a(gkb.f24172v6, gkb.f24148u6);
                if6Var.setTextLeft(AbstractC1097nl.f46063C);
                qs8Var = if6Var;
            }
        }
        return ws6.m29750h(qs8Var, qs8Var, -1, -2);
    }
}
