package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n95 extends FrameLayout implements zjb {
    public int E;
    public boolean F;
    public final byte G;
    public ValueAnimator H;
    public boolean I;
    public float J;
    public final Paint K;
    public final boolean L;
    public final boolean M;
    public final ckb N;
    public final sm O;
    public boolean P;
    public long Q;
    public TL_account.requirementToContactPremium R;
    public boolean S;
    public ti8 T;
    public Drawable U;
    public Paint V;
    public int W;
    public final qb0 a;
    public final rc0 b;
    public final oia c;
    public final yd2 d;
    public final e90 e;
    public Object f;
    public CharSequence h;
    public CharSequence n;
    public boolean r;
    public boolean s;
    public final byte w;
    public final int x;
    public String y;

    /* JADX WARN: Multi-variable type inference failed */
    public n95(int i, int i2, ckb ckbVar, Context context, boolean z, boolean z2) {
        super(context);
        this.x = e7c.t0;
        this.O = new sm(this, 0L, 350L, d03.h);
        this.N = ckbVar;
        this.w = i;
        this.L = z2;
        this.F = false;
        this.G = i2;
        this.M = z;
        this.e = new e90((ckb) null);
        qb0 qb0Var = new qb0(context);
        this.a = qb0Var;
        qb0Var.setRoundRadius(nl.M(24.0f));
        boolean z3 = s76.a0;
        addView(qb0Var, ame.d(46, 46.0f, (z3 ? 5 : 3) | 48, z3 ? 0.0f : i2 + 13, 6.0f, z3 ? i2 + 13 : 0.0f, 0.0f));
        rc0 rc0Var = new rc0(context, (byte) 2);
        this.b = rc0Var;
        zk7.i(rc0Var);
        elb.V(rc0Var, z2 ? gkb.ch : gkb.G6, ckbVar);
        rc0Var.setTypeface(nl.o());
        rc0Var.setTextSize(16);
        rc0Var.setGravity((s76.a0 ? 5 : 3) | 48);
        boolean z4 = s76.a0;
        addView(rc0Var, ame.d(-1, 20.0f, (z4 ? 5 : 3) | 48, (z4 ? 28 : 72) + i2, 10.0f, (z4 ? 72 : 28) + i2, 0.0f));
        oia oiaVar = new oia(context);
        this.c = oiaVar;
        oiaVar.setTextSize(14);
        oiaVar.setGravity((s76.a0 ? 5 : 3) | 48);
        boolean z5 = s76.a0;
        addView(oiaVar, ame.d(-1, 20.0f, (z5 ? 5 : 3) | 48, (z5 ? 28 : 72) + i2, 32.0f, (z5 ? 72 : 28) + i2, 0.0f));
        if (i == 1) {
            yd2 yd2Var = new yd2(21, ckbVar, context);
            this.d = yd2Var;
            yd2Var.b(-1, gkb.d6, gkb.k7);
            yd2Var.setDrawUnchecked(false);
            yd2Var.setDrawBackgroundAsArc(3);
            boolean z6 = s76.a0;
            addView(yd2Var, ame.d(24, 24.0f, (z6 ? 5 : 3) | 48, z6 ? 0.0f : i2 + 40, 33.0f, z6 ? i2 + 39 : 0.0f, 0.0f));
        } else if (i == 2) {
            Paint paint = new Paint(1);
            this.K = paint;
            paint.setStyle(Paint.Style.STROKE);
            paint.setStrokeWidth(nl.M(2.0f));
        }
        setWillNotDraw(false);
    }

    public static e90 a(boolean z) {
        e90 e90Var = new e90((ckb) null);
        e90Var.f(8);
        e90Var.p = z ? 0.8f : 1.1f;
        e90Var.h(gkb.x0(null, gkb.T7, false), gkb.x0(null, gkb.a8, false));
        return e90Var;
    }

    public static jk2 b(Context context, boolean z) {
        jk2 jk2Var = new jk2(new wc5(new ti8(gkb.Bk, gkb.Ak, -1, -1, null), (byte) 4), context.getResources().getDrawable(R.drawable.msg_settings_premium), 0, 0);
        if (z) {
            int M = nl.M(18.0f);
            int M2 = nl.M(18.0f);
            jk2Var.e = M;
            jk2Var.f = M2;
        }
        return jk2Var;
    }

    public final void c(boolean z, boolean z2) {
        yd2 yd2Var = this.d;
        if (yd2Var != null) {
            yd2Var.a(z, z2);
            return;
        }
        if (this.w != 2 || this.I == z) {
            return;
        }
        this.I = z;
        ValueAnimator valueAnimator = this.H;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (z2) {
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            this.H = ofFloat;
            ofFloat.addUpdateListener(new z44((Object) this, (byte) 17));
            this.H.addListener(new cp4((Object) this, (byte) 6));
            this.H.setDuration(180L);
            this.H.setInterpolator(d03.g);
            this.H.start();
        } else {
            float f = this.I ? 0.82f : 1.0f;
            qb0 qb0Var = this.a;
            qb0Var.setScaleX(f);
            qb0Var.setScaleY(this.I ? 0.82f : 1.0f);
            this.J = this.I ? 1.0f : 0.0f;
        }
        invalidate();
    }

    public final void d(Object obj, CharSequence charSequence, CharSequence charSequence2) {
        this.f = obj;
        this.n = charSequence2;
        this.h = charSequence;
        this.F = false;
        this.r = false;
        this.s = false;
        f(0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Paint paint;
        ti8 ti8Var;
        super.dispatchDraw(canvas);
        float d = this.O.d(this.P);
        if (d > 0.0f) {
            qb0 qb0Var = this.a;
            float height = (qb0Var.getHeight() / 2.0f) + qb0Var.getY() + nl.M(18.0f);
            float width = (qb0Var.getWidth() / 2.0f) + qb0Var.getX() + nl.M(18.0f);
            canvas.save();
            Paint paint2 = gkb.s0;
            int i = gkb.d6;
            ckb ckbVar = this.N;
            paint2.setColor(gkb.w0(i, ckbVar));
            canvas.drawCircle(width, height, nl.M(11.33f) * d, gkb.s0);
            if (this.R == null) {
                ti8 ti8Var2 = this.T;
                if (ti8Var2 == null) {
                    ti8 ti8Var3 = new ti8(gkb.Ak, gkb.Bk, -1, -1, this.N);
                    this.T = ti8Var3;
                    ti8Var = ti8Var3;
                } else {
                    ti8Var = ti8Var2;
                }
                ti8Var.d((int) (width - nl.M(10.0f)), 0.0f, (int) (height - nl.M(10.0f)), (int) (nl.M(10.0f) + width), 0.0f, (int) (nl.M(10.0f) + height));
                paint = this.T.f;
            } else {
                Paint paint3 = this.V;
                if (paint3 == null) {
                    paint3 = new Paint();
                    this.V = paint3;
                }
                paint3.setColor(gkb.w0(gkb.c8, ckbVar));
                paint = this.V;
            }
            canvas.drawCircle(width, height, nl.M(10.0f) * d, paint);
            if (this.U == null) {
                Drawable mutate = getContext().getResources().getDrawable(R.drawable.msg_mini_lock2).mutate();
                this.U = mutate;
                mutate.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
            }
            this.U.setBounds((int) (width - (((r2.getIntrinsicWidth() / 2.0f) * 0.875f) * d)), (int) (height - (((this.U.getIntrinsicHeight() / 2.0f) * 0.875f) * d)), (int) (((this.U.getIntrinsicWidth() / 2.0f) * 0.875f * d) + width), (int) (((this.U.getIntrinsicHeight() / 2.0f) * 0.875f * d) + height));
            this.U.setAlpha((int) (d * 255.0f));
            this.U.draw(canvas);
            canvas.restore();
        }
    }

    public final void e(TLObject tLObject, String str, String str2, boolean z) {
        d(tLObject, str, str2);
        this.F = z;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:59:0x03fc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void f(int r19) {
        /*
            Method dump skipped, instructions count: 1118
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n95.f(int):void");
    }

    public final void g() {
        TL_account.RequirementToContact requirementToContact = null;
        if (this.S) {
            TL_account.requirementToContactPremium requirementtocontactpremium = this.R;
            if (requirementtocontactpremium != null) {
                requirementToContact = requirementtocontactpremium;
            } else if (this.f instanceof TLRPC.User) {
                requirementToContact = d97.s1(this.x).P2(((TLRPC.User) this.f).id);
            }
        }
        boolean z = requirementToContact instanceof TL_account.requirementToContactPremium;
        if (this.P == z && this.Q == ib3.j(requirementToContact)) {
            return;
        }
        this.P = z;
        this.Q = ib3.j(requirementToContact);
        this.O.f(this.P, true);
        invalidate();
    }

    public yd2 getCheckBox() {
        return this.d;
    }

    public Object getObject() {
        return this.f;
    }

    public oia getStatusTextView() {
        return this.c;
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float d = this.O.d(this.P);
        ckb ckbVar = this.N;
        if (d <= 0.0f && this.w == 2 && (this.I || this.J > 0.0f)) {
            int w0 = gkb.w0(gkb.W6, ckbVar);
            Paint paint = this.K;
            paint.setColor(w0);
            qb0 qb0Var = this.a;
            canvas.drawCircle((qb0Var.getMeasuredWidth() / 2) + qb0Var.getLeft(), (qb0Var.getMeasuredHeight() / 2) + qb0Var.getTop(), (nl.M(4.0f) * this.J) + nl.M(18.0f), paint);
        }
        if (this.F) {
            boolean z = s76.a0;
            byte b = this.G;
            int M = nl.M(z ? 0.0f : b + 72);
            int measuredWidth = getMeasuredWidth() - nl.M(s76.a0 ? b + 72 : 0.0f);
            if (!this.L) {
                canvas.drawRect(M, getMeasuredHeight() - 1, measuredWidth, getMeasuredHeight(), gkb.V0("paintDivider", ckbVar));
            } else {
                gkb.k0.setColor(gkb.w0(gkb.Vg, ckbVar));
                canvas.drawRect(M, getMeasuredHeight() - 1, measuredWidth, getMeasuredHeight(), gkb.k0);
            }
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        yd2 yd2Var = this.d;
        if (yd2Var != null ? yd2Var.a.q : this.I) {
            accessibilityNodeInfo.setCheckable(true);
            accessibilityNodeInfo.setChecked(true);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30);
        Object obj = this.f;
        super.onMeasure(makeMeasureSpec, View.MeasureSpec.makeMeasureSpec(nl.M((!(obj instanceof String) || "premium".equalsIgnoreCase((String) obj) || "miniapps".equalsIgnoreCase((String) this.f)) ? 58.0f : 50.0f), TLObject.FLAG_30));
    }

    public void setCheckBoxEnabled(boolean z) {
        yd2 yd2Var = this.d;
        if (yd2Var != null) {
            yd2Var.setEnabled(z);
        }
    }

    public void setDrawDivider(boolean z) {
        this.F = z;
        invalidate();
    }

    public void setForbiddenCheck(boolean z) {
        this.d.setForbidden(z);
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        int textColor;
        oia oiaVar = this.c;
        if (oiaVar != null) {
            try {
                if (this.f != null && !this.r && !this.s && (textColor = oiaVar.getTextColor()) != this.W) {
                    this.W = textColor;
                    oiaVar.setEmojiColor(textColor);
                }
            } catch (Exception e) {
                f84.g(e);
                return;
            }
        }
        qb0 qb0Var = this.a;
        if (qb0Var != null) {
            qb0Var.invalidate();
        }
        try {
            if (!this.s || qb0Var == null) {
                return;
            }
            Drawable t = qb0Var.getImageReceiver().t();
            if (t instanceof e90) {
                ((e90) t).h(gkb.x0(null, gkb.T7, false), gkb.x0(null, gkb.a8, false));
                qb0Var.invalidate();
            }
        } catch (Exception e2) {
            f84.g(e2);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    public n95(Context context, int i, int i2, boolean z) {
        this(i, i2, null, context, z, false);
    }
}
