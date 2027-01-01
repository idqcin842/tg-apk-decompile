package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ed1 extends s59 {

    /* renamed from: c */
    public final Context f15185c;

    /* renamed from: d */
    public int f15186d;

    /* renamed from: e */
    public int f15187e;

    /* renamed from: f */
    public int f15188f;

    /* renamed from: h */
    public int f15189h;

    /* renamed from: n */
    public final /* synthetic */ gd1 f15190n;

    public ed1(gd1 gd1Var, Context context) {
        this.f15190n = gd1Var;
        this.f15185c = context;
        m26694C(true);
    }

    /* renamed from: D */
    public final void m5975D(boolean z) {
        this.f15186d = 0;
        gd1 gd1Var = this.f15190n;
        ArrayList arrayList = gd1Var.f22005t0;
        if (arrayList.isEmpty()) {
            this.f15187e = -1;
            this.f15188f = -1;
            this.f15189h = -1;
            return;
        }
        if (gd1Var.f22007v0) {
            this.f15187e = -1;
        } else {
            int i = this.f15186d;
            this.f15186d = i + 1;
            this.f15187e = i;
        }
        int i2 = this.f15186d;
        this.f15188f = i2;
        int size = arrayList.size() + i2;
        this.f15186d = size;
        this.f15189h = size;
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        return this.f15186d;
    }

    @Override // p000.s59
    /* renamed from: c */
    public final long mo800c(int i) {
        if (i < this.f15188f || i >= this.f15189h) {
            return i == this.f15187e ? 2L : 5L;
        }
        ArrayList arrayList = this.f15190n.f22005t0;
        return ((h27) arrayList.get((arrayList.size() - (i - this.f15188f)) - 1)).f25357m1;
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        if (i < this.f15188f || i >= this.f15189h) {
            m72 m72Var = m72.f42726a;
            return 4;
        }
        return m72.m16180c((h27) this.f15190n.f22005t0.get((r0.size() - (i - this.f15188f)) - 1)).ordinal();
    }

    @Override // p000.s59
    /* renamed from: f */
    public final void mo801f() {
        m5975D(true);
        try {
            super.mo801f();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.s59
    /* renamed from: g */
    public final void mo4053g(int i) {
        m5975D(false);
        try {
            super.mo4053g(i);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.s59
    /* renamed from: j */
    public final void mo4055j(int i, int i2) {
        m5975D(false);
        try {
            super.mo4055j(i, i2);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.s59
    /* renamed from: m */
    public final void mo4056m(int i, int i2) {
        m5975D(false);
        try {
            super.mo4056m(i, i2);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.s59
    /* renamed from: p */
    public final void mo4057p(int i, int i2) {
        m5975D(false);
        try {
            super.mo4057p(i, i2);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.s59
    /* renamed from: q */
    public final void mo4058q(int i, int i2) {
        m5975D(false);
        try {
            super.mo4058q(i, i2);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00bc, code lost:
    
        if (r12 != r7) goto L38;
     */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0139  */
    @Override // p000.s59
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo93t(o69 o69Var, int i) {
        g92 g92Var;
        boolean z;
        boolean z2;
        boolean z3;
        long j;
        long j2;
        int i2;
        int i3;
        long j3;
        long j4;
        int i4;
        int i5;
        View view = o69Var.f49577a;
        gd1 gd1Var = this.f15190n;
        ArrayList arrayList = gd1Var.f22005t0;
        if (i == this.f15187e) {
            ((j82) view).setProgressVisible(true);
            return;
        }
        if (i < this.f15188f || i >= this.f15189h) {
            return;
        }
        h27 h27Var = (h27) arrayList.get((arrayList.size() - (i - this.f15188f)) - 1);
        if (!(view instanceof g92)) {
            if (view instanceof hi1) {
                hi1 hi1Var = (hi1) view;
                hi1Var.setMessageObject(h27Var);
                hi1Var.setAlpha(1.0f);
                return;
            }
            return;
        }
        g92 g92Var2 = (g92) view;
        g92Var2.f21246l6 = true;
        int i6 = i + 1;
        int mo92d = mo92d(i6);
        int mo92d2 = mo92d(i - 1);
        if (!(h27Var.f25345k.reply_markup instanceof TLRPC.TL_replyInlineMarkup) && mo92d == o69Var.f49582f) {
            h27 h27Var2 = (h27) arrayList.get((arrayList.size() - (i6 - this.f15188f)) - 1);
            z = h27Var2.mo1467b4() == h27Var.mo1467b4() && h27Var2.m9897d1() == h27Var.m9897d1() && Math.abs(h27Var2.f25345k.date - h27Var.f25345k.date) <= 300;
            if (z) {
                TLRPC.TL_forumTopic tL_forumTopic = h27Var.f25342j1;
                if (tL_forumTopic == null) {
                    i5 = ((AbstractC1224e) gd1Var).currentAccount;
                    j3 = h27.m9723j2(i5, h27Var.f25345k, true, false);
                } else {
                    j3 = tL_forumTopic.f52129id;
                }
                TLRPC.TL_forumTopic tL_forumTopic2 = h27Var2.f25342j1;
                if (tL_forumTopic2 == null) {
                    i4 = ((AbstractC1224e) gd1Var).currentAccount;
                    g92Var = g92Var2;
                    j4 = h27.m9723j2(i4, h27Var2.f25345k, true, false);
                } else {
                    g92Var = g92Var2;
                    j4 = tL_forumTopic2.f52129id;
                }
            } else {
                g92Var = g92Var2;
            }
            if (mo92d2 != o69Var.f49582f) {
                h27 h27Var3 = (h27) arrayList.get(arrayList.size() - (i - this.f15188f));
                boolean z4 = !(h27Var3.f25345k.reply_markup instanceof TLRPC.TL_replyInlineMarkup) && h27Var3.mo1467b4() == h27Var.mo1467b4() && h27Var3.m9897d1() == h27Var.m9897d1() && Math.abs(h27Var3.f25345k.date - h27Var.f25345k.date) <= 300;
                if (z4) {
                    TLRPC.TL_forumTopic tL_forumTopic3 = h27Var.f25342j1;
                    if (tL_forumTopic3 == null) {
                        i3 = ((AbstractC1224e) gd1Var).currentAccount;
                        z3 = true;
                        j = h27.m9723j2(i3, h27Var.f25345k, true, false);
                    } else {
                        z3 = true;
                        j = tL_forumTopic3.f52129id;
                    }
                    TLRPC.TL_forumTopic tL_forumTopic4 = h27Var3.f25342j1;
                    if (tL_forumTopic4 == null) {
                        i2 = ((AbstractC1224e) gd1Var).currentAccount;
                        j2 = h27.m9723j2(i2, h27Var3.f25345k, z3, false);
                    } else {
                        j2 = tL_forumTopic4.f52129id;
                    }
                    if (j != j2) {
                        z4 = false;
                    }
                }
                z2 = z4;
            } else {
                z2 = false;
            }
            g92 g92Var3 = g92Var;
            g92Var3.mo7893M3(h27Var, null, z, z2, false);
            g92Var3.setHighlighted(false);
            g92Var3.m7873I3(gd1Var.f21937A0);
        }
        g92Var = g92Var2;
        z = false;
        if (mo92d2 != o69Var.f49582f) {
        }
        g92 g92Var32 = g92Var;
        g92Var32.mo7893M3(h27Var, null, z, z2, false);
        g92Var32.setHighlighted(false);
        g92Var32.m7873I3(gd1Var.f21937A0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v3, types: [o92] */
    /* JADX WARN: Type inference failed for: r6v13, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r6v7, types: [hi1] */
    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        s7e s7eVar;
        ViewGroup viewGroup2;
        int i2;
        ViewGroup g92Var;
        gd1 gd1Var = this.f15190n;
        ArrayList arrayList = gd1Var.f21989h;
        m72 m72Var = m72.f42724P[i];
        m72 m72Var2 = m72.f42726a;
        Context context = this.f15185c;
        if (m72Var == m72Var2) {
            if (arrayList.isEmpty()) {
                i2 = ((AbstractC1224e) gd1Var).currentAccount;
                g92Var = new g92(context, i2);
            } else {
                ?? r6 = (View) arrayList.get(0);
                arrayList.remove(0);
                g92Var = r6;
            }
            g92 g92Var2 = (g92) g92Var;
            g92Var2.setDelegate(new ad1(this));
            g92Var2.setAllowAssistant(true);
            viewGroup2 = g92Var;
        } else if (m72Var.m16181b()) {
            ?? m10727y = hi1.m10727y(context, m72Var, false, null);
            m10727y.setAlwaysVisibleToUser(true);
            m10727y.setDelegate(new cd1(this));
            viewGroup2 = m10727y;
        } else if (m72Var == m72.f42728c) {
            viewGroup2 = new nc2(context, null);
        } else if (m72Var == m72.f42735s) {
            s7eVar = ((AbstractC1224e) gd1Var).resourceProvider;
            ?? o92Var = new o92(context, s7eVar);
            o92Var.setDelegate(new vvg((byte) 15));
            viewGroup2 = o92Var;
        } else {
            viewGroup2 = new j82(context, null);
        }
        return fk6.m7169i(viewGroup2, viewGroup2, -1, -2);
    }

    @Override // p000.s59
    /* renamed from: y */
    public final void mo95y(o69 o69Var) {
        View view = o69Var.f49577a;
        byte b = 0;
        if ((view instanceof g92) || (view instanceof hi1)) {
            view.getViewTreeObserver().addOnPreDrawListener(new dd1(this, view, o69Var, b));
        }
        if (view instanceof g92) {
            g92 g92Var = (g92) view;
            g92Var.getMessageObject();
            g92Var.setBackgroundDrawable(null);
            g92Var.m7835A3(true, false);
            g92Var.setHighlighted(false);
        }
    }
}
