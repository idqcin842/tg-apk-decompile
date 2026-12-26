package defpackage;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gea extends g49 {
    public final Context c;
    public final gt9 e;
    public fea f;
    public final TLRPC.Chat n;
    public final /* synthetic */ nfa s;
    public ArrayList d = new ArrayList();
    public int h = 0;
    public int r = 0;

    public gea(nfa nfaVar, Context context) {
        this.s = nfaVar;
        this.c = context;
        gt9 gt9Var = new gt9(true);
        this.e = gt9Var;
        gt9Var.a = new eea(this);
        this.n = nfaVar.G1.e();
    }

    @Override // defpackage.m49
    public final void A(j59 j59Var) {
        View view = j59Var.a;
        if (view instanceof lf6) {
            ((lf6) view).a();
        }
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return true;
    }

    public final TLObject E(int i) {
        gt9 gt9Var = this.e;
        int size = gt9Var.g.size();
        if (i < 0 || i >= size) {
            return null;
        }
        return (TLObject) gt9Var.g.get(i);
    }

    public final void F(String str, boolean z) {
        if (this.f != null) {
            Utilities.g.a(this.f);
            this.f = null;
        }
        this.d.clear();
        this.e.f(null, null);
        this.e.g(null, true, false, true, false, ha2.T(this.n) ? this.n.id : 0L, false, 2, 0);
        f();
        byte b = 0;
        int i = 0;
        while (true) {
            iea[] ieaVarArr = this.s.n0;
            if (i >= ieaVarArr.length) {
                break;
            }
            if (ieaVarArr[i].F == 7 && !TextUtils.isEmpty(str)) {
                this.s.n0[i].w.e(true, z);
            }
            i++;
        }
        if (TextUtils.isEmpty(str)) {
            return;
        }
        hk3 hk3Var = Utilities.g;
        fea feaVar = new fea(this, str, b);
        this.f = feaVar;
        hk3Var.c(feaVar, 300L);
    }

    @Override // defpackage.m49
    public final int b() {
        return this.h;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        return 22;
    }

    @Override // defpackage.m49
    public final void f() {
        int size = this.e.g.size();
        this.h = size;
        if (size > 0) {
            nfa nfaVar = this.s;
            if (nfaVar.Y0) {
                iea ieaVar = nfaVar.n0[0];
                if (ieaVar.F == 7 && ieaVar.h.getAdapter() != this) {
                    nfaVar.E1(false);
                }
            }
        }
        super.f();
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        TLRPC.User X1;
        SpannableStringBuilder spannableStringBuilder;
        nfa nfaVar = this.s;
        e eVar = nfaVar.y1;
        TLObject E = E(i);
        if (E instanceof TLRPC.ChannelParticipant) {
            X1 = eVar.getMessagesController().X1(Long.valueOf(w07.C1(((TLRPC.ChannelParticipant) E).peer)));
        } else if (!(E instanceof TLRPC.ChatParticipant)) {
            return;
        } else {
            X1 = eVar.getMessagesController().X1(Long.valueOf(((TLRPC.ChatParticipant) E).user_id));
        }
        r7c.p(X1);
        gt9 gt9Var = this.e;
        gt9Var.g.size();
        String str = gt9Var.n;
        if (str != null) {
            String r = r7c.r(X1);
            spannableStringBuilder = new SpannableStringBuilder(r);
            int A1 = nl.A1(r, str);
            if (A1 != -1) {
                spannableStringBuilder.setSpan(new rj4(gkb.q6, nfaVar.I1), A1, str.length() + A1, 33);
            }
        } else {
            spannableStringBuilder = null;
        }
        View view = j59Var.a;
        if (view instanceof lf6) {
            lf6 lf6Var = (lf6) view;
            lf6Var.setTag(Integer.valueOf(i));
            lf6Var.c(X1, spannableStringBuilder, null, false);
        }
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        nfa nfaVar = this.s;
        lf6 lf6Var = new lf6(this.c, 9, 5, true, nfaVar.I1);
        elb.h(gkb.d6, nfaVar.I1, lf6Var);
        lf6Var.setDelegate(new eea(this));
        return new r39(lf6Var);
    }
}
