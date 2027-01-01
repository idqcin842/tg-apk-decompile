package p000;

import android.content.Context;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import java.util.HashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ms5 extends FrameLayout implements p7e {

    /* renamed from: a */
    public final mc0 f44855a;

    /* renamed from: b */
    public final dja f44856b;

    /* renamed from: c */
    public final dja f44857c;

    /* renamed from: d */
    public final ca0 f44858d;

    /* renamed from: e */
    public final ce2 f44859e;

    /* renamed from: f */
    public ts2 f44860f;

    /* renamed from: h */
    public CharSequence f44861h;

    /* renamed from: n */
    public int f44862n;

    public ms5(Context context, boolean z) {
        super(context);
        this.f44858d = new ca0((s7e) null);
        mc0 mc0Var = new mc0(context);
        this.f44855a = mc0Var;
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(23.0f));
        addView(mc0Var, zch.m33988d(46, 46.0f, (x96.f85302a0 ? 5 : 3) | 48, 13.0f, 6.0f, 13.0f, 6.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        boolean z2 = x96.f85302a0;
        addView(linearLayout, zch.m33988d(-1, -1.0f, xm7.f86493C1, z2 ? 0 : 72, 0.0f, z2 ? 72 : 0, 0.0f));
        FrameLayout frameLayout = new FrameLayout(context);
        linearLayout.addView(frameLayout, zch.m33996l(1.0f, 0, 58));
        dja djaVar = new dja(context);
        this.f44856b = djaVar;
        z8e.m33886V(djaVar, w7e.f80937A6, null);
        djaVar.setTypeface(AbstractC0361gm.m8940o());
        djaVar.setTextSize(15);
        djaVar.setGravity((x96.f85302a0 ? 5 : 3) | 48);
        frameLayout.addView(djaVar, zch.m33988d(-1, 20.0f, (x96.f85302a0 ? 5 : 3) | 48, 0.0f, 9.0f, 0.0f, 0.0f));
        dja djaVar2 = new dja(context);
        this.f44857c = djaVar2;
        djaVar2.setTextSize(13);
        djaVar2.setGravity((x96.f85302a0 ? 5 : 3) | 48);
        frameLayout.addView(djaVar2, zch.m33988d(-1, 20.0f, (x96.f85302a0 ? 5 : 3) | 48, 0.0f, 33.0f, 0.0f, 0.0f));
        if (z) {
            ce2 ce2Var = new ce2(21, null, context);
            this.f44859e = ce2Var;
            ce2Var.m3408b(-1, w7e.f81467X5, w7e.f81634e7);
            ce2Var.setDrawUnchecked(false);
            ce2Var.setDrawBackgroundAsArc(3);
            boolean z3 = x96.f85302a0;
            addView(ce2Var, zch.m33988d(24, 24.0f, (z3 ? 5 : 3) | 48, z3 ? 0.0f : 40.0f, 32.0f, z3 ? 39.0f : 0.0f, 0.0f));
            return;
        }
        this.f44859e = null;
        yu8 yu8Var = new yu8(context);
        yu8Var.setText(x96.m31732M0(2131748816, null));
        yu8Var.setTextSize(1, 14.0f);
        z8e.m33887W(yu8Var, w7e.f80973Bi, null);
        yu8Var.setProgressColor(w7e.m30898v0(null, w7e.f82076wi, false));
        int i = w7e.f81322Ql;
        uk9 m18389e = o7e.m18389e(w7e.m30898v0(null, i, false), 16.0f);
        v8e m33876L = z8e.m33876L(i);
        v8e m33897e = z8e.m33897e(i);
        yu8Var.setBackground(m18389e);
        z8e.m33902j(yu8Var, m18389e, m33876L, m33897e, null);
        yu8Var.setPadding(AbstractC0361gm.m8796M(14.0f), 0, AbstractC0361gm.m8796M(14.0f), 0);
        linearLayout.addView(yu8Var, zch.m34001q(-2, 28, 0.0f, 16, 18, 0, 18, 0));
        yu8Var.setOnClickListener(new rv4(this, (byte) 18));
    }

    /* renamed from: a */
    public final void m17087a(ts2 ts2Var, CharSequence charSequence) {
        this.f44860f = ts2Var;
        this.f44861h = charSequence;
        if (ts2Var == null) {
            return;
        }
        long j = ts2Var.f73143a;
        String str = ts2Var.f73151i;
        String str2 = ts2Var.f73152j;
        ca0 ca0Var = this.f44858d;
        ca0Var.m3275j(j, str, str2, null);
        CharSequence charSequence2 = this.f44861h;
        dja djaVar = this.f44856b;
        if (charSequence2 != null) {
            djaVar.mo4987l(charSequence2, true);
        } else {
            ts2 ts2Var2 = this.f44860f;
            djaVar.mo4987l(ws2.m31303m(0, ts2Var2.f73151i, ts2Var2.f73152j), false);
        }
        int i = w7e.f81968s6;
        Integer valueOf = Integer.valueOf(i);
        dja djaVar2 = this.f44857c;
        djaVar2.setTag(valueOf);
        z8e.m33886V(djaVar2, i, null);
        ts2 ts2Var3 = this.f44860f;
        int i2 = ts2Var3.f73154l;
        if (i2 > 0) {
            djaVar2.mo4987l(x96.m31720G(i2, "TelegramContacts", new Object[0]), false);
        } else {
            djaVar2.mo4987l((CharSequence) ts2Var3.f73147e.get(0), false);
        }
        this.f44855a.setImageDrawable(ca0Var);
    }

    public ts2 getContact() {
        return this.f44860f;
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            int m30898v0 = (((((((((((((w7e.m30898v0(null, w7e.f81009D7, false) * 31) + w7e.m30898v0(null, w7e.f81124I7, false)) * 31) + w7e.m30898v0(null, w7e.f81147J7, false)) * 31) + w7e.m30898v0(null, w7e.f81170K7, false)) * 31) + w7e.m30898v0(null, w7e.f81193L7, false)) * 31) + w7e.m30898v0(null, w7e.f81216M7, false)) * 31) + w7e.m30898v0(null, w7e.f81239N7, false)) * 31) + w7e.m30898v0(null, w7e.f81262O7, false);
            if (m30898v0 != this.f44862n) {
                this.f44862n = m30898v0;
                mc0 mc0Var = this.f44855a;
                if (mc0Var != null) {
                    mc0Var.invalidate();
                }
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
