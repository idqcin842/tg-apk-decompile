package p000;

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
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.HashSet;
import java.util.Locale;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class gme extends FrameLayout implements p7e {

    /* renamed from: H */
    public final Drawable f23144H;

    /* renamed from: I */
    public final Drawable f23145I;

    /* renamed from: J */
    public final wgf f23146J;

    /* renamed from: K */
    public final Paint f23147K;

    /* renamed from: L */
    private final Path f23148L;

    /* renamed from: M */
    public final GradientDrawable f23149M;

    /* renamed from: N */
    public float f23150N;

    /* renamed from: O */
    public float f23151O;

    /* renamed from: P */
    public tma f23152P;

    /* renamed from: Q */
    public final agf f23153Q;

    /* renamed from: R */
    public long f23154R;

    /* renamed from: S */
    public ValueAnimator f23155S;

    /* renamed from: T */
    public float f23156T;

    /* renamed from: U */
    public boolean f23157U;

    /* renamed from: V */
    public boolean f23158V;

    /* renamed from: W */
    public boolean f23159W;

    /* renamed from: a */
    public final int f23160a;

    /* renamed from: a0 */
    public boolean f23161a0;

    /* renamed from: b */
    public final s7e f23162b;

    /* renamed from: b0 */
    public boolean f23163b0;

    /* renamed from: c */
    public final ca0 f23164c;

    /* renamed from: c0 */
    public TL_wallet.walletTransaction f23165c0;

    /* renamed from: d */
    public final ImageView f23166d;

    /* renamed from: d0 */
    public final LinearLayout f23167d0;

    /* renamed from: e */
    public final mc0 f23168e;

    /* renamed from: e0 */
    public final mc0 f23169e0;

    /* renamed from: f */
    public final ImageView f23170f;

    /* renamed from: f0 */
    public Drawable f23171f0;

    /* renamed from: g0 */
    public final TextView f23172g0;

    /* renamed from: h */
    public final GradientDrawable f23173h;

    /* renamed from: h0 */
    public final TextView f23174h0;

    /* renamed from: i0 */
    public boolean f23175i0;

    /* renamed from: j0 */
    public boolean f23176j0;

    /* renamed from: k0 */
    public boolean f23177k0;

    /* renamed from: l0 */
    public boolean f23178l0;

    /* renamed from: m0 */
    public ShapeDrawable f23179m0;

    /* renamed from: n */
    public boolean f23180n;

    /* renamed from: n0 */
    public boolean f23181n0;

    /* renamed from: o0 */
    public boolean f23182o0;

    /* renamed from: r */
    public final t7b f23183r;

    /* renamed from: s */
    public final TextView f23184s;

    /* renamed from: w */
    public final TextView f23185w;

    /* renamed from: x */
    public final TextView f23186x;

    /* renamed from: y */
    public final TextView f23187y;

    public gme(int i, s7e s7eVar, Context context) {
        super(context);
        this.f23164c = new ca0((s7e) null);
        GradientDrawable gradientDrawable = new GradientDrawable();
        this.f23173h = gradientDrawable;
        this.f23183r = new t7b(this, (byte) 27);
        this.f23147K = new Paint(1);
        this.f23148L = new Path();
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        this.f23149M = gradientDrawable2;
        this.f23153Q = new agf();
        this.f23160a = i;
        this.f23162b = s7eVar;
        setWillNotDraw(false);
        ImageView imageView = new ImageView(context);
        this.f23166d = imageView;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        addView(imageView, zch.m33988d(46, 46.0f, 51, 13.0f, 12.0f, 0.0f, 15.0f));
        mc0 mc0Var = new mc0(context);
        this.f23168e = mc0Var;
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(23.0f));
        addView(mc0Var, zch.m33988d(46, 46.0f, 51, 13.0f, 12.0f, 0.0f, 15.0f));
        ImageView imageView2 = new ImageView(context);
        this.f23170f = imageView2;
        imageView2.setScaleType(scaleType);
        imageView2.setImageResource(R.drawable.msg_mini_autodelete_timer);
        imageView2.setColorFilter(-1);
        imageView2.setVisibility(8);
        gradientDrawable.setShape(1);
        gradientDrawable.setColor(-15431455);
        imageView2.setBackground(gradientDrawable);
        addView(imageView2, zch.m33988d(20, 20.0f, 51, 41.0f, 40.0f, 0.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setClipChildren(false);
        linearLayout.setClipToPadding(false);
        linearLayout.setOrientation(0);
        addView(linearLayout, zch.m33988d(-1, -1.0f, xm7.f86493C1, 71.0f, 0.0f, 20.0f, 0.0f));
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(1);
        linearLayout2.setGravity(16);
        linearLayout.addView(linearLayout2, zch.m33996l(1.0f, 0, -2));
        TextView textView = new TextView(context);
        this.f23184s = textView;
        textView.setSingleLine(true);
        textView.setEllipsize(TextUtils.TruncateAt.MIDDLE);
        textView.setIncludeFontPadding(false);
        textView.setGravity(16);
        textView.setTextSize(1, 15.0f);
        textView.setTypeface(AbstractC0361gm.m8957r1("fonts/rmedium.ttf"));
        textView.setMaxWidth(AbstractC0361gm.m8796M(120.0f));
        TextView m14954l = kx8.m14954l(linearLayout2, textView, zch.m33995k(0.0f, 9.0f, 0.0f, 0.0f, -1, 18), context);
        this.f23185w = m14954l;
        m14954l.setSingleLine(true);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        m14954l.setEllipsize(truncateAt);
        m14954l.setIncludeFontPadding(false);
        m14954l.setGravity(16);
        m14954l.setTextSize(1, 13.0f);
        TextView m14954l2 = kx8.m14954l(linearLayout2, m14954l, zch.m33995k(0.0f, 2.0f, 0.0f, 0.0f, -1, 16), context);
        this.f23186x = m14954l2;
        m14954l2.setSingleLine(true);
        m14954l2.setEllipsize(truncateAt);
        m14954l2.setIncludeFontPadding(false);
        m14954l2.setGravity(16);
        m14954l2.setTextSize(1, 13.0f);
        linearLayout2.addView(m14954l2, zch.m33995k(0.0f, 2.0f, 0.0f, 10.0f, -1, 16));
        LinearLayout linearLayout3 = new LinearLayout(context);
        this.f23167d0 = linearLayout3;
        linearLayout3.setOrientation(0);
        linearLayout2.addView(linearLayout3, zch.m33995k(0.0f, -2.0f, 0.0f, 8.0f, -2, -2));
        mc0 mc0Var2 = new mc0(context);
        this.f23169e0 = mc0Var2;
        mc0Var2.setRoundRadius(AbstractC0361gm.m8796M(8.0f));
        linearLayout3.addView(mc0Var2, zch.m34004t(40, 40, 51, 2, 2, 6, 2));
        LinearLayout linearLayout4 = new LinearLayout(context);
        linearLayout4.setOrientation(1);
        linearLayout3.addView(linearLayout4, zch.m34001q(0, -1, 1.0f, 51, 0, 2, 10, 2));
        TextView textView2 = new TextView(context);
        this.f23172g0 = textView2;
        tj8.m27905u(textView2, 1, 14.0f);
        TextView m14954l3 = kx8.m14954l(linearLayout4, textView2, zch.m34004t(-1, -2, 55, 0, 0, 0, 0), context);
        this.f23174h0 = m14954l3;
        m14954l3.setTextSize(1, 14.0f);
        linearLayout4.addView(m14954l3, zch.m34004t(-1, -2, 55, 0, 0, 0, 0));
        wgf wgfVar = new wgf(context);
        this.f23146J = wgfVar;
        this.f23187y = wgfVar.f82862a;
        Drawable m11225f = AbstractC0409hx.m11225f(context, R.drawable.wallet_gram_small);
        this.f23144H = m11225f;
        m11225f.setBounds(0, 0, AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f));
        Drawable m11225f2 = AbstractC0409hx.m11225f(context, R.drawable.wallet_nft);
        this.f23145I = m11225f2;
        m11225f2.setBounds(0, 0, AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f));
        linearLayout.addView(wgfVar, zch.m34001q(-2, -1, 0.0f, 53, 8, 0, 0, 0));
        setClipChildren(false);
        setClipToPadding(false);
        gradientDrawable2.setCornerRadius(AbstractC0361gm.m8796M(16.0f));
        setBackground(gradientDrawable2);
        updateColors();
    }

    private void setDateBelowNft(boolean z) {
        View view = this.f23186x;
        LinearLayout linearLayout = (LinearLayout) view.getParent();
        if (linearLayout != null) {
            int indexOfChild = linearLayout.indexOfChild(view);
            View view2 = this.f23167d0;
            if ((indexOfChild > linearLayout.indexOfChild(view2)) != z) {
                LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) view.getLayoutParams();
                LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) view2.getLayoutParams();
                linearLayout.removeView(view);
                linearLayout.addView(view, linearLayout.indexOfChild(view2) + (z ? 1 : 0), layoutParams);
                layoutParams2.topMargin = AbstractC0361gm.m8796M(z ? 4.0f : -2.0f);
                layoutParams2.bottomMargin = AbstractC0361gm.m8796M(z ? 2.0f : 8.0f);
                layoutParams.topMargin = AbstractC0361gm.m8796M(2.0f);
                layoutParams.bottomMargin = AbstractC0361gm.m8796M(10.0f);
            }
        }
    }

    private void setIconColor(kk5 kk5Var) {
        ShapeDrawable shapeDrawable = new ShapeDrawable(new OvalShape());
        shapeDrawable.setShaderFactory(new bme(kk5Var));
        this.f23166d.setBackground(shapeDrawable);
    }

    private void setPendingProgress(float f) {
        this.f23150N = f;
        this.f23149M.setColor(w7e.m30884q1(this.f23150N, w7e.m30895u0(w7e.f81467X5, this.f23162b)));
        m9011c();
        setElevation(AbstractC0361gm.m8796M(8.0f) * f);
        if (Build.VERSION.SDK_INT >= 28) {
            setOutlineAmbientShadowColor(1493903946);
            setOutlineSpotShadowColor(1493903946);
        }
        if (!this.f23157U) {
            f = 0.0f;
        }
        wgf wgfVar = this.f23146J;
        wgfVar.f82865d = f;
        if (f > 0.0f && wgfVar.f82864c == null) {
            rdf rdfVar = new rdf(40, wgfVar.getContext(), true);
            wgfVar.f82864c = rdfVar;
            rdfVar.setContinuousRotation(300.0f);
            wgfVar.addView(wgfVar.f82864c, zch.m33987c(40.0f, 40));
        }
        rdf rdfVar2 = wgfVar.f82864c;
        if (rdfVar2 != null && f == 0.0f) {
            rdfVar2.setPaused(true);
            wgfVar.removeView(wgfVar.f82864c);
            wgfVar.f82864c = null;
        }
        wgfVar.m31051a();
        wgfVar.requestLayout();
        invalidate();
    }

    /* renamed from: a */
    public final CharSequence m9009a(fme fmeVar, String str) {
        int indexOf;
        String m7273a = fmeVar.m7273a(str);
        Typeface typeface = ncf.f46661x;
        if (str != null && m7273a != null && (indexOf = m7273a.indexOf(8230)) > 0 && indexOf < m7273a.length() - 1) {
            String substring = m7273a.substring(0, indexOf);
            String substring2 = m7273a.substring(indexOf + 1);
            int length = str.length();
            if (str.startsWith(substring) && str.endsWith(substring2)) {
                if (length >= substring2.length() + substring.length() + 4) {
                    String substring3 = str.substring(substring.length(), substring.length() + 2);
                    String substring4 = str.substring((length - substring2.length()) - 2, length - substring2.length());
                    SpannableString spannableString = new SpannableString(m7273a);
                    spannableString.setSpan(new ncf(substring, substring3, substring4, substring2, this.f23162b), 0, spannableString.length(), 33);
                    return spannableString;
                }
            }
        }
        return m7273a;
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f81467X5));
        hashSet.add(Integer.valueOf(w7e.f80937A6));
        hashSet.add(Integer.valueOf(w7e.f81399U6));
    }

    /* renamed from: b */
    public final void m9010b(boolean z, float f) {
        TL_wallet.walletTransaction wallettransaction;
        rdf pendingDiamond;
        float m779e;
        float m779e2;
        if (z && this.f23155S != null && this.f23156T == f) {
            return;
        }
        this.f23156T = f;
        ValueAnimator valueAnimator = this.f23155S;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f23155S = null;
        }
        if (!z || f != 0.0f || this.f23150N <= 0.0f || isAttachedToWindow()) {
            if (z) {
                float f2 = this.f23150N;
                if (f2 != f) {
                    if (f == 0.0f && f2 > 0.0f && (wallettransaction = this.f23165c0) != null && !wallettransaction.failed && (pendingDiamond = getPendingDiamond()) != null) {
                        RectF m14431a = kgf.m14431a(pendingDiamond, this);
                        float centerX = m14431a.centerX();
                        float centerY = m14431a.centerY();
                        agf agfVar = this.f23153Q;
                        agfVar.getClass();
                        float f3 = AbstractC0361gm.f23078p;
                        for (int i = 0; i < 56; i++) {
                            int i2 = i % 10;
                            if (i2 <= 6) {
                                m779e = agfVar.m779e(-0.3f, 0.3f) + 3.1415927f;
                                m779e2 = agfVar.m779e(140.0f, 560.0f);
                            } else if (i2 <= 8) {
                                m779e = (agfVar.m779e(0.5f, 1.4f) * (agfVar.f1557b.nextBoolean() ? 1 : -1)) + 3.1415927f;
                                m779e2 = agfVar.m779e(60.0f, 240.0f);
                            } else {
                                m779e = agfVar.m779e(0.0f, 6.2831855f);
                                m779e2 = agfVar.m779e(40.0f, 160.0f);
                            }
                            agfVar.m775a(centerX, centerY, m779e, m779e2 * f3, agfVar.m779e(2.2f, 6.5f) * f3, agfVar.m779e(0.8f, 1.4f), 2.4f);
                        }
                        this.f23163b0 = !this.f23161a0 && this.f23157U;
                    }
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f23150N, f);
                    this.f23155S = ofFloat;
                    ofFloat.setDuration(260L);
                    this.f23155S.setInterpolator(new PathInterpolator(0.4f, 0.0f, 0.2f, 1.0f));
                    this.f23155S.addUpdateListener(new h5b(this, (byte) 17));
                    this.f23155S.addListener(new fma(this, (byte) 22));
                    this.f23155S.start();
                    return;
                }
            }
            setPendingProgress(f);
        }
    }

    /* renamed from: c */
    public final void m9011c() {
        float f = (this.f23150N * 0.035f) + 1.0f;
        setScaleX(((this.f23151O * 0.012f) + 1.0f) * f);
        setScaleY((1.0f - (this.f23151O * 0.04f)) * f);
        setTranslationY(AbstractC0361gm.m8796M(4.0f) * this.f23151O);
        float f2 = this.f23151O;
        wgf wgfVar = this.f23146J;
        wgfVar.f82866e = f2;
        wgfVar.m31051a();
    }

    /* renamed from: d */
    public final void m9012d() {
        tma tmaVar = this.f23152P;
        if (tmaVar != null) {
            tmaVar.m27994d();
            this.f23152P = null;
        }
        this.f23151O = 0.0f;
        m9011c();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        rdf pendingDiamond;
        super.dispatchDraw(canvas);
        if (this.f23163b0 && isAttachedToWindow() && getWindowVisibility() == 0 && (getRootView() instanceof ViewGroup) && (pendingDiamond = getPendingDiamond()) != null && pendingDiamond.getWidth() > 0 && pendingDiamond.getHeight() > 0) {
            this.f23163b0 = false;
            this.f23161a0 = true;
            RectF m14431a = kgf.m14431a(pendingDiamond, (ViewGroup) getRootView());
            LaunchActivity.m20508a0(m14431a.centerX(), m14431a.centerY(), 1.5f);
        }
        agf agfVar = this.f23153Q;
        agfVar.m777c(canvas);
        if (agfVar.m778d()) {
            postInvalidateOnAnimation();
        }
        float f = this.f23150N;
        if (f > 0.0f) {
            long uptimeMillis = SystemClock.uptimeMillis() - this.f23154R;
            int i = w7e.f82100xi;
            s7e s7eVar = this.f23162b;
            int m30895u0 = w7e.m30895u0(i, s7eVar);
            Paint paint = this.f23147K;
            paint.setShader(null);
            paint.setStyle(Paint.Style.FILL);
            paint.setColor(w7e.m30895u0(w7e.f81467X5, s7eVar));
            float f2 = 255.0f * f;
            paint.setAlpha(Math.round(f2));
            canvas.drawCircle(AbstractC0361gm.m8796M(52.0f), AbstractC0361gm.m8796M(51.0f), AbstractC0361gm.m8796M(8.0f) * f, paint);
            paint.setColor(m30895u0);
            paint.setAlpha(Math.round(f2));
            paint.setStrokeWidth(AbstractC0361gm.m8796M(1.6f));
            paint.setStrokeCap(Paint.Cap.ROUND);
            paint.setStyle(Paint.Style.STROKE);
            canvas.drawCircle(AbstractC0361gm.m8796M(52.0f), AbstractC0361gm.m8796M(51.0f), AbstractC0361gm.m8796M(7.0f) * f, paint);
            m9013e(canvas, (uptimeMillis % 1000) * 0.36f, AbstractC0361gm.m8796M(4.6f) * f);
            m9013e(canvas, ((uptimeMillis % 6000) * 0.06f) + 120.0f, AbstractC0361gm.m8796M(3.2f) * f);
            float f3 = (uptimeMillis % 1600) / 1600.0f;
            float width = getWidth() * 0.5f;
            float m27697f = tc1.m27697f(width, 2.0f, getWidth(), f3, -width);
            float f4 = width / 2.0f;
            float f5 = m27697f - f4;
            float f6 = m27697f + f4;
            int i2 = 16777215 & m30895u0;
            paint.setShader(new LinearGradient(f5, 0.0f, f6, 0.0f, new int[]{i2, m30895u0, -7346433, i2}, new float[]{0.0f, 0.45f, 0.6f, 1.0f}, Shader.TileMode.CLAMP));
            paint.setAlpha(Math.round(f * 150.0f * ((float) Math.sin(f3 * 3.141592653589793d))));
            paint.setStrokeWidth(AbstractC0361gm.m8796M(1.5f));
            canvas.drawRoundRect(AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(1.0f), getWidth() - AbstractC0361gm.m8796M(1.0f), getHeight() - AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), paint);
            paint.setShader(null);
            if (isAttachedToWindow() && isShown() && getWindowVisibility() == 0) {
                postInvalidateOnAnimation();
            }
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (this.f23150N <= 0.0f || !(view == this.f23168e || view == this.f23166d)) {
            return super.drawChild(canvas, view, j);
        }
        int save = canvas.save();
        this.f23148L.rewind();
        this.f23148L.addCircle(AbstractC0361gm.m8796M(52.0f), AbstractC0361gm.m8796M(51.0f), AbstractC0361gm.m8796M(10.0f) * this.f23150N, Path.Direction.CW);
        canvas.clipPath(this.f23148L, Region.Op.DIFFERENCE);
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.restoreToCount(save);
        return drawChild;
    }

    /* renamed from: e */
    public final void m9013e(Canvas canvas, float f, float f2) {
        double radians = Math.toRadians(f - 90.0f);
        canvas.drawLine(AbstractC0361gm.m8796M(52.0f), AbstractC0361gm.m8796M(51.0f), (((float) Math.cos(radians)) * f2) + AbstractC0361gm.m8796M(52.0f), (((float) Math.sin(radians)) * f2) + AbstractC0361gm.m8796M(51.0f), this.f23147K);
    }

    /* renamed from: f */
    public final void m9014f(boolean z) {
        this.f23159W = z;
        wgf wgfVar = this.f23146J;
        wgfVar.f82867f = z;
        wgfVar.m31051a();
        m9010b(!z, (this.f23158V || z) ? 1.0f : 0.0f);
    }

    /* renamed from: g */
    public final /* synthetic */ void m9015g(ValueAnimator valueAnimator) {
        setPendingProgress(((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public rdf getPendingDiamond() {
        return this.f23146J.f82864c;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0070, code lost:
    
        r9 = true;
     */
    /* renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m9016h(TL_wallet.walletTransaction wallettransaction, fme fmeVar, boolean z) {
        dt7 dt7Var;
        int i;
        dt7 dt7Var2;
        String str;
        int i2;
        xqc xqcVar;
        int i3 = eme.f15883b;
        TL_wallet.walletTransaction wallettransaction2 = this.f23165c0;
        boolean z2 = wallettransaction2 != null && eme.m6263j(wallettransaction2, wallettransaction);
        if (!z2) {
            this.f23159W = false;
            this.f23161a0 = false;
            this.f23163b0 = false;
            this.f23154R = SystemClock.uptimeMillis();
            m9012d();
            this.f23153Q.f1556a.clear();
        }
        this.f23165c0 = wallettransaction;
        boolean z3 = wallettransaction.pending;
        this.f23158V = z3 && !wallettransaction.failed;
        boolean z4 = wallettransaction.incoming;
        this.f23157U = (z4 || wallettransaction.key_change || wallettransaction.nft != null) ? false : true;
        this.f23176j0 = z3 || wallettransaction.failed;
        this.f23177k0 = z4;
        dt7 m5473c = dt7.m5473c(wallettransaction);
        if (m5473c != null) {
            boolean z5 = (r9 = m5473c.f13289d) != 0 ? false : false;
            this.f23177k0 = z5;
            this.f23157U = false;
        }
        this.f23181n0 = (m5473c == null || wallettransaction.failed) ? false : true;
        TextView textView = this.f23185w;
        textView.setVisibility(0);
        boolean z6 = wallettransaction.key_change;
        rqc rqcVar = rqc.walletStakingActionDeposit;
        int i4 = this.f23160a;
        ImageView imageView = this.f23166d;
        mc0 mc0Var = this.f23168e;
        TextView textView2 = this.f23184s;
        if (z6) {
            mc0Var.setVisibility(8);
            setIconColor(kk5.f37795x);
            imageView.setImageResource(R.drawable.wallet_transaction_key);
            textView2.setText(x96.m31732M0(2131742456, null));
            textView.setText(TextUtils.isEmpty(wallettransaction.peer.address) ? x96.m31732M0(2131742266, null) : fmeVar.m7273a(wallettransaction.peer.address));
            dt7Var2 = m5473c;
            i = i4;
        } else {
            TL_wallet.WalletTransactionPeer walletTransactionPeer = wallettransaction.peer;
            boolean z7 = walletTransactionPeer instanceof TL_wallet.walletTransactionPeerUser;
            ca0 ca0Var = this.f23164c;
            kk5 kk5Var = kk5.f37791n;
            kk5 kk5Var2 = kk5.f37786c;
            if (z7) {
                dt7Var = m5473c;
                ioc m25713b2 = ra7.m25539w1(i4).m25713b2(Long.valueOf(((TL_wallet.walletTransactionPeerUser) wallettransaction.peer).user_id));
                if (m25713b2 != null) {
                    mc0Var.setVisibility(0);
                    ca0Var.m3281p(m25713b2);
                    mc0Var.m16312g(m25713b2, ca0Var);
                    textView2.setText(eve.m6527r(m25713b2));
                } else {
                    mc0Var.setVisibility(8);
                    if (!this.f23177k0) {
                        kk5Var2 = kk5Var;
                    }
                    setIconColor(kk5Var2);
                    imageView.setImageResource(this.f23177k0 ? R.drawable.wallet_transaction_in : R.drawable.wallet_transaction_out);
                    textView2.setText(m9009a(fmeVar, wallettransaction.peer.address));
                }
                i = i4;
            } else {
                dt7Var = m5473c;
                if (walletTransactionPeer instanceof TL_wallet.walletTransactionPeerChannel) {
                    i = i4;
                    kjb m25636O0 = ra7.m25539w1(i4).m25636O0(Long.valueOf(wallettransaction.peer.channel_id));
                    if (m25636O0 != null) {
                        mc0Var.setVisibility(0);
                        ca0Var.m3280o(m25636O0);
                        mc0Var.m16312g(m25636O0, ca0Var);
                        textView2.setText(m25636O0.title);
                    } else {
                        mc0Var.setVisibility(8);
                        if (!this.f23177k0) {
                            kk5Var2 = kk5Var;
                        }
                        setIconColor(kk5Var2);
                        imageView.setImageResource(this.f23177k0 ? R.drawable.wallet_transaction_in : R.drawable.wallet_transaction_out);
                        boolean isEmpty = TextUtils.isEmpty(wallettransaction.peer.domain);
                        TL_wallet.WalletTransactionPeer walletTransactionPeer2 = wallettransaction.peer;
                        textView2.setText(!isEmpty ? walletTransactionPeer2.domain : m9009a(fmeVar, walletTransactionPeer2.address));
                    }
                } else {
                    i = i4;
                    if (walletTransactionPeer instanceof TL_wallet.walletTransactionPeerTelegramGift) {
                        mc0Var.setVisibility(8);
                        if (this.f23177k0) {
                            kk5Var2 = kk5Var;
                        }
                        setIconColor(kk5Var2);
                        imageView.setImageResource(this.f23177k0 ? R.drawable.wallet_transaction_in : R.drawable.wallet_transaction_out);
                        textView2.setText(x96.m31732M0(2131742278, null));
                    } else if (dt7Var != null) {
                        mc0Var.setVisibility(8);
                        dt7Var2 = dt7Var;
                        if (dt7Var2.f13288c) {
                            kk5Var2 = kk5Var;
                        }
                        setIconColor(kk5Var2);
                        imageView.setImageResource(dt7Var2.f13287b);
                        textView2.setText(TextUtils.isEmpty(wallettransaction.peer.address) ? x96.m31732M0(2131742418, null) : m9009a(fmeVar, wallettransaction.peer.address));
                    } else {
                        dt7Var2 = dt7Var;
                        if (walletTransactionPeer instanceof cme) {
                            mc0Var.setVisibility(8);
                            setIconColor(kk5Var2);
                            imageView.setImageResource(R.drawable.wallet_transaction_out);
                            textView2.setText(TextUtils.isEmpty(wallettransaction.peer.address) ? x96.m31732M0(2131742266, null) : m9009a(fmeVar, wallettransaction.peer.address));
                        } else {
                            int i5 = R.drawable.wallet_transaction_out;
                            if (walletTransactionPeer instanceof TL_wallet.walletTransactionPeerOnramp) {
                                TL_wallet.walletTransactionPeerOnramp wallettransactionpeeronramp = (TL_wallet.walletTransactionPeerOnramp) walletTransactionPeer;
                                mc0Var.setVisibility(8);
                                setIconColor(kk5Var2);
                                if ("walt".equalsIgnoreCase(wallettransactionpeeronramp.provider_name) || "wallet".equalsIgnoreCase(wallettransactionpeeronramp.provider_name)) {
                                    imageView.setImageResource(R.drawable.wallet_transaction_walt);
                                    textView2.setText(x96.m31732M0(2131742276, null));
                                } else {
                                    imageView.setImageResource(R.drawable.wallet_transaction_topup);
                                    textView2.setText(x96.m31732M0(2131742277, null));
                                }
                                textView.setText(j03.m12830d(wallettransactionpeeronramp.provider_name, Locale.getDefault()));
                            } else if (walletTransactionPeer instanceof TL_wallet.walletTransactionPeerStaking) {
                                boolean z8 = ((TL_wallet.walletTransactionPeerStaking) walletTransactionPeer).action == rqcVar;
                                this.f23177k0 = !z8;
                                mc0Var.setVisibility(8);
                                if (!z8) {
                                    kk5Var2 = kk5Var;
                                }
                                setIconColor(kk5Var2);
                                if (!z8) {
                                    i5 = R.drawable.wallet_transaction_in;
                                }
                                imageView.setImageResource(i5);
                                textView2.setText(x96.m31732M0(2131742317, null));
                            } else {
                                mc0Var.setVisibility(8);
                                if (!this.f23177k0) {
                                    kk5Var2 = kk5Var;
                                }
                                setIconColor(kk5Var2);
                                if (this.f23177k0) {
                                    i5 = R.drawable.wallet_transaction_in;
                                }
                                imageView.setImageResource(i5);
                                boolean isEmpty2 = TextUtils.isEmpty(wallettransaction.peer.domain);
                                TL_wallet.WalletTransactionPeer walletTransactionPeer3 = wallettransaction.peer;
                                if (isEmpty2) {
                                    textView2.setText(TextUtils.isEmpty(walletTransactionPeer3.address) ? x96.m31732M0(2131742266, null) : m9009a(fmeVar, wallettransaction.peer.address));
                                } else {
                                    textView2.setText(walletTransactionPeer3.domain);
                                }
                            }
                        }
                    }
                }
            }
            dt7Var2 = dt7Var;
        }
        TL_wallet.WalletTransactionPeer walletTransactionPeer4 = wallettransaction.peer;
        boolean z9 = walletTransactionPeer4 instanceof TL_wallet.walletTransactionPeerStaking;
        String str2 = z9 ? null : walletTransactionPeer4.address;
        CharSequence text = textView2.getText();
        Typeface typeface = ncf.f46661x;
        boolean z10 = (text instanceof Spanned) && ((ncf[]) ((Spanned) text).getSpans(0, text.length(), ncf.class)).length > 0;
        boolean z11 = !z10 && str2 != null && TextUtils.equals(textView2.getText(), fmeVar.m7273a(str2)) && textView2.length() > 9;
        this.f23178l0 = z11;
        textView2.setSingleLine(!z11);
        textView2.setEllipsize((this.f23178l0 || z10) ? null : TextUtils.TruncateAt.MIDDLE);
        textView2.setMaxWidth((this.f23178l0 || z10) ? ConnectionsManager.DEFAULT_DATACENTER_ID : AbstractC0361gm.m8796M(120.0f));
        textView2.getLayoutParams().height = (this.f23178l0 || z10) ? -2 : AbstractC0361gm.m8796M(18.0f);
        textView2.requestLayout();
        if (wallettransaction.failed) {
            textView.setText(x96.m31732M0(2131742497, null));
        } else if (dt7Var2 == null) {
            TL_wallet.WalletTransactionPeer walletTransactionPeer5 = wallettransaction.peer;
            if (walletTransactionPeer5 instanceof cme) {
                textView.setText(x96.m31732M0(2131749164, null));
            } else if (z9) {
                rqc rqcVar2 = ((TL_wallet.walletTransactionPeerStaking) walletTransactionPeer5).action;
                textView.setText(rqcVar2 == rqcVar ? x96.m31732M0(2131742350, null) : rqcVar2 == rqc.walletStakingActionWithdrawPending ? x96.m31732M0(2131742320, null) : x96.m31732M0(2131742304, null));
            } else if (!wallettransaction.key_change && !(walletTransactionPeer5 instanceof TL_wallet.walletTransactionPeerOnramp)) {
                if ((walletTransactionPeer5 instanceof TL_wallet.walletTransactionPeerTelegramGift) && ((TL_wallet.walletTransactionPeerTelegramGift) walletTransactionPeer5).own_profile) {
                    if (this.f23177k0) {
                        i2 = 2131742450;
                        str = null;
                    } else {
                        str = null;
                        i2 = 2131742449;
                    }
                    textView.setText(x96.m31732M0(i2, str));
                } else {
                    TL_wallet.nftItem nftitem = wallettransaction.nft;
                    boolean z12 = this.f23177k0;
                    if (nftitem != null) {
                        textView.setText(x96.m31732M0(z12 ? 2131742460 : 2131742412, null));
                    } else {
                        textView.setText(x96.m31732M0(z12 ? 2131742461 : 2131742413, null));
                    }
                }
            }
        } else if (wallettransaction.nft != null) {
            textView.setVisibility(8);
        } else {
            textView.setText(dt7Var2.m5476b());
        }
        boolean z13 = !wallettransaction.pending && !wallettransaction.failed && z9 && g35.m7635e(i).m7641g(wallettransaction);
        this.f23180n = z13;
        this.f23170f.setVisibility(z13 ? 0 : 8);
        boolean z14 = wallettransaction.pending;
        TextView textView3 = this.f23186x;
        if (z14) {
            textView3.setText(lue.m15950a(textView3, x96.m31732M0(2131742369, null)));
        } else if (this.f23180n) {
            m9017i();
        } else {
            removeCallbacks(this.f23183r);
            int i6 = wallettransaction.date;
            textView3.setText(i6 == 0 ? "" : x96.m31737Q(i6));
        }
        TL_wallet.nftItem nftitem2 = wallettransaction.nft;
        mc0 mc0Var2 = this.f23169e0;
        LinearLayout linearLayout = this.f23167d0;
        if (nftitem2 != null) {
            linearLayout.setVisibility(0);
            int i7 = w7e.f81968s6;
            s7e s7eVar = this.f23162b;
            int m30895u0 = w7e.m30895u0(i7, s7eVar);
            Drawable drawable = this.f23171f0;
            if (drawable == null) {
                drawable = getContext().getResources().getDrawable(R.drawable.wallet_nft_placeholder).mutate();
                this.f23171f0 = drawable;
            }
            z8e.m33915w(this, drawable, i7, s7eVar, PorterDuff.Mode.SRC_IN);
            this.f23179m0 = w7e.m30832Z(AbstractC0361gm.m8796M(8.0f), w7e.m30884q1(0.1f, m30895u0));
            v8e m33874J = z8e.m33874J(0.1f, i7);
            t1e t1eVar = new t1e((byte) 14);
            t1e t1eVar2 = new t1e((byte) 15);
            int i8 = m33874J.f78186a;
            float f = m33874J.f78189d;
            s7e s7eVar2 = this.f23162b;
            int m33879O = z8e.m33879O(i8, -1, 2, f, s7eVar2);
            t1eVar2.mo5594a(m33879O, this);
            t8e m33914v = z8e.m33914v(100, this);
            m33914v.m27633c(i8, -1, 2, f, s7eVar2);
            m33914v.f71544n = t1eVar;
            m33914v.f71545o = t1eVar2;
            m33914v.f71543m = false;
            m33914v.f71537g = m33879O;
            nk2 nk2Var = new nk2(this.f23179m0, drawable);
            TL_wallet.nftItem nftitem3 = wallettransaction.nft;
            xqc xqcVar2 = nftitem3.image_small;
            if (xqcVar2 == null && (xqcVar = nftitem3.image) != null) {
                xqcVar2 = xqcVar;
            }
            boolean z15 = nftitem3.gift instanceof TL_stars.TL_starGiftUnique;
            if (z15) {
                mc0Var2.m16308c();
                lra lraVar = new lra(mc0Var2, wallettransaction.nft.gift, 40, 0.25f);
                lraVar.f41409N = AbstractC0361gm.m8796M(8.0f);
                mc0Var2.setImageDrawable(lraVar);
            } else if (xqcVar2 != null) {
                mc0Var2.m16317m(fm5.m7247p(jjf.m13400c(xqcVar2)), "46_46", nk2Var, wallettransaction.nft);
            } else {
                mc0Var2.setImageDrawable(nk2Var);
            }
            TL_wallet.nftItem nftitem4 = wallettransaction.nft;
            String m4122j = z15 ? ct7.m4122j(nftitem4.gift) : nftitem4.name;
            TextView textView4 = this.f23172g0;
            textView4.setText(m4122j);
            textView4.setTypeface(this.f23181n0 ? Typeface.DEFAULT : AbstractC0361gm.m8940o());
            Typeface m8940o = this.f23181n0 ? AbstractC0361gm.m8940o() : Typeface.DEFAULT;
            TextView textView5 = this.f23174h0;
            textView5.setTypeface(m8940o);
            if (this.f23181n0) {
                textView5.setText(dt7Var2.m5476b());
            } else {
                textView5.setText(x96.m31732M0(wallettransaction.nft.isPhoneNumber() ? 2131742549 : wallettransaction.nft.isUsername() ? 2131742547 : (z15 || wallettransaction.nft.isGift()) ? 2131742551 : 2131742552, null));
            }
        } else {
            linearLayout.setVisibility(8);
            mc0Var2.m16308c();
        }
        boolean z16 = (dt7Var2 == null || wallettransaction.nft == null) ? false : true;
        this.f23182o0 = z16;
        setDateBelowNft(z16);
        boolean z17 = dt7Var2 == null ? wallettransaction.nft != null : dt7Var2.f13289d != 0;
        long j = wallettransaction.amount;
        Drawable drawable2 = this.f23144H;
        Drawable drawable3 = this.f23145I;
        TextView textView6 = this.f23187y;
        if (j == 0 && (wallettransaction.key_change || z9)) {
            textView6.setVisibility(8);
        } else if (dt7Var2 != null && dt7Var2.f13286a == 9) {
            textView6.setVisibility(8);
        } else if (z17) {
            textView6.setVisibility(0);
            textView6.setCompoundDrawablesRelative(null, null, drawable3, null);
            if (this.f23177k0) {
                textView6.setText(x96.m31732M0(2131742462, null));
            } else {
                textView6.setText(x96.m31732M0(2131742414, null));
            }
        } else {
            textView6.setVisibility(0);
            textView6.setCompoundDrawablesRelative(null, null, drawable2, null);
            boolean z18 = this.f23177k0;
            long abs = Math.abs(dt7Var2 != null ? dt7Var2.f13290e : wallettransaction.amount);
            SpannableStringBuilder m21483w = C1268c.m21483w(C1268c.m21481u(abs, false), 0.78571427f);
            if (abs != 0) {
                if (z18) {
                    m21483w.insert(0, (CharSequence) "+");
                } else if (!z18) {
                    m21483w.insert(0, (CharSequence) "–");
                }
            }
            textView6.setText(m21483w);
        }
        int visibility = textView6.getVisibility();
        wgf wgfVar = this.f23146J;
        wgfVar.setVisibility(visibility);
        CharSequence text2 = textView6.getText();
        if (z17) {
            drawable2 = drawable3;
        }
        TextView textView7 = wgfVar.f82862a;
        textView7.setText(text2);
        textView7.setCompoundDrawablesRelative(null, null, null, null);
        wgfVar.f82863b.setImageDrawable(drawable2);
        wgfVar.f82867f = this.f23159W;
        wgfVar.m31051a();
        m9010b(z2, (this.f23158V || this.f23159W) ? 1.0f : 0.0f);
        this.f23175i0 = z;
        updateColors();
        invalidate();
    }

    /* renamed from: i */
    public final void m9017i() {
        t7b t7bVar = this.f23183r;
        removeCallbacks(t7bVar);
        if (this.f23180n) {
            int m7648o = g35.m7635e(this.f23160a).m7648o();
            this.f23186x.setText(m7648o > 0 ? x96.m31752a0(null, null, 2131742327, g35.m7634c(m7648o)) : x96.m31732M0(2131742326, null));
            if (m7648o <= 0 || !isAttachedToWindow()) {
                return;
            }
            postDelayed(t7bVar, 1000L);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m9010b(true, (this.f23158V || this.f23159W) ? 1.0f : 0.0f);
        if (this.f23180n) {
            m9017i();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        removeCallbacks(this.f23183r);
        m9012d();
        this.f23153Q.f1556a.clear();
        ValueAnimator valueAnimator = this.f23155S;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f23155S = null;
        }
        this.f23159W = false;
        wgf wgfVar = this.f23146J;
        wgfVar.f82867f = false;
        wgfVar.m31051a();
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (!this.f23175i0 || this.f23150N >= 1.0f) {
            return;
        }
        Paint.Style style = Paint.Style.FILL;
        Paint paint = this.f23147K;
        paint.setStyle(style);
        paint.setColor(w7e.f81699h0.getColor());
        paint.setAlpha(Math.round((1.0f - this.f23150N) * w7e.f81699h0.getAlpha()));
        canvas.drawRect(x96.f85302a0 ? 0.0f : AbstractC0361gm.m8796M(71.0f), getHeight() - 1, getWidth() - (x96.f85302a0 ? AbstractC0361gm.m8796M(71.0f) : 0), getHeight(), paint);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        boolean z = this.f23182o0;
        LinearLayout linearLayout = this.f23167d0;
        int i3 = 0;
        if (z && linearLayout.getVisibility() == 0) {
            wgf wgfVar = this.f23146J;
            if (wgfVar.getVisibility() == 0) {
                wgfVar.measure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_31), 0);
                i3 = -(AbstractC0361gm.m8796M(8.0f) + wgfVar.getMeasuredWidth());
            }
        }
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) linearLayout.getLayoutParams();
        if (layoutParams.rightMargin != i3) {
            layoutParams.rightMargin = i3;
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
    }

    @Override // p000.p7e
    public final void updateColors() {
        int i = w7e.f81467X5;
        s7e s7eVar = this.f23162b;
        this.f23149M.setColor(w7e.m30884q1(this.f23150N, w7e.m30895u0(i, s7eVar)));
        this.f23173h.setStroke(AbstractC0361gm.m8796M(2.0f), w7e.m30895u0(i, s7eVar));
        int i2 = w7e.f80937A6;
        this.f23184s.setTextColor(w7e.m30895u0(i2, s7eVar));
        this.f23185w.setTextColor(w7e.m30895u0(i2, s7eVar));
        int i3 = w7e.f81992t6;
        this.f23186x.setTextColor(w7e.m30895u0(i3, s7eVar));
        int m30895u0 = (!this.f23176j0 || this.f23158V) ? this.f23177k0 ? w7e.m30895u0(w7e.f81623dk, s7eVar) : w7e.m30895u0(i2, s7eVar) : w7e.m30895u0(i3, s7eVar);
        this.f23146J.f82862a.setTextColor(m30895u0);
        this.f23145I.setColorFilter(new PorterDuffColorFilter(m30895u0, PorterDuff.Mode.SRC_IN));
        int m30895u02 = w7e.m30895u0(w7e.f81399U6, s7eVar);
        LinearLayout linearLayout = this.f23167d0;
        if (linearLayout.getBackground() instanceof ShapeDrawable) {
            ShapeDrawable shapeDrawable = (ShapeDrawable) linearLayout.getBackground();
            if (shapeDrawable.getPaint().getColor() != m30895u02) {
                shapeDrawable.getPaint().setColor(m30895u02);
                shapeDrawable.invalidateSelf();
            }
        } else {
            linearLayout.setBackground(w7e.m30832Z(AbstractC0361gm.m8796M(10.0f), m30895u02));
        }
        this.f23172g0.setTextColor(w7e.m30895u0(i2, s7eVar));
        if (!this.f23181n0) {
            i2 = i3;
        }
        this.f23174h0.setTextColor(w7e.m30895u0(i2, s7eVar));
    }
}
