package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rc5 extends FrameLayout implements zjb {
    public final sm E;
    public boolean F;
    public final sm G;
    public long H;
    public int I;
    public ti8 J;
    public Drawable K;
    public final qb0 a;
    public final vb b;
    public final e90 c;
    public int d;
    public TLRPC.User e;
    public long f;
    public final int h;
    public float n;
    public boolean r;
    public final ov2 s;
    public final yd2 w;
    public final boolean x;
    public boolean y;

    public rc5(ckb ckbVar, Context context, boolean z) {
        super(context);
        this.c = new e90((ckb) null);
        this.h = e7c.t0;
        d03 d03Var = d03.h;
        this.E = new sm(this, 0L, 350L, d03Var);
        this.G = new sm(this, 0L, 350L, d03Var);
        this.I = gkb.d6;
        this.x = z;
        qb0 qb0Var = new qb0(context);
        this.a = qb0Var;
        qb0Var.setRoundRadius(nl.M(27.0f));
        addView(qb0Var, ame.d(54, 54.0f, 49, 0.0f, 7.0f, 0.0f, 0.0f));
        vb vbVar = new vb(context, (byte) 21);
        this.b = vbVar;
        zk7.i(vbVar);
        elb.W(vbVar, gkb.G6, ckbVar);
        vbVar.setTextSize(1, 12.0f);
        vbVar.setMaxLines(1);
        vbVar.setGravity(49);
        vbVar.setLines(1);
        vbVar.setEllipsize(TextUtils.TruncateAt.END);
        addView(vbVar, ame.d(-1, -2.0f, 51, 6.0f, 64.0f, 6.0f, 0.0f));
        ov2 ov2Var = new ov2(context, ckbVar);
        this.s = ov2Var;
        addView(ov2Var, ame.d(-1, 28.0f, 48, 0.0f, 4.0f, 0.0f, 0.0f));
        int i = gkb.W8;
        int i2 = gkb.U8;
        nv2 nv2Var = ov2Var.a;
        nv2Var.v = i;
        nv2Var.w = i2;
        ov2Var.setGravity(5);
        if (z) {
            yd2 yd2Var = new yd2(21, ckbVar, context);
            this.w = yd2Var;
            yd2Var.b(gkb.B5, gkb.h5, gkb.C5);
            yd2Var.setDrawUnchecked(false);
            yd2Var.setDrawBackgroundAsArc(4);
            yd2Var.setProgressDelegate(new yw4((Object) this, (byte) 7));
            addView(yd2Var, ame.d(24, 24.0f, 49, 19.0f, 42.0f, 0.0f, 0.0f));
            yd2Var.a(false, false);
            setWillNotDraw(false);
        }
    }

    public final void a(long j, boolean z, CharSequence charSequence) {
        if (this.f != j) {
            this.r = false;
            invalidate();
        }
        this.f = j;
        boolean D = ib3.D(j);
        qb0 qb0Var = this.a;
        int i = this.h;
        e90 e90Var = this.c;
        vb vbVar = this.b;
        if (D) {
            TLRPC.User X1 = d97.s1(i).X1(Long.valueOf(j));
            this.e = X1;
            if (charSequence != null) {
                vbVar.setText(charSequence);
            } else if (X1 != null) {
                vbVar.setText(r7c.k(X1, true));
            } else {
                vbVar.setText("");
            }
            e90Var.q(this.e);
            qb0Var.g(this.e, e90Var);
        } else {
            TLRPC.Chat M0 = d97.s1(i).M0(Long.valueOf(-j));
            if (charSequence != null) {
                vbVar.setText(charSequence);
            } else if (M0 != null) {
                vbVar.setText(M0.title);
            } else {
                vbVar.setText("");
            }
            e90Var.p(M0);
            this.e = null;
            qb0Var.g(M0, e90Var);
        }
        c(false);
        b(0);
    }

    public final void b(int i) {
        int i2;
        int i3 = d97.w5;
        int i4 = i & 4;
        int i5 = this.h;
        if (i4 != 0 && this.e != null) {
            this.e = d97.s1(i5).X1(Long.valueOf(this.e.id));
            this.a.invalidate();
            invalidate();
        }
        if (i != 0 && (i & 256) == 0 && (i & 2048) == 0) {
            return;
        }
        TLRPC.Dialog dialog = (TLRPC.Dialog) d97.s1(i5).T.f(this.f);
        ov2 ov2Var = this.s;
        if (dialog == null || (i2 = dialog.unread_count) == 0) {
            this.d = 0;
            ov2Var.a.c(0, this.r);
        } else if (this.d != i2) {
            this.d = i2;
            ov2Var.a.c(i2, this.r);
        }
    }

    public final void c(boolean z) {
        TL_account.RequirementToContact P2 = (!this.y || this.e == null) ? null : d97.s1(this.h).P2(this.e.id);
        boolean z2 = P2 instanceof TL_account.requirementToContactPremium;
        if (this.F == z2 && this.H == ib3.j(P2)) {
            return;
        }
        this.F = z2;
        this.H = ib3.j(P2);
        if (!z) {
            this.E.f(this.F, true);
            this.G.f(this.H > 0, true);
        }
        invalidate();
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x006b  */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean drawChild(android.graphics.Canvas r20, android.view.View r21, long r22) {
        /*
            Method dump skipped, instructions count: 468
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rc5.drawChild(android.graphics.Canvas, android.view.View, long):boolean");
    }

    public long getDialogId() {
        return this.f;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.x) {
            qb0 qb0Var = this.a;
            int measuredWidth = (qb0Var.getMeasuredWidth() / 2) + qb0Var.getLeft();
            int measuredHeight = (qb0Var.getMeasuredHeight() / 2) + qb0Var.getTop();
            gkb.n0.setColor(gkb.x0(null, gkb.B5, false));
            gkb.n0.setAlpha((int) (this.w.getProgress() * 255.0f));
            canvas.drawCircle(measuredWidth, measuredHeight, nl.M(28.0f), gkb.n0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(86.0f), TLObject.FLAG_30));
        this.s.a.D = nl.M(13.0f);
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        try {
            ov2 ov2Var = this.s;
            if (ov2Var != null) {
                ov2Var.invalidate();
            }
            invalidate();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
