package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.OvalShape;
import android.os.Build;
import android.os.SystemClock;
import android.text.SpannableString;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.tl.TL_wallet;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class nyb extends FrameLayout implements zjb {
    public final Drawable E;
    public final Drawable F;
    public final nrc G;
    public final Paint H;
    private final Path I;
    public final GradientDrawable J;
    public float K;
    public float L;
    public dma M;
    public final pqc N;
    public long O;
    public ValueAnimator P;
    public float Q;
    public boolean R;
    public boolean S;
    public boolean T;
    public boolean U;
    public boolean V;
    public TL_wallet.walletTransaction W;
    public final int a;
    public final LinearLayout a0;
    public final ckb b;
    public final qb0 b0;
    public final e90 c;
    public Drawable c0;
    public final ImageView d;
    public final TextView d0;
    public final qb0 e;
    public final TextView e0;
    public final ImageView f;
    public boolean f0;
    public boolean g0;
    public final GradientDrawable h;
    public boolean h0;
    public boolean i0;
    public ShapeDrawable j0;
    public boolean k0;
    public boolean l0;
    public boolean n;
    public final gnb r;
    public final TextView s;
    public final TextView w;
    public final TextView x;
    public final TextView y;

    public nyb(int i, ckb ckbVar, Context context) {
        super(context);
        this.c = new e90((ckb) null);
        GradientDrawable gradientDrawable = new GradientDrawable();
        this.h = gradientDrawable;
        this.r = new gnb(this, (byte) 9);
        this.H = new Paint(1);
        this.I = new Path();
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        this.J = gradientDrawable2;
        this.N = new pqc();
        this.a = i;
        this.b = ckbVar;
        setWillNotDraw(false);
        ImageView imageView = new ImageView(context);
        this.d = imageView;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        addView(imageView, ame.d(46, 46.0f, 51, 13.0f, 12.0f, 0.0f, 15.0f));
        qb0 qb0Var = new qb0(context);
        this.e = qb0Var;
        qb0Var.setRoundRadius(nl.M(23.0f));
        addView(qb0Var, ame.d(46, 46.0f, 51, 13.0f, 12.0f, 0.0f, 15.0f));
        ImageView imageView2 = new ImageView(context);
        this.f = imageView2;
        imageView2.setScaleType(scaleType);
        imageView2.setImageResource(R.drawable.msg_mini_autodelete_timer);
        imageView2.setColorFilter(-1);
        imageView2.setVisibility(8);
        gradientDrawable.setShape(1);
        gradientDrawable.setColor(-15431455);
        imageView2.setBackground(gradientDrawable);
        addView(imageView2, ame.d(20, 20.0f, 51, 41.0f, 40.0f, 0.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setClipChildren(false);
        linearLayout.setClipToPadding(false);
        linearLayout.setOrientation(0);
        addView(linearLayout, ame.d(-1, -1.0f, zk7.C1, 71.0f, 0.0f, 20.0f, 0.0f));
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(1);
        linearLayout2.setGravity(16);
        linearLayout.addView(linearLayout2, ame.l(1.0f, 0, -2));
        TextView textView = new TextView(context);
        this.s = textView;
        textView.setSingleLine(true);
        textView.setEllipsize(TextUtils.TruncateAt.MIDDLE);
        textView.setIncludeFontPadding(false);
        textView.setGravity(16);
        textView.setTextSize(1, 15.0f);
        textView.setTypeface(nl.p1("fonts/rmedium.ttf"));
        textView.setMaxWidth(nl.M(120.0f));
        TextView g = pw.g(linearLayout2, textView, ame.k(0.0f, 9.0f, 0.0f, 0.0f, -1, 18), context);
        this.w = g;
        g.setSingleLine(true);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        g.setEllipsize(truncateAt);
        g.setIncludeFontPadding(false);
        g.setGravity(16);
        g.setTextSize(1, 13.0f);
        TextView g2 = pw.g(linearLayout2, g, ame.k(0.0f, 2.0f, 0.0f, 0.0f, -1, 16), context);
        this.x = g2;
        g2.setSingleLine(true);
        g2.setEllipsize(truncateAt);
        g2.setIncludeFontPadding(false);
        g2.setGravity(16);
        g2.setTextSize(1, 13.0f);
        linearLayout2.addView(g2, ame.k(0.0f, 2.0f, 0.0f, 10.0f, -1, 16));
        LinearLayout linearLayout3 = new LinearLayout(context);
        this.a0 = linearLayout3;
        linearLayout3.setOrientation(0);
        linearLayout2.addView(linearLayout3, ame.k(0.0f, -2.0f, 0.0f, 8.0f, -2, -2));
        qb0 qb0Var2 = new qb0(context);
        this.b0 = qb0Var2;
        qb0Var2.setRoundRadius(nl.M(8.0f));
        linearLayout3.addView(qb0Var2, ame.t(40, 40, 51, 2, 2, 6, 2));
        LinearLayout linearLayout4 = new LinearLayout(context);
        linearLayout4.setOrientation(1);
        linearLayout3.addView(linearLayout4, ame.q(0, -1, 1.0f, 51, 0, 2, 10, 2));
        TextView textView2 = new TextView(context);
        this.d0 = textView2;
        bi8.t(textView2, 1, 14.0f);
        TextView g3 = pw.g(linearLayout4, textView2, ame.t(-1, -2, 55, 0, 0, 0, 0), context);
        this.e0 = g3;
        g3.setTextSize(1, 14.0f);
        linearLayout4.addView(g3, ame.t(-1, -2, 55, 0, 0, 0, 0));
        nrc nrcVar = new nrc(context);
        this.G = nrcVar;
        this.y = nrcVar.a;
        Drawable f = pw.f(context, R.drawable.wallet_gram_small);
        this.E = f;
        f.setBounds(0, 0, nl.M(16.0f), nl.M(16.0f));
        Drawable f2 = pw.f(context, R.drawable.wallet_nft);
        this.F = f2;
        f2.setBounds(0, 0, nl.M(16.0f), nl.M(16.0f));
        linearLayout.addView(nrcVar, ame.q(-2, -1, 0.0f, 53, 8, 0, 0, 0));
        setClipChildren(false);
        setClipToPadding(false);
        gradientDrawable2.setCornerRadius(nl.M(16.0f));
        setBackground(gradientDrawable2);
        updateColors();
    }

    private void setDateBelowNft(boolean z) {
        View view = this.x;
        LinearLayout linearLayout = (LinearLayout) view.getParent();
        if (linearLayout != null) {
            int indexOfChild = linearLayout.indexOfChild(view);
            View view2 = this.a0;
            if ((indexOfChild > linearLayout.indexOfChild(view2)) != z) {
                LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) view.getLayoutParams();
                LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) view2.getLayoutParams();
                linearLayout.removeView(view);
                linearLayout.addView(view, linearLayout.indexOfChild(view2) + (z ? 1 : 0), layoutParams);
                layoutParams2.topMargin = nl.M(z ? 4.0f : -2.0f);
                layoutParams2.bottomMargin = nl.M(z ? 2.0f : 8.0f);
                layoutParams.topMargin = nl.M(2.0f);
                layoutParams.bottomMargin = nl.M(10.0f);
            }
        }
    }

    private void setIconColor(ci5 ci5Var) {
        ShapeDrawable shapeDrawable = new ShapeDrawable(new OvalShape());
        shapeDrawable.setShaderFactory(new iyb(ci5Var));
        this.d.setBackground(shapeDrawable);
    }

    private void setPendingProgress(float f) {
        this.K = f;
        this.J.setColor(gkb.r1(this.K, gkb.w0(gkb.d6, this.b)));
        c();
        setElevation(nl.M(8.0f) * f);
        if (Build.VERSION.SDK_INT >= 28) {
            setOutlineAmbientShadowColor(1493903946);
            setOutlineSpotShadowColor(1493903946);
        }
        if (!this.R) {
            f = 0.0f;
        }
        nrc nrcVar = this.G;
        nrcVar.d = f;
        if (f > 0.0f && nrcVar.c == null) {
            ioc iocVar = new ioc(40, nrcVar.getContext(), true);
            nrcVar.c = iocVar;
            iocVar.setContinuousRotation(300.0f);
            nrcVar.addView(nrcVar.c, ame.c(40.0f, 40));
        }
        ioc iocVar2 = nrcVar.c;
        if (iocVar2 != null && f == 0.0f) {
            iocVar2.setPaused(true);
            nrcVar.removeView(nrcVar.c);
            nrcVar.c = null;
        }
        nrcVar.a();
        nrcVar.requestLayout();
        invalidate();
    }

    public final CharSequence a(myb mybVar, String str) {
        int indexOf;
        String a = mybVar.a(str);
        Typeface typeface = dnc.x;
        if (str != null && a != null && (indexOf = a.indexOf(8230)) > 0 && indexOf < a.length() - 1) {
            String substring = a.substring(0, indexOf);
            String substring2 = a.substring(indexOf + 1);
            int length = str.length();
            if (str.startsWith(substring) && str.endsWith(substring2)) {
                if (length >= substring2.length() + substring.length() + 4) {
                    String substring3 = str.substring(substring.length(), substring.length() + 2);
                    String substring4 = str.substring((length - substring2.length()) - 2, length - substring2.length());
                    SpannableString spannableString = new SpannableString(a);
                    spannableString.setSpan(new dnc(substring, substring3, substring4, substring2, this.b), 0, spannableString.length(), 33);
                    return spannableString;
                }
            }
        }
        return a;
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.d6));
        hashSet.add(Integer.valueOf(gkb.G6));
        hashSet.add(Integer.valueOf(gkb.a7));
    }

    public final void b(boolean z, float f) {
        TL_wallet.walletTransaction wallettransaction;
        ioc pendingDiamond;
        float e;
        float e2;
        if (z && this.P != null && this.Q == f) {
            return;
        }
        this.Q = f;
        ValueAnimator valueAnimator = this.P;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.P = null;
        }
        if (!z || f != 0.0f || this.K <= 0.0f || isAttachedToWindow()) {
            if (z) {
                float f2 = this.K;
                if (f2 != f) {
                    if (f == 0.0f && f2 > 0.0f && (wallettransaction = this.W) != null && !wallettransaction.failed && (pendingDiamond = getPendingDiamond()) != null) {
                        RectF a = zqc.a(pendingDiamond, this);
                        float centerX = a.centerX();
                        float centerY = a.centerY();
                        pqc pqcVar = this.N;
                        pqcVar.getClass();
                        float f3 = nl.p;
                        for (int i = 0; i < 56; i++) {
                            int i2 = i % 10;
                            if (i2 <= 6) {
                                e = pqcVar.e(-0.3f, 0.3f) + 3.1415927f;
                                e2 = pqcVar.e(140.0f, 560.0f);
                            } else if (i2 <= 8) {
                                e = (pqcVar.e(0.5f, 1.4f) * (pqcVar.b.nextBoolean() ? 1 : -1)) + 3.1415927f;
                                e2 = pqcVar.e(60.0f, 240.0f);
                            } else {
                                e = pqcVar.e(0.0f, 6.2831855f);
                                e2 = pqcVar.e(40.0f, 160.0f);
                            }
                            pqcVar.a(centerX, centerY, e, e2 * f3, pqcVar.e(2.2f, 6.5f) * f3, pqcVar.e(0.8f, 1.4f), 2.4f);
                        }
                        this.V = !this.U && this.R;
                    }
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(this.K, f);
                    this.P = ofFloat;
                    ofFloat.setDuration(260L);
                    this.P.setInterpolator(new PathInterpolator(0.4f, 0.0f, 0.2f, 1.0f));
                    this.P.addUpdateListener(new rlb(this, (byte) 10));
                    this.P.addListener(new m1b(this, (byte) 14));
                    this.P.start();
                    return;
                }
            }
            setPendingProgress(f);
        }
    }

    public final void c() {
        float f = (this.K * 0.035f) + 1.0f;
        setScaleX(((this.L * 0.012f) + 1.0f) * f);
        setScaleY((1.0f - (this.L * 0.04f)) * f);
        setTranslationY(nl.M(4.0f) * this.L);
        float f2 = this.L;
        nrc nrcVar = this.G;
        nrcVar.e = f2;
        nrcVar.a();
    }

    public final void d() {
        dma dmaVar = this.M;
        if (dmaVar != null) {
            dmaVar.d();
            this.M = null;
        }
        this.L = 0.0f;
        c();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        ioc pendingDiamond;
        super.dispatchDraw(canvas);
        if (this.V && isAttachedToWindow() && getWindowVisibility() == 0 && (getRootView() instanceof ViewGroup) && (pendingDiamond = getPendingDiamond()) != null && pendingDiamond.getWidth() > 0 && pendingDiamond.getHeight() > 0) {
            this.V = false;
            this.U = true;
            RectF a = zqc.a(pendingDiamond, (ViewGroup) getRootView());
            LaunchActivity.Z(a.centerX(), a.centerY(), 1.5f);
        }
        pqc pqcVar = this.N;
        pqcVar.c(canvas);
        if (pqcVar.d()) {
            postInvalidateOnAnimation();
        }
        float f = this.K;
        if (f > 0.0f) {
            long uptimeMillis = SystemClock.uptimeMillis() - this.O;
            int i = gkb.Di;
            ckb ckbVar = this.b;
            int w0 = gkb.w0(i, ckbVar);
            Paint paint = this.H;
            paint.setShader(null);
            paint.setStyle(Paint.Style.FILL);
            paint.setColor(gkb.w0(gkb.d6, ckbVar));
            float f2 = 255.0f * f;
            paint.setAlpha(Math.round(f2));
            canvas.drawCircle(nl.M(52.0f), nl.M(51.0f), nl.M(8.0f) * f, paint);
            paint.setColor(w0);
            paint.setAlpha(Math.round(f2));
            paint.setStrokeWidth(nl.M(1.6f));
            paint.setStrokeCap(Paint.Cap.ROUND);
            paint.setStyle(Paint.Style.STROKE);
            canvas.drawCircle(nl.M(52.0f), nl.M(51.0f), nl.M(7.0f) * f, paint);
            e(canvas, (uptimeMillis % 1000) * 0.36f, nl.M(4.6f) * f);
            e(canvas, ((uptimeMillis % 6000) * 0.06f) + 120.0f, nl.M(3.2f) * f);
            float f3 = (uptimeMillis % 1600) / 1600.0f;
            float width = getWidth() * 0.5f;
            float h = gc1.h(width, 2.0f, getWidth(), f3, -width);
            float f4 = width / 2.0f;
            float f5 = h - f4;
            float f6 = h + f4;
            int i2 = 16777215 & w0;
            paint.setShader(new LinearGradient(f5, 0.0f, f6, 0.0f, new int[]{i2, w0, -7346433, i2}, new float[]{0.0f, 0.45f, 0.6f, 1.0f}, Shader.TileMode.CLAMP));
            paint.setAlpha(Math.round(f * 150.0f * ((float) Math.sin(f3 * 3.141592653589793d))));
            paint.setStrokeWidth(nl.M(1.5f));
            canvas.drawRoundRect(nl.M(1.0f), nl.M(1.0f), getWidth() - nl.M(1.0f), getHeight() - nl.M(1.0f), nl.M(16.0f), nl.M(16.0f), paint);
            paint.setShader(null);
            if (isAttachedToWindow() && isShown() && getWindowVisibility() == 0) {
                postInvalidateOnAnimation();
            }
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (this.K <= 0.0f || !(view == this.e || view == this.d)) {
            return super.drawChild(canvas, view, j);
        }
        int save = canvas.save();
        this.I.rewind();
        this.I.addCircle(nl.M(52.0f), nl.M(51.0f), nl.M(10.0f) * this.K, Path.Direction.CW);
        canvas.clipPath(this.I, Region.Op.DIFFERENCE);
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.restoreToCount(save);
        return drawChild;
    }

    public final void e(Canvas canvas, float f, float f2) {
        double radians = Math.toRadians(f - 90.0f);
        canvas.drawLine(nl.M(52.0f), nl.M(51.0f), (((float) Math.cos(radians)) * f2) + nl.M(52.0f), (((float) Math.sin(radians)) * f2) + nl.M(51.0f), this.H);
    }

    public final void f(boolean z) {
        this.T = z;
        nrc nrcVar = this.G;
        nrcVar.f = z;
        nrcVar.a();
        b(!z, (this.S || z) ? 1.0f : 0.0f);
    }

    public final /* synthetic */ void g(ValueAnimator valueAnimator) {
        setPendingProgress(((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public ioc getPendingDiamond() {
        return this.G.c;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0070, code lost:
    
        r9 = true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h(org.telegram.tgnet.tl.TL_wallet.walletTransaction r28, defpackage.myb r29, boolean r30) {
        /*
            Method dump skipped, instructions count: 1677
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nyb.h(org.telegram.tgnet.tl.TL_wallet$walletTransaction, myb, boolean):void");
    }

    public final void i() {
        gnb gnbVar = this.r;
        removeCallbacks(gnbVar);
        if (this.n) {
            int k = sz4.c(this.a).k();
            this.x.setText(k > 0 ? s76.a0(null, null, 2131742478, sz4.a(k)) : s76.M0(2131742477, null));
            if (k <= 0 || !isAttachedToWindow()) {
                return;
            }
            postDelayed(gnbVar, 1000L);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        b(true, (this.S || this.T) ? 1.0f : 0.0f);
        if (this.n) {
            i();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        removeCallbacks(this.r);
        d();
        this.N.a.clear();
        ValueAnimator valueAnimator = this.P;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.P = null;
        }
        this.T = false;
        nrc nrcVar = this.G;
        nrcVar.f = false;
        nrcVar.a();
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (!this.f0 || this.K >= 1.0f) {
            return;
        }
        Paint.Style style = Paint.Style.FILL;
        Paint paint = this.H;
        paint.setStyle(style);
        paint.setColor(gkb.j0.getColor());
        paint.setAlpha(Math.round((1.0f - this.K) * gkb.j0.getAlpha()));
        canvas.drawRect(s76.a0 ? 0.0f : nl.M(71.0f), getHeight() - 1, getWidth() - (s76.a0 ? nl.M(71.0f) : 0), getHeight(), paint);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        boolean z = this.l0;
        LinearLayout linearLayout = this.a0;
        int i3 = 0;
        if (z && linearLayout.getVisibility() == 0) {
            nrc nrcVar = this.G;
            if (nrcVar.getVisibility() == 0) {
                nrcVar.measure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_31), 0);
                i3 = -(nl.M(8.0f) + nrcVar.getMeasuredWidth());
            }
        }
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) linearLayout.getLayoutParams();
        if (layoutParams.rightMargin != i3) {
            layoutParams.rightMargin = i3;
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        int i = gkb.d6;
        ckb ckbVar = this.b;
        this.J.setColor(gkb.r1(this.K, gkb.w0(i, ckbVar)));
        this.h.setStroke(nl.M(2.0f), gkb.w0(i, ckbVar));
        int i2 = gkb.G6;
        this.s.setTextColor(gkb.w0(i2, ckbVar));
        this.w.setTextColor(gkb.w0(i2, ckbVar));
        int i3 = gkb.z6;
        this.x.setTextColor(gkb.w0(i3, ckbVar));
        int w0 = (!this.g0 || this.S) ? this.h0 ? gkb.w0(gkb.jk, ckbVar) : gkb.w0(i2, ckbVar) : gkb.w0(i3, ckbVar);
        this.G.a.setTextColor(w0);
        this.F.setColorFilter(new PorterDuffColorFilter(w0, PorterDuff.Mode.SRC_IN));
        int w02 = gkb.w0(gkb.a7, ckbVar);
        LinearLayout linearLayout = this.a0;
        if (linearLayout.getBackground() instanceof ShapeDrawable) {
            ShapeDrawable shapeDrawable = (ShapeDrawable) linearLayout.getBackground();
            if (shapeDrawable.getPaint().getColor() != w02) {
                shapeDrawable.getPaint().setColor(w02);
                shapeDrawable.invalidateSelf();
            }
        } else {
            linearLayout.setBackground(gkb.b0(nl.M(10.0f), w02));
        }
        this.d0.setTextColor(gkb.w0(i2, ckbVar));
        if (!this.k0) {
            i2 = i3;
        }
        this.e0.setTextColor(gkb.w0(i2, ckbVar));
    }
}
