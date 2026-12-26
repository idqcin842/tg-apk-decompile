package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class c96 extends FrameLayout {
    public static fg4 y;
    public final tn a;
    public final tn b;
    public final qb0 c;
    public final ShapeDrawable d;
    public boolean e;
    public final ckb f;
    public boolean h;
    public CharSequence n;
    public String r;
    public String s;
    public float w;
    public ValueAnimator x;

    public c96(Context context, ckb ckbVar) {
        super(context);
        this.w = 0.0f;
        this.f = ckbVar;
        qb0 qb0Var = new qb0(context);
        this.c = qb0Var;
        ShapeDrawable K = gkb.K(nl.M(42.0f), -1);
        this.d = K;
        qb0Var.setBackground(K);
        qb0Var.u(nl.M(30.0f), nl.M(30.0f));
        boolean z = s76.a0;
        addView(qb0Var, ame.d(42, 42.0f, (z ? 5 : 3) | 48, z ? 0.0f : 15.0f, 11.0f, z ? 15.0f : 0.0f, 0.0f));
        tn tnVar = new tn(context, true, true, true);
        this.a = tnVar;
        d03 d03Var = d03.h;
        tnVar.b(0.4f, 350L, d03Var);
        tnVar.setScaleProperty(0.6f);
        tnVar.setTextSize(nl.M(16.0f));
        tnVar.setEllipsizeByGradient(true);
        elb.T(tnVar, gkb.G6, ckbVar);
        tnVar.setTypeface(nl.o());
        tnVar.setGravity(s76.a0 ? 5 : 3);
        tnVar.getDrawable().N = nl.q.x;
        zk7.i(tnVar);
        boolean z2 = s76.a0;
        addView(tnVar, ame.d(-1, 22.0f, (z2 ? 5 : 3) | 48, z2 ? 16 : 73, 10.0f, z2 ? 73 : 16, 0.0f));
        tn tnVar2 = new tn(context, true, true, true);
        this.b = tnVar2;
        tnVar2.setScaleProperty(0.6f);
        tnVar2.b(0.4f, 350L, d03Var);
        tnVar2.setTextSize(nl.M(14.0f));
        tnVar2.setEllipsizeByGradient(true);
        elb.T(tnVar2, gkb.A6, ckbVar);
        tnVar2.setGravity(s76.a0 ? 5 : 3);
        boolean z3 = s76.a0;
        addView(tnVar2, ame.d(-1, 20.0f, (z3 ? 5 : 3) | 48, z3 ? 16 : 73, 35.0f, z3 ? 73 : 16, 0.0f));
        qb0Var.setAlpha(this.w);
        tnVar.setAlpha(this.w);
        tnVar2.setAlpha(this.w);
    }

    public final void a(TLRPC.TL_messageMediaVenue tL_messageMediaVenue, int i, boolean z, boolean z2) {
        String str;
        CharSequence charSequence;
        this.e = z;
        tn tnVar = this.a;
        if (tL_messageMediaVenue != null) {
            if (TextUtils.equals(this.r, tL_messageMediaVenue.emoji) && TextUtils.equals(this.s, tL_messageMediaVenue.title)) {
                charSequence = this.n;
            } else {
                charSequence = tL_messageMediaVenue.title;
                if (!TextUtils.isEmpty(tL_messageMediaVenue.emoji)) {
                    charSequence = xq3.m(tL_messageMediaVenue.emoji + " " + ((Object) charSequence), tnVar.getPaint().getFontMetricsInt(), false, null, 0);
                }
                this.r = tL_messageMediaVenue.emoji;
                this.s = tL_messageMediaVenue.title;
                this.n = charSequence;
            }
            tnVar.c(charSequence, this.h && !s76.a0 && z2, true);
        }
        tn tnVar2 = this.b;
        if (tL_messageMediaVenue != null) {
            tnVar2.c(tL_messageMediaVenue.address, this.h && !s76.a0 && z2, true);
        }
        int i2 = i % 7;
        int i3 = i2 != 0 ? i2 != 1 ? i2 != 2 ? i2 != 3 ? i2 != 4 ? i2 != 5 ? -1285237 : -12338729 : -7900675 : -13187226 : -12214795 : -868277 : -1351584;
        qb0 qb0Var = this.c;
        if (tL_messageMediaVenue != null && (str = tL_messageMediaVenue.icon) != null) {
            if ("pin".equals(str) || "city".equals(tL_messageMediaVenue.icon) || "country".equals(tL_messageMediaVenue.icon) || tL_messageMediaVenue.icon.startsWith("emoji")) {
                Drawable mutate = getResources().getDrawable("city".equals(tL_messageMediaVenue.icon) ? R.drawable.location_city : "country".equals(tL_messageMediaVenue.icon) ? R.drawable.location_country : R.drawable.pin).mutate();
                elb.w(this, mutate, gkb.cj, this.f, PorterDuff.Mode.MULTIPLY);
                jk2 jk2Var = new jk2(gkb.K(nl.M(42.0f), 0), mutate);
                int M = nl.M(42.0f);
                int M2 = nl.M(42.0f);
                jk2Var.h = M;
                jk2Var.n = M2;
                int M3 = nl.M(24.0f);
                int M4 = nl.M(24.0f);
                jk2Var.e = M3;
                jk2Var.f = M4;
                qb0Var.setImageDrawable(jk2Var);
            } else {
                qb0Var.p(tL_messageMediaVenue.icon, null, null);
            }
        }
        this.d.getPaint().setColor(i3);
        setWillNotDraw(false);
        setClickable(tL_messageMediaVenue == null);
        ValueAnimator valueAnimator = this.x;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        boolean z3 = tL_messageMediaVenue == null;
        final float f = this.w;
        final float f2 = z3 ? 0.0f : 1.0f;
        final long abs = (long) (Math.abs(f - f2) * 150.0f);
        this.x = ValueAnimator.ofFloat(f, f2);
        final long elapsedRealtime = SystemClock.elapsedRealtime();
        this.x.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: b96
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                float elapsedRealtime2 = SystemClock.elapsedRealtime() - elapsedRealtime;
                long j = abs;
                float U1 = nl.U1(f, f2, j > 0 ? Math.min(Math.max(elapsedRealtime2 / j, 0.0f), 1.0f) : 1.0f);
                c96 c96Var = c96.this;
                c96Var.w = U1;
                c96Var.c.setAlpha(U1);
                c96Var.a.setAlpha(c96Var.w);
                c96Var.b.setAlpha(c96Var.w);
                c96Var.invalidate();
            }
        });
        this.x.setDuration(z3 ? Long.MAX_VALUE : abs);
        this.x.start();
        qb0Var.setAlpha(f);
        tnVar.setAlpha(f);
        tnVar2.setAlpha(f);
        try {
            try {
                if (tL_messageMediaVenue == null) {
                    setContentDescription(null);
                } else {
                    StringBuilder sb = new StringBuilder();
                    if (tL_messageMediaVenue != null && !TextUtils.isEmpty(tL_messageMediaVenue.title)) {
                        sb.append(tL_messageMediaVenue.title);
                    }
                    String str2 = tL_messageMediaVenue != null ? tL_messageMediaVenue.address : null;
                    if (!TextUtils.isEmpty(str2)) {
                        if (sb.length() > 0) {
                            sb.append(", ");
                        }
                        sb.append((CharSequence) str2);
                    }
                    setContentDescription(sb.length() > 0 ? sb.toString() : null);
                }
            } catch (Exception unused) {
            }
        } catch (Exception unused2) {
            setContentDescription(null);
        }
        invalidate();
    }

    public qb0 getImageView() {
        return this.c;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        fg4 fg4Var = y;
        ckb ckbVar = this.f;
        if (fg4Var == null) {
            fg4 fg4Var2 = new fg4(getContext(), ckbVar);
            y = fg4Var2;
            fg4Var2.setIsSingleCell(true);
        }
        int indexOfChild = getParent() instanceof ViewGroup ? ((ViewGroup) getParent()).indexOfChild(this) : 0;
        fg4 fg4Var3 = y;
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        int M = nl.M(56.0f);
        fg4Var3.P = measuredWidth;
        fg4Var3.Q = measuredHeight;
        fg4Var3.R = M * (-indexOfChild);
        y.setViewType(4);
        y.updateColors();
        y.f();
        canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), (int) ((1.0f - this.w) * 255.0f), 31);
        canvas.translate(nl.M(2.0f), bi8.E(56.0f, getMeasuredHeight(), 2));
        y.draw(canvas);
        canvas.restore();
        super.onDraw(canvas);
        if (this.e) {
            Paint e = ckbVar == null ? null : ckbVar.e("paintDivider");
            if (e == null) {
                e = gkb.j0;
            }
            canvas.drawLine(s76.a0 ? 0.0f : nl.M(72.0f), getHeight() - 1, s76.a0 ? getWidth() - nl.M(72.0f) : getWidth(), getHeight() - 1, e);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(64.0f) + (this.e ? 1 : 0), TLObject.FLAG_30));
    }

    public void setAllowTextAnimation(boolean z) {
        this.h = z;
    }
}
