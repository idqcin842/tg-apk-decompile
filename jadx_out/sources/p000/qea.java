package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qea extends n59 {

    /* renamed from: c */
    public final Context f62790c;

    /* renamed from: e */
    public final hu9 f62792e;

    /* renamed from: f */
    public pea f62793f;

    /* renamed from: n */
    public final kjb f62795n;

    /* renamed from: s */
    public final /* synthetic */ ufa f62797s;

    /* renamed from: d */
    public ArrayList f62791d = new ArrayList();

    /* renamed from: h */
    public int f62794h = 0;

    /* renamed from: r */
    public int f62796r = 0;

    public qea(ufa ufaVar, Context context) {
        this.f62797s = ufaVar;
        this.f62790c = context;
        hu9 hu9Var = new hu9(true);
        this.f62792e = hu9Var;
        hu9Var.f28214a = new oea(this);
        this.f62795n = ufaVar.f75530s1.mo14540e();
    }

    @Override // p000.s59
    /* renamed from: A */
    public final void mo5756A(o69 o69Var) {
        View view = o69Var.f49577a;
        if (view instanceof xh6) {
            ((xh6) view).m31988a();
        }
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        return true;
    }

    /* renamed from: E */
    public final TLObject m24710E(int i) {
        hu9 hu9Var = this.f62792e;
        int size = hu9Var.f28220g.size();
        if (i < 0 || i >= size) {
            return null;
        }
        return (TLObject) hu9Var.f28220g.get(i);
    }

    /* renamed from: F */
    public final void m24711F(String str, boolean z) {
        if (this.f62793f != null) {
            Utilities.f52013g.m31118a(this.f62793f);
            this.f62793f = null;
        }
        this.f62791d.clear();
        this.f62792e.m11062f(null, null);
        this.f62792e.m11063g(null, true, false, true, false, ia2.m11619T(this.f62795n) ? this.f62795n.f37727id : 0L, false, 2, 0);
        mo801f();
        byte b = 0;
        int i = 0;
        while (true) {
            sea[] seaVarArr = this.f62797s.f75480b0;
            if (i >= seaVarArr.length) {
                break;
            }
            if (seaVarArr[i].f69252y == 7 && !TextUtils.isEmpty(str)) {
                this.f62797s.f75480b0[i].f69248r.mo7539e(true, z);
            }
            i++;
        }
        if (TextUtils.isEmpty(str)) {
            return;
        }
        wl3 wl3Var = Utilities.f52013g;
        pea peaVar = new pea(this, str, b);
        this.f62793f = peaVar;
        wl3Var.m31120c(peaVar, 300L);
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        return this.f62794h;
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        return 22;
    }

    @Override // p000.s59
    /* renamed from: f */
    public final void mo801f() {
        int size = this.f62792e.f28220g.size();
        this.f62794h = size;
        if (size > 0) {
            ufa ufaVar = this.f62797s;
            if (ufaVar.f75437M0) {
                sea seaVar = ufaVar.f75480b0[0];
                if (seaVar.f69252y == 7 && seaVar.f69246h.getAdapter() != this) {
                    ufaVar.m28977E1(false);
                }
            }
        }
        super.mo801f();
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        ioc m25713b2;
        SpannableStringBuilder spannableStringBuilder;
        ufa ufaVar = this.f62797s;
        AbstractC1224e abstractC1224e = ufaVar.f75511k1;
        TLObject m24710E = m24710E(i);
        if (m24710E instanceof TLRPC.ChannelParticipant) {
            m25713b2 = abstractC1224e.getMessagesController().m25713b2(Long.valueOf(h27.m9636G1(((TLRPC.ChannelParticipant) m24710E).peer)));
        } else if (!(m24710E instanceof TLRPC.ChatParticipant)) {
            return;
        } else {
            m25713b2 = abstractC1224e.getMessagesController().m25713b2(Long.valueOf(((TLRPC.ChatParticipant) m24710E).user_id));
        }
        eve.m6525p(m25713b2);
        hu9 hu9Var = this.f62792e;
        hu9Var.f28220g.size();
        String str = hu9Var.f28227n;
        if (str != null) {
            String m6527r = eve.m6527r(m25713b2);
            spannableStringBuilder = new SpannableStringBuilder(m6527r);
            int m8748C1 = AbstractC0361gm.m8748C1(m6527r, str);
            if (m8748C1 != -1) {
                spannableStringBuilder.setSpan(new kl4(w7e.f81776k6, ufaVar.f75534u1), m8748C1, str.length() + m8748C1, 33);
            }
        } else {
            spannableStringBuilder = null;
        }
        View view = o69Var.f49577a;
        if (view instanceof xh6) {
            xh6 xh6Var = (xh6) view;
            xh6Var.setTag(Integer.valueOf(i));
            xh6Var.m31990c(m25713b2, spannableStringBuilder, null, false);
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        ufa ufaVar = this.f62797s;
        xh6 xh6Var = new xh6(9, 5, ufaVar.f75534u1, this.f62790c, true);
        z8e.m33900h(w7e.f81467X5, ufaVar.f75534u1, xh6Var);
        xh6Var.setDelegate(new oea(this));
        return new y49(xh6Var);
    }
}
