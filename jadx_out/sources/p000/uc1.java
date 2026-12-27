package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class uc1 extends m49 {

    /* renamed from: c */
    public final Context f72694c;

    /* renamed from: d */
    public int f72695d;

    /* renamed from: e */
    public int f72696e;

    /* renamed from: f */
    public int f72697f;

    /* renamed from: h */
    public int f72698h;

    /* renamed from: n */
    public final /* synthetic */ xc1 f72699n;

    public uc1(xc1 xc1Var, Context context) {
        this.f72699n = xc1Var;
        this.f72694c = context;
        m15303C(true);
    }

    /* renamed from: D */
    public final void m26465D(boolean z) {
        this.f72695d = 0;
        xc1 xc1Var = this.f72699n;
        ArrayList arrayList = xc1Var.f83256q0;
        if (arrayList.isEmpty()) {
            this.f72696e = -1;
            this.f72697f = -1;
            this.f72698h = -1;
            return;
        }
        if (xc1Var.f83260s0) {
            this.f72696e = -1;
        } else {
            int i = this.f72695d;
            this.f72695d = i + 1;
            this.f72696e = i;
        }
        int i2 = this.f72695d;
        this.f72697f = i2;
        int size = arrayList.size() + i2;
        this.f72695d = size;
        this.f72698h = size;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f72695d;
    }

    @Override // p000.m49
    /* renamed from: c */
    public final long mo3361c(int i) {
        if (i < this.f72697f || i >= this.f72698h) {
            return i == this.f72696e ? 2L : 5L;
        }
        ArrayList arrayList = this.f72699n.f83256q0;
        return ((w07) arrayList.get((arrayList.size() - (i - this.f72697f)) - 1)).f78776m1;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        if (i < this.f72697f || i >= this.f72698h) {
            return 4;
        }
        return ((w07) this.f72699n.f83256q0.get((r0.size() - (i - this.f72697f)) - 1)).f78690U;
    }

    @Override // p000.m49
    /* renamed from: f */
    public final void mo2207f() {
        m26465D(true);
        try {
            super.mo2207f();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.m49
    /* renamed from: g */
    public final void mo6828g(int i) {
        m26465D(false);
        try {
            super.mo6828g(i);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.m49
    /* renamed from: j */
    public final void mo6830j(int i, int i2) {
        m26465D(false);
        try {
            super.mo6830j(i, i2);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.m49
    /* renamed from: m */
    public final void mo6831m(int i, int i2) {
        m26465D(false);
        try {
            super.mo6831m(i, i2);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.m49
    /* renamed from: p */
    public final void mo6832p(int i, int i2) {
        m26465D(false);
        try {
            super.mo6832p(i, i2);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.m49
    /* renamed from: q */
    public final void mo6833q(int i, int i2) {
        m26465D(false);
        try {
            super.mo6833q(i, i2);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00bb, code lost:
    
        if (r13 != r7) goto L38;
     */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0136  */
    @Override // p000.m49
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo410t(j59 j59Var, int i) {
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
        View view = j59Var.f33188a;
        xc1 xc1Var = this.f72699n;
        ArrayList arrayList = xc1Var.f83256q0;
        if (i == this.f72696e) {
            ((l82) view).setProgressVisible(true);
            return;
        }
        if (i < this.f72697f || i >= this.f72698h) {
            return;
        }
        w07 w07Var = (w07) arrayList.get((arrayList.size() - (i - this.f72697f)) - 1);
        if (!(view instanceof g92)) {
            if (view instanceof ai1) {
                ai1 ai1Var = (ai1) view;
                ai1Var.setMessageObject(w07Var);
                ai1Var.setAlpha(1.0f);
                return;
            }
            return;
        }
        g92 g92Var2 = (g92) view;
        g92Var2.f21492h6 = true;
        int i6 = i + 1;
        int mo409d = mo409d(i6);
        int mo409d2 = mo409d(i - 1);
        if (!(w07Var.f78764k.reply_markup instanceof TLRPC.TL_replyInlineMarkup) && mo409d == j59Var.f33193f) {
            w07 w07Var2 = (w07) arrayList.get((arrayList.size() - (i6 - this.f72697f)) - 1);
            z = w07Var2.mo1851P3() == w07Var.mo1851P3() && w07Var2.m29031a1() == w07Var.m29031a1() && Math.abs(w07Var2.f78764k.date - w07Var.f78764k.date) <= 300;
            if (z) {
                TLRPC.TL_forumTopic tL_forumTopic = w07Var.f78761j1;
                if (tL_forumTopic == null) {
                    i5 = ((AbstractC1227e) xc1Var).currentAccount;
                    j3 = w07.m28855c2(i5, w07Var.f78764k, true, false);
                } else {
                    j3 = tL_forumTopic.f50321id;
                }
                TLRPC.TL_forumTopic tL_forumTopic2 = w07Var2.f78761j1;
                if (tL_forumTopic2 == null) {
                    i4 = ((AbstractC1227e) xc1Var).currentAccount;
                    g92Var = g92Var2;
                    j4 = w07.m28855c2(i4, w07Var2.f78764k, true, false);
                } else {
                    g92Var = g92Var2;
                    j4 = tL_forumTopic2.f50321id;
                }
            } else {
                g92Var = g92Var2;
            }
            if (mo409d2 != j59Var.f33193f) {
                w07 w07Var3 = (w07) arrayList.get(arrayList.size() - (i - this.f72697f));
                boolean z4 = !(w07Var3.f78764k.reply_markup instanceof TLRPC.TL_replyInlineMarkup) && w07Var3.mo1851P3() == w07Var.mo1851P3() && w07Var3.m29031a1() == w07Var.m29031a1() && Math.abs(w07Var3.f78764k.date - w07Var.f78764k.date) <= 300;
                if (z4) {
                    TLRPC.TL_forumTopic tL_forumTopic3 = w07Var.f78761j1;
                    if (tL_forumTopic3 == null) {
                        i3 = ((AbstractC1227e) xc1Var).currentAccount;
                        z3 = true;
                        j = w07.m28855c2(i3, w07Var.f78764k, true, false);
                    } else {
                        z3 = true;
                        j = tL_forumTopic3.f50321id;
                    }
                    TLRPC.TL_forumTopic tL_forumTopic4 = w07Var3.f78761j1;
                    if (tL_forumTopic4 == null) {
                        i2 = ((AbstractC1227e) xc1Var).currentAccount;
                        j2 = w07.m28855c2(i2, w07Var3.f78764k, z3, false);
                    } else {
                        j2 = tL_forumTopic4.f50321id;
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
            g92Var3.mo8758w3(w07Var, null, z, z2, false, false);
            g92Var3.setHighlighted(false);
            g92Var3.m8740s3(xc1Var.f83267x0);
        }
        g92Var = g92Var2;
        z = false;
        if (mo409d2 != j59Var.f33193f) {
        }
        g92 g92Var32 = g92Var;
        g92Var32.mo8758w3(w07Var, null, z, z2, false, false);
        g92Var32.setHighlighted(false);
        g92Var32.m8740s3(xc1Var.f83267x0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v10, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r5v2, types: [o92] */
    /* JADX WARN: Type inference failed for: r5v4, types: [ai1] */
    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        ckb ckbVar;
        ViewGroup viewGroup2;
        int i2;
        ViewGroup viewGroup3;
        xc1 xc1Var = this.f72699n;
        ArrayList arrayList = xc1Var.f83245h;
        Context context = this.f72694c;
        if (i == 0) {
            if (arrayList.isEmpty()) {
                i2 = ((AbstractC1227e) xc1Var).currentAccount;
                viewGroup3 = new g92(context, i2);
            } else {
                ?? r5 = (View) arrayList.get(0);
                arrayList.remove(0);
                viewGroup3 = r5;
            }
            g92 g92Var = (g92) viewGroup3;
            g92Var.setDelegate(new pc1(this));
            g92Var.setAllowAssistant(true);
            viewGroup2 = viewGroup3;
        } else if (i == 1) {
            ?? qc1Var = new qc1(context);
            qc1Var.setDelegate(new sc1(this));
            viewGroup2 = qc1Var;
        } else if (i == 2) {
            viewGroup2 = new mc2(context, null);
        } else if (i == 10) {
            ckbVar = ((AbstractC1227e) xc1Var).resourceProvider;
            ?? o92Var = new o92(context, ckbVar);
            o92Var.setDelegate(new x5f((byte) 14));
            viewGroup2 = o92Var;
        } else {
            viewGroup2 = new l82(context, null);
        }
        return ws6.m29750h(viewGroup2, viewGroup2, -1, -2);
    }

    @Override // p000.m49
    /* renamed from: y */
    public final void mo2208y(j59 j59Var) {
        View view = j59Var.f33188a;
        byte b = 0;
        if ((view instanceof g92) || (view instanceof ai1)) {
            view.getViewTreeObserver().addOnPreDrawListener(new tc1(this, view, j59Var, b));
        }
        if (view instanceof g92) {
            g92 g92Var = (g92) view;
            g92Var.getMessageObject();
            g92Var.setBackgroundDrawable(null);
            g92Var.m8709k3(true, false);
            g92Var.setHighlighted(false);
        }
    }
}
