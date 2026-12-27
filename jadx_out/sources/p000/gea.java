package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gea extends g49 {

    /* renamed from: c */
    public final Context f22308c;

    /* renamed from: e */
    public final gt9 f22310e;

    /* renamed from: f */
    public fea f22311f;

    /* renamed from: n */
    public final TLRPC.Chat f22313n;

    /* renamed from: s */
    public final /* synthetic */ nfa f22315s;

    /* renamed from: d */
    public ArrayList f22309d = new ArrayList();

    /* renamed from: h */
    public int f22312h = 0;

    /* renamed from: r */
    public int f22314r = 0;

    public gea(nfa nfaVar, Context context) {
        this.f22315s = nfaVar;
        this.f22308c = context;
        gt9 gt9Var = new gt9(true);
        this.f22310e = gt9Var;
        gt9Var.f24895a = new eea(this);
        this.f22313n = nfaVar.f45440G1.mo1031e();
    }

    @Override // p000.m49
    /* renamed from: A */
    public final void mo634A(j59 j59Var) {
        View view = j59Var.f33188a;
        if (view instanceof lf6) {
            ((lf6) view).m14828a();
        }
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return true;
    }

    /* renamed from: E */
    public final TLObject m8951E(int i) {
        gt9 gt9Var = this.f22310e;
        int size = gt9Var.f24901g.size();
        if (i < 0 || i >= size) {
            return null;
        }
        return (TLObject) gt9Var.f24901g.get(i);
    }

    /* renamed from: F */
    public final void m8952F(String str, boolean z) {
        if (this.f22311f != null) {
            Utilities.f50157g.m10677a(this.f22311f);
            this.f22311f = null;
        }
        this.f22309d.clear();
        this.f22310e.m9829f(null, null);
        this.f22310e.m9830g(null, true, false, true, false, ha2.m10347T(this.f22313n) ? this.f22313n.f50260id : 0L, false, 2, 0);
        mo2207f();
        byte b = 0;
        int i = 0;
        while (true) {
            iea[] ieaVarArr = this.f22315s.f45542n0;
            if (i >= ieaVarArr.length) {
                break;
            }
            if (ieaVarArr[i].f29828F == 7 && !TextUtils.isEmpty(str)) {
                this.f22315s.f45542n0[i].f29849w.mo12285e(true, z);
            }
            i++;
        }
        if (TextUtils.isEmpty(str)) {
            return;
        }
        hk3 hk3Var = Utilities.f50157g;
        fea feaVar = new fea(this, str, b);
        this.f22311f = feaVar;
        hk3Var.m10679c(feaVar, 300L);
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f22312h;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        return 22;
    }

    @Override // p000.m49
    /* renamed from: f */
    public final void mo2207f() {
        int size = this.f22310e.f24901g.size();
        this.f22312h = size;
        if (size > 0) {
            nfa nfaVar = this.f22315s;
            if (nfaVar.f45491Y0) {
                iea ieaVar = nfaVar.f45542n0[0];
                if (ieaVar.f29828F == 7 && ieaVar.f29845h.getAdapter() != this) {
                    nfaVar.m16356E1(false);
                }
            }
        }
        super.mo2207f();
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        TLRPC.User m5272X1;
        SpannableStringBuilder spannableStringBuilder;
        nfa nfaVar = this.f22315s;
        AbstractC1227e abstractC1227e = nfaVar.f45581y1;
        TLObject m8951E = m8951E(i);
        if (m8951E instanceof TLRPC.ChannelParticipant) {
            m5272X1 = abstractC1227e.getMessagesController().m5272X1(Long.valueOf(w07.m28785C1(((TLRPC.ChannelParticipant) m8951E).peer)));
        } else if (!(m8951E instanceof TLRPC.ChatParticipant)) {
            return;
        } else {
            m5272X1 = abstractC1227e.getMessagesController().m5272X1(Long.valueOf(((TLRPC.ChatParticipant) m8951E).user_id));
        }
        r7c.m23391p(m5272X1);
        gt9 gt9Var = this.f22310e;
        gt9Var.f24901g.size();
        String str = gt9Var.f24908n;
        if (str != null) {
            String m23393r = r7c.m23393r(m5272X1);
            spannableStringBuilder = new SpannableStringBuilder(m23393r);
            int m16587A1 = AbstractC1097nl.m16587A1(m23393r, str);
            if (m16587A1 != -1) {
                spannableStringBuilder.setSpan(new rj4(gkb.f24052q6, nfaVar.f45446I1), m16587A1, str.length() + m16587A1, 33);
            }
        } else {
            spannableStringBuilder = null;
        }
        View view = j59Var.f33188a;
        if (view instanceof lf6) {
            lf6 lf6Var = (lf6) view;
            lf6Var.setTag(Integer.valueOf(i));
            lf6Var.m14830c(m5272X1, spannableStringBuilder, null, false);
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        nfa nfaVar = this.f22315s;
        lf6 lf6Var = new lf6(this.f22308c, 9, 5, true, nfaVar.f45446I1);
        elb.m6707h(gkb.f23741d6, nfaVar.f45446I1, lf6Var);
        lf6Var.setDelegate(new eea(this));
        return new r39(lf6Var);
    }
}
