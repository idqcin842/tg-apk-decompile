package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class zz1 extends FrameLayout {

    /* renamed from: a */
    public final mc0 f94652a;

    /* renamed from: b */
    public final nd0 f94653b;

    /* renamed from: c */
    public final dja f94654c;

    /* renamed from: d */
    public final ce2 f94655d;

    /* renamed from: e */
    public final ca0 f94656e;

    /* renamed from: f */
    public ioc f94657f;

    /* renamed from: h */
    public int f94658h;

    /* renamed from: n */
    public CharSequence f94659n;

    /* renamed from: r */
    public CharSequence f94660r;

    /* renamed from: s */
    public ioc f94661s;

    /* renamed from: w */
    public String f94662w;

    /* renamed from: x */
    public boolean f94663x;

    public zz1(Context context, s7e s7eVar) {
        super(context);
        this.f94656e = new ca0(s7eVar);
        mc0 mc0Var = new mc0(context);
        this.f94652a = mc0Var;
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(23.0f));
        boolean z = x96.f85302a0;
        addView(mc0Var, zch.m33988d(46, 46.0f, (z ? 5 : 3) | 48, z ? 0.0f : 14.0f, 9.0f, z ? 14.0f : 0.0f, 0.0f));
        nd0 nd0Var = new nd0(context, (byte) 1);
        this.f94653b = nd0Var;
        xm7.m32093i(nd0Var);
        z8e.m33886V(nd0Var, w7e.f81608d5, s7eVar);
        nd0Var.setTypeface(AbstractC0361gm.m8940o());
        nd0Var.setTextSize(16);
        nd0Var.setGravity((x96.f85302a0 ? 5 : 3) | 48);
        boolean z2 = x96.f85302a0;
        addView(nd0Var, zch.m33988d(-1, 20.0f, (z2 ? 5 : 3) | 48, z2 ? 28.0f : 72.0f, 12.0f, z2 ? 72.0f : 28.0f, 0.0f));
        dja djaVar = new dja(context);
        this.f94654c = djaVar;
        djaVar.setTextSize(13);
        z8e.m33886V(djaVar, w7e.f81775k5, s7eVar);
        djaVar.setGravity((x96.f85302a0 ? 5 : 3) | 48);
        boolean z3 = x96.f85302a0;
        addView(djaVar, zch.m33988d(-1, 20.0f, (z3 ? 5 : 3) | 48, z3 ? 28.0f : 72.0f, 36.0f, z3 ? 72.0f : 28.0f, 0.0f));
        ce2 ce2Var = new ce2(21, s7eVar, context);
        this.f94655d = ce2Var;
        ce2Var.m3408b(-1, w7e.f81467X5, w7e.f81634e7);
        ce2Var.setDrawUnchecked(false);
        ce2Var.setDrawBackgroundAsArc(3);
        boolean z4 = x96.f85302a0;
        addView(ce2Var, zch.m33988d(24, 24.0f, (z4 ? 5 : 3) | 48, z4 ? 0.0f : 44.0f, 37.0f, z4 ? 44.0f : 0.0f, 0.0f));
    }

    /* renamed from: a */
    public final void m34408a(ioc iocVar, CharSequence charSequence, yz1 yz1Var, boolean z) {
        mc0 mc0Var = this.f94652a;
        nd0 nd0Var = this.f94653b;
        if (iocVar == null && charSequence == null) {
            this.f94660r = null;
            this.f94659n = null;
            nd0Var.mo4987l("", false);
            this.f94654c.mo4987l("", false);
            mc0Var.setImageDrawable(null);
        } else {
            this.f94660r = null;
            this.f94659n = charSequence;
            this.f94657f = iocVar;
            this.f94663x = z;
            setWillNotDraw(!z);
            ca0 ca0Var = this.f94656e;
            ioc iocVar2 = this.f94657f;
            if (iocVar2 != null) {
                ca0Var.m3281p(iocVar2);
                fpc fpcVar = this.f94657f.status;
            } else {
                CharSequence charSequence2 = this.f94659n;
                long j = this.f94658h;
                if (charSequence2 != null) {
                    ca0Var.m3275j(j, charSequence2.toString(), null, null);
                } else {
                    ca0Var.m3275j(j, "#", null, null);
                }
            }
            CharSequence charSequence3 = this.f94659n;
            if (charSequence3 != null) {
                nd0Var.mo4987l(charSequence3, false);
            } else {
                ioc iocVar3 = this.f94657f;
                nd0Var.mo4987l(iocVar3 != null ? eve.m6527r(iocVar3) : "", false);
            }
            setStatus(this.f94660r);
            ioc iocVar4 = this.f94657f;
            if (iocVar4 != null) {
                mc0Var.m16312g(iocVar4, ca0Var);
            } else {
                mc0Var.setImageDrawable(ca0Var);
            }
        }
        Utilities.f52011e.m31119b(new ru1(this, yz1Var, (byte) 13));
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f94663x) {
            canvas.drawLine(x96.f85302a0 ? 0.0f : AbstractC0361gm.m8796M(70.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (x96.f85302a0 ? AbstractC0361gm.m8796M(70.0f) : 0), getMeasuredHeight() - 1, w7e.f81699h0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(64.0f) + (this.f94663x ? 1 : 0), TLObject.FLAG_30));
    }

    public void setCurrentId(int i) {
        this.f94658h = i;
    }

    public void setStatus(CharSequence charSequence) {
        String str;
        this.f94660r = charSequence;
        if (charSequence != null) {
            this.f94654c.mo4987l(charSequence, false);
            return;
        }
        ioc iocVar = this.f94657f;
        if (iocVar != null) {
            if (TextUtils.isEmpty(iocVar.phone)) {
                this.f94654c.mo4987l(x96.m31732M0(2131747397, null), false);
            } else if (this.f94661s != this.f94657f && (str = this.f94662w) != null) {
                this.f94654c.mo4987l(str, false);
            } else {
                this.f94654c.mo4987l("", false);
                Utilities.f52011e.m31119b(new xz1(this, (byte) 0));
            }
        }
    }
}
