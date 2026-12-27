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
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class nyb extends FrameLayout implements zjb {

    /* renamed from: E */
    public final Drawable f47284E;

    /* renamed from: F */
    public final Drawable f47285F;

    /* renamed from: G */
    public final nrc f47286G;

    /* renamed from: H */
    public final Paint f47287H;

    /* renamed from: I */
    private final Path f47288I;

    /* renamed from: J */
    public final GradientDrawable f47289J;

    /* renamed from: K */
    public float f47290K;

    /* renamed from: L */
    public float f47291L;

    /* renamed from: M */
    public dma f47292M;

    /* renamed from: N */
    public final pqc f47293N;

    /* renamed from: O */
    public long f47294O;

    /* renamed from: P */
    public ValueAnimator f47295P;

    /* renamed from: Q */
    public float f47296Q;

    /* renamed from: R */
    public boolean f47297R;

    /* renamed from: S */
    public boolean f47298S;

    /* renamed from: T */
    public boolean f47299T;

    /* renamed from: U */
    public boolean f47300U;

    /* renamed from: V */
    public boolean f47301V;

    /* renamed from: W */
    public TL_wallet.walletTransaction f47302W;

    /* renamed from: a */
    public final int f47303a;

    /* renamed from: a0 */
    public final LinearLayout f47304a0;

    /* renamed from: b */
    public final ckb f47305b;

    /* renamed from: b0 */
    public final qb0 f47306b0;

    /* renamed from: c */
    public final e90 f47307c;

    /* renamed from: c0 */
    public Drawable f47308c0;

    /* renamed from: d */
    public final ImageView f47309d;

    /* renamed from: d0 */
    public final TextView f47310d0;

    /* renamed from: e */
    public final qb0 f47311e;

    /* renamed from: e0 */
    public final TextView f47312e0;

    /* renamed from: f */
    public final ImageView f47313f;

    /* renamed from: f0 */
    public boolean f47314f0;

    /* renamed from: g0 */
    public boolean f47315g0;

    /* renamed from: h */
    public final GradientDrawable f47316h;

    /* renamed from: h0 */
    public boolean f47317h0;

    /* renamed from: i0 */
    public boolean f47318i0;

    /* renamed from: j0 */
    public ShapeDrawable f47319j0;

    /* renamed from: k0 */
    public boolean f47320k0;

    /* renamed from: l0 */
    public boolean f47321l0;

    /* renamed from: n */
    public boolean f47322n;

    /* renamed from: r */
    public final gnb f47323r;

    /* renamed from: s */
    public final TextView f47324s;

    /* renamed from: w */
    public final TextView f47325w;

    /* renamed from: x */
    public final TextView f47326x;

    /* renamed from: y */
    public final TextView f47327y;

    public nyb(int i, ckb ckbVar, Context context) {
        super(context);
        this.f47307c = new e90((ckb) null);
        GradientDrawable gradientDrawable = new GradientDrawable();
        this.f47316h = gradientDrawable;
        this.f47323r = new gnb(this, (byte) 9);
        this.f47287H = new Paint(1);
        this.f47288I = new Path();
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        this.f47289J = gradientDrawable2;
        this.f47293N = new pqc();
        this.f47303a = i;
        this.f47305b = ckbVar;
        setWillNotDraw(false);
        ImageView imageView = new ImageView(context);
        this.f47309d = imageView;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        addView(imageView, ame.m1237d(46, 46.0f, 51, 13.0f, 12.0f, 0.0f, 15.0f));
        qb0 qb0Var = new qb0(context);
        this.f47311e = qb0Var;
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(23.0f));
        addView(qb0Var, ame.m1237d(46, 46.0f, 51, 13.0f, 12.0f, 0.0f, 15.0f));
        ImageView imageView2 = new ImageView(context);
        this.f47313f = imageView2;
        imageView2.setScaleType(scaleType);
        imageView2.setImageResource(R.drawable.msg_mini_autodelete_timer);
        imageView2.setColorFilter(-1);
        imageView2.setVisibility(8);
        gradientDrawable.setShape(1);
        gradientDrawable.setColor(-15431455);
        imageView2.setBackground(gradientDrawable);
        addView(imageView2, ame.m1237d(20, 20.0f, 51, 41.0f, 40.0f, 0.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setClipChildren(false);
        linearLayout.setClipToPadding(false);
        linearLayout.setOrientation(0);
        addView(linearLayout, ame.m1237d(-1, -1.0f, zk7.f90513C1, 71.0f, 0.0f, 20.0f, 0.0f));
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(1);
        linearLayout2.setGravity(16);
        linearLayout.addView(linearLayout2, ame.m1245l(1.0f, 0, -2));
        TextView textView = new TextView(context);
        this.f47324s = textView;
        textView.setSingleLine(true);
        textView.setEllipsize(TextUtils.TruncateAt.MIDDLE);
        textView.setIncludeFontPadding(false);
        textView.setGravity(16);
        textView.setTextSize(1, 15.0f);
        textView.setTypeface(AbstractC1097nl.m16792p1("fonts/rmedium.ttf"));
        textView.setMaxWidth(AbstractC1097nl.m16645M(120.0f));
        TextView m22204g = AbstractC1442pw.m22204g(linearLayout2, textView, ame.m1244k(0.0f, 9.0f, 0.0f, 0.0f, -1, 18), context);
        this.f47325w = m22204g;
        m22204g.setSingleLine(true);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        m22204g.setEllipsize(truncateAt);
        m22204g.setIncludeFontPadding(false);
        m22204g.setGravity(16);
        m22204g.setTextSize(1, 13.0f);
        TextView m22204g2 = AbstractC1442pw.m22204g(linearLayout2, m22204g, ame.m1244k(0.0f, 2.0f, 0.0f, 0.0f, -1, 16), context);
        this.f47326x = m22204g2;
        m22204g2.setSingleLine(true);
        m22204g2.setEllipsize(truncateAt);
        m22204g2.setIncludeFontPadding(false);
        m22204g2.setGravity(16);
        m22204g2.setTextSize(1, 13.0f);
        linearLayout2.addView(m22204g2, ame.m1244k(0.0f, 2.0f, 0.0f, 10.0f, -1, 16));
        LinearLayout linearLayout3 = new LinearLayout(context);
        this.f47304a0 = linearLayout3;
        linearLayout3.setOrientation(0);
        linearLayout2.addView(linearLayout3, ame.m1244k(0.0f, -2.0f, 0.0f, 8.0f, -2, -2));
        qb0 qb0Var2 = new qb0(context);
        this.f47306b0 = qb0Var2;
        qb0Var2.setRoundRadius(AbstractC1097nl.m16645M(8.0f));
        linearLayout3.addView(qb0Var2, ame.m1253t(40, 40, 51, 2, 2, 6, 2));
        LinearLayout linearLayout4 = new LinearLayout(context);
        linearLayout4.setOrientation(1);
        linearLayout3.addView(linearLayout4, ame.m1250q(0, -1, 1.0f, 51, 0, 2, 10, 2));
        TextView textView2 = new TextView(context);
        this.f47310d0 = textView2;
        bi8.m2831t(textView2, 1, 14.0f);
        TextView m22204g3 = AbstractC1442pw.m22204g(linearLayout4, textView2, ame.m1253t(-1, -2, 55, 0, 0, 0, 0), context);
        this.f47312e0 = m22204g3;
        m22204g3.setTextSize(1, 14.0f);
        linearLayout4.addView(m22204g3, ame.m1253t(-1, -2, 55, 0, 0, 0, 0));
        nrc nrcVar = new nrc(context);
        this.f47286G = nrcVar;
        this.f47327y = nrcVar.f46817a;
        Drawable m22203f = AbstractC1442pw.m22203f(context, R.drawable.wallet_gram_small);
        this.f47284E = m22203f;
        m22203f.setBounds(0, 0, AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f));
        Drawable m22203f2 = AbstractC1442pw.m22203f(context, R.drawable.wallet_nft);
        this.f47285F = m22203f2;
        m22203f2.setBounds(0, 0, AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f));
        linearLayout.addView(nrcVar, ame.m1250q(-2, -1, 0.0f, 53, 8, 0, 0, 0));
        setClipChildren(false);
        setClipToPadding(false);
        gradientDrawable2.setCornerRadius(AbstractC1097nl.m16645M(16.0f));
        setBackground(gradientDrawable2);
        updateColors();
    }

    private void setDateBelowNft(boolean z) {
        View view = this.f47326x;
        LinearLayout linearLayout = (LinearLayout) view.getParent();
        if (linearLayout != null) {
            int indexOfChild = linearLayout.indexOfChild(view);
            View view2 = this.f47304a0;
            if ((indexOfChild > linearLayout.indexOfChild(view2)) != z) {
                LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) view.getLayoutParams();
                LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) view2.getLayoutParams();
                linearLayout.removeView(view);
                linearLayout.addView(view, linearLayout.indexOfChild(view2) + (z ? 1 : 0), layoutParams);
                layoutParams2.topMargin = AbstractC1097nl.m16645M(z ? 4.0f : -2.0f);
                layoutParams2.bottomMargin = AbstractC1097nl.m16645M(z ? 2.0f : 8.0f);
                layoutParams.topMargin = AbstractC1097nl.m16645M(2.0f);
                layoutParams.bottomMargin = AbstractC1097nl.m16645M(10.0f);
            }
        }
    }

    private void setIconColor(ci5 ci5Var) {
        ShapeDrawable shapeDrawable = new ShapeDrawable(new OvalShape());
        shapeDrawable.setShaderFactory(new iyb(ci5Var));
        this.f47309d.setBackground(shapeDrawable);
    }

    private void setPendingProgress(float f) {
        this.f47290K = f;
        this.f47289J.setColor(gkb.m9639r1(this.f47290K, gkb.m9653w0(gkb.f23741d6, this.f47305b)));
        m17130c();
        setElevation(AbstractC1097nl.m16645M(8.0f) * f);
        if (Build.VERSION.SDK_INT >= 28) {
            setOutlineAmbientShadowColor(1493903946);
            setOutlineSpotShadowColor(1493903946);
        }
        if (!this.f47297R) {
            f = 0.0f;
        }
        nrc nrcVar = this.f47286G;
        nrcVar.f46820d = f;
        if (f > 0.0f && nrcVar.f46819c == null) {
            ioc iocVar = new ioc(40, nrcVar.getContext(), true);
            nrcVar.f46819c = iocVar;
            iocVar.setContinuousRotation(300.0f);
            nrcVar.addView(nrcVar.f46819c, ame.m1236c(40.0f, 40));
        }
        ioc iocVar2 = nrcVar.f46819c;
        if (iocVar2 != null && f == 0.0f) {
            iocVar2.setPaused(true);
            nrcVar.removeView(nrcVar.f46819c);
            nrcVar.f46819c = null;
        }
        nrcVar.m16999a();
        nrcVar.requestLayout();
        invalidate();
    }

    /* renamed from: a */
    public final CharSequence m17128a(myb mybVar, String str) {
        int indexOf;
        String m16020a = mybVar.m16020a(str);
        Typeface typeface = dnc.f13246x;
        if (str != null && m16020a != null && (indexOf = m16020a.indexOf(8230)) > 0 && indexOf < m16020a.length() - 1) {
            String substring = m16020a.substring(0, indexOf);
            String substring2 = m16020a.substring(indexOf + 1);
            int length = str.length();
            if (str.startsWith(substring) && str.endsWith(substring2)) {
                if (length >= substring2.length() + substring.length() + 4) {
                    String substring3 = str.substring(substring.length(), substring.length() + 2);
                    String substring4 = str.substring((length - substring2.length()) - 2, length - substring2.length());
                    SpannableString spannableString = new SpannableString(m16020a);
                    spannableString.setSpan(new dnc(substring, substring3, substring4, substring2, this.f47305b), 0, spannableString.length(), 33);
                    return spannableString;
                }
            }
        }
        return m16020a;
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23741d6));
        hashSet.add(Integer.valueOf(gkb.f23207G6));
        hashSet.add(Integer.valueOf(gkb.f23670a7));
    }

    /* renamed from: b */
    public final void m17129b(boolean z, float f) {
        TL_wallet.walletTransaction wallettransaction;
        ioc pendingDiamond;
        float m22017e;
        float m22017e2;
        if (z && this.f47295P != null && this.f47296Q == f) {
            return;
        }
        this.f47296Q = f;
        ValueAnimator valueAnimator = this.f47295P;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f47295P = null;
        }
        if (!z || f != 0.0f || this.f47290K <= 0.0f || isAttachedToWindow()) {
            if (z) {
                float f2 = this.f47290K;
                if (f2 != f) {
                    if (f == 0.0f && f2 > 0.0f && (wallettransaction = this.f47302W) != null && !wallettransaction.failed && (pendingDiamond = getPendingDiamond()) != null) {
                        RectF m32591a = zqc.m32591a(pendingDiamond, this);
                        float centerX = m32591a.centerX();
                        float centerY = m32591a.centerY();
                        pqc pqcVar = this.f47293N;
                        pqcVar.getClass();
                        float f3 = AbstractC1097nl.f46117p;
                        for (int i = 0; i < 56; i++) {
                            int i2 = i % 10;
                            if (i2 <= 6) {
                                m22017e = pqcVar.m22017e(-0.3f, 0.3f) + 3.1415927f;
                                m22017e2 = pqcVar.m22017e(140.0f, 560.0f);
                            } else if (i2 <= 8) {
                                m22017e = (pqcVar.m22017e(0.5f, 1.4f) * (pqcVar.f57725b.nextBoolean() ? 1 : -1)) + 3.1415927f;
                                m22017e2 = pqcVar.m22017e(60.0f, 240.0f);
                            } else {
                                m22017e = pqcVar.m22017e(0.0f, 6.2831855f);
                                m22017e2 = pqcVar.m22017e(40.0f, 160.0f);
                            }
                            pqcVar.m22013a(centerX, centerY, m22017e, m22017e2 * f3, pqcVar.m22017e(2.2f, 6.5f) * f3, pqcVar.m22017e(0.8f, 1.4f), 2.4f);
                        }
                        this.f47301V = !this.f47300U && this.f47297R;
                    }
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f47290K, f);
                    this.f47295P = ofFloat;
                    ofFloat.setDuration(260L);
                    this.f47295P.setInterpolator(new PathInterpolator(0.4f, 0.0f, 0.2f, 1.0f));
                    this.f47295P.addUpdateListener(new rlb(this, (byte) 10));
                    this.f47295P.addListener(new m1b(this, (byte) 14));
                    this.f47295P.start();
                    return;
                }
            }
            setPendingProgress(f);
        }
    }

    /* renamed from: c */
    public final void m17130c() {
        float f = (this.f47290K * 0.035f) + 1.0f;
        setScaleX(((this.f47291L * 0.012f) + 1.0f) * f);
        setScaleY((1.0f - (this.f47291L * 0.04f)) * f);
        setTranslationY(AbstractC1097nl.m16645M(4.0f) * this.f47291L);
        float f2 = this.f47291L;
        nrc nrcVar = this.f47286G;
        nrcVar.f46821e = f2;
        nrcVar.m16999a();
    }

    /* renamed from: d */
    public final void m17131d() {
        dma dmaVar = this.f47292M;
        if (dmaVar != null) {
            dmaVar.m5800d();
            this.f47292M = null;
        }
        this.f47291L = 0.0f;
        m17130c();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        ioc pendingDiamond;
        super.dispatchDraw(canvas);
        if (this.f47301V && isAttachedToWindow() && getWindowVisibility() == 0 && (getRootView() instanceof ViewGroup) && (pendingDiamond = getPendingDiamond()) != null && pendingDiamond.getWidth() > 0 && pendingDiamond.getHeight() > 0) {
            this.f47301V = false;
            this.f47300U = true;
            RectF m32591a = zqc.m32591a(pendingDiamond, (ViewGroup) getRootView());
            LaunchActivity.m19488Z(m32591a.centerX(), m32591a.centerY(), 1.5f);
        }
        pqc pqcVar = this.f47293N;
        pqcVar.m22015c(canvas);
        if (pqcVar.m22016d()) {
            postInvalidateOnAnimation();
        }
        float f = this.f47290K;
        if (f > 0.0f) {
            long uptimeMillis = SystemClock.uptimeMillis() - this.f47294O;
            int i = gkb.f23147Di;
            ckb ckbVar = this.f47305b;
            int m9653w0 = gkb.m9653w0(i, ckbVar);
            Paint paint = this.f47287H;
            paint.setShader(null);
            paint.setStyle(Paint.Style.FILL);
            paint.setColor(gkb.m9653w0(gkb.f23741d6, ckbVar));
            float f2 = 255.0f * f;
            paint.setAlpha(Math.round(f2));
            canvas.drawCircle(AbstractC1097nl.m16645M(52.0f), AbstractC1097nl.m16645M(51.0f), AbstractC1097nl.m16645M(8.0f) * f, paint);
            paint.setColor(m9653w0);
            paint.setAlpha(Math.round(f2));
            paint.setStrokeWidth(AbstractC1097nl.m16645M(1.6f));
            paint.setStrokeCap(Paint.Cap.ROUND);
            paint.setStyle(Paint.Style.STROKE);
            canvas.drawCircle(AbstractC1097nl.m16645M(52.0f), AbstractC1097nl.m16645M(51.0f), AbstractC1097nl.m16645M(7.0f) * f, paint);
            m17132e(canvas, (uptimeMillis % 1000) * 0.36f, AbstractC1097nl.m16645M(4.6f) * f);
            m17132e(canvas, ((uptimeMillis % 6000) * 0.06f) + 120.0f, AbstractC1097nl.m16645M(3.2f) * f);
            float f3 = (uptimeMillis % 1600) / 1600.0f;
            float width = getWidth() * 0.5f;
            float m8867h = gc1.m8867h(width, 2.0f, getWidth(), f3, -width);
            float f4 = width / 2.0f;
            float f5 = m8867h - f4;
            float f6 = m8867h + f4;
            int i2 = 16777215 & m9653w0;
            paint.setShader(new LinearGradient(f5, 0.0f, f6, 0.0f, new int[]{i2, m9653w0, -7346433, i2}, new float[]{0.0f, 0.45f, 0.6f, 1.0f}, Shader.TileMode.CLAMP));
            paint.setAlpha(Math.round(f * 150.0f * ((float) Math.sin(f3 * 3.141592653589793d))));
            paint.setStrokeWidth(AbstractC1097nl.m16645M(1.5f));
            canvas.drawRoundRect(AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(1.0f), getWidth() - AbstractC1097nl.m16645M(1.0f), getHeight() - AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), paint);
            paint.setShader(null);
            if (isAttachedToWindow() && isShown() && getWindowVisibility() == 0) {
                postInvalidateOnAnimation();
            }
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (this.f47290K <= 0.0f || !(view == this.f47311e || view == this.f47309d)) {
            return super.drawChild(canvas, view, j);
        }
        int save = canvas.save();
        this.f47288I.rewind();
        this.f47288I.addCircle(AbstractC1097nl.m16645M(52.0f), AbstractC1097nl.m16645M(51.0f), AbstractC1097nl.m16645M(10.0f) * this.f47290K, Path.Direction.CW);
        canvas.clipPath(this.f47288I, Region.Op.DIFFERENCE);
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.restoreToCount(save);
        return drawChild;
    }

    /* renamed from: e */
    public final void m17132e(Canvas canvas, float f, float f2) {
        double radians = Math.toRadians(f - 90.0f);
        canvas.drawLine(AbstractC1097nl.m16645M(52.0f), AbstractC1097nl.m16645M(51.0f), (((float) Math.cos(radians)) * f2) + AbstractC1097nl.m16645M(52.0f), (((float) Math.sin(radians)) * f2) + AbstractC1097nl.m16645M(51.0f), this.f47287H);
    }

    /* renamed from: f */
    public final void m17133f(boolean z) {
        this.f47299T = z;
        nrc nrcVar = this.f47286G;
        nrcVar.f46822f = z;
        nrcVar.m16999a();
        m17129b(!z, (this.f47298S || z) ? 1.0f : 0.0f);
    }

    /* renamed from: g */
    public final /* synthetic */ void m17134g(ValueAnimator valueAnimator) {
        setPendingProgress(((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public ioc getPendingDiamond() {
        return this.f47286G.f46819c;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0070, code lost:
    
        r9 = true;
     */
    /* renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m17135h(TL_wallet.walletTransaction wallettransaction, myb mybVar, boolean z) {
        wq7 wq7Var;
        TextView textView;
        wq7 wq7Var2;
        String str;
        int i;
        TLRPC.WebDocument webDocument;
        int i2 = lyb.f40786b;
        TL_wallet.walletTransaction wallettransaction2 = this.f47302W;
        boolean z2 = wallettransaction2 != null && lyb.m15228j(wallettransaction2, wallettransaction);
        if (!z2) {
            this.f47299T = false;
            this.f47300U = false;
            this.f47301V = false;
            this.f47294O = SystemClock.uptimeMillis();
            m17131d();
            this.f47293N.f57724a.clear();
        }
        this.f47302W = wallettransaction;
        boolean z3 = wallettransaction.pending;
        this.f47298S = z3 && !wallettransaction.failed;
        boolean z4 = wallettransaction.incoming;
        this.f47297R = (z4 || wallettransaction.key_change || wallettransaction.nft != null) ? false : true;
        this.f47315g0 = z3 || wallettransaction.failed;
        this.f47317h0 = z4;
        wq7 m29715c = wq7.m29715c(wallettransaction);
        if (m29715c != null) {
            boolean z5 = (r9 = m29715c.f81236d) != 0 ? false : false;
            this.f47317h0 = z5;
            this.f47297R = false;
        }
        this.f47320k0 = (m29715c == null || wallettransaction.failed) ? false : true;
        TextView textView2 = this.f47325w;
        textView2.setVisibility(0);
        boolean z6 = wallettransaction.key_change;
        int i3 = this.f47303a;
        ImageView imageView = this.f47309d;
        qb0 qb0Var = this.f47311e;
        TextView textView3 = this.f47324s;
        if (z6) {
            qb0Var.setVisibility(8);
            setIconColor(ci5.f8558x);
            imageView.setImageResource(R.drawable.wallet_transaction_key);
            textView3.setText(s76.m24195M0(2131742606, null));
            textView2.setText(TextUtils.isEmpty(wallettransaction.peer.address) ? s76.m24195M0(2131742420, null) : mybVar.m16020a(wallettransaction.peer.address));
            wq7Var2 = m29715c;
            textView = textView2;
        } else {
            TL_wallet.WalletTransactionPeer walletTransactionPeer = wallettransaction.peer;
            boolean z7 = walletTransactionPeer instanceof TL_wallet.walletTransactionPeerUser;
            e90 e90Var = this.f47307c;
            ci5 ci5Var = ci5.f8554n;
            ci5 ci5Var2 = ci5.f8549c;
            if (z7) {
                wq7Var = m29715c;
                TLRPC.User m5272X1 = d97.m5125s1(i3).m5272X1(Long.valueOf(((TL_wallet.walletTransactionPeerUser) wallettransaction.peer).user_id));
                if (m5272X1 != null) {
                    qb0Var.setVisibility(0);
                    e90Var.m6266q(m5272X1);
                    qb0Var.m22579g(m5272X1, e90Var);
                    textView3.setText(r7c.m23393r(m5272X1));
                } else {
                    qb0Var.setVisibility(8);
                    if (!this.f47317h0) {
                        ci5Var2 = ci5Var;
                    }
                    setIconColor(ci5Var2);
                    imageView.setImageResource(this.f47317h0 ? R.drawable.wallet_transaction_in : R.drawable.wallet_transaction_out);
                    textView3.setText(m17128a(mybVar, wallettransaction.peer.address));
                }
                textView = textView2;
            } else {
                wq7Var = m29715c;
                if (walletTransactionPeer instanceof TL_wallet.walletTransactionPeerChannel) {
                    textView = textView2;
                    TLRPC.Chat m5212M0 = d97.m5125s1(i3).m5212M0(Long.valueOf(wallettransaction.peer.channel_id));
                    if (m5212M0 != null) {
                        qb0Var.setVisibility(0);
                        e90Var.m6265p(m5212M0);
                        qb0Var.m22579g(m5212M0, e90Var);
                        textView3.setText(m5212M0.title);
                    } else {
                        qb0Var.setVisibility(8);
                        if (!this.f47317h0) {
                            ci5Var2 = ci5Var;
                        }
                        setIconColor(ci5Var2);
                        imageView.setImageResource(this.f47317h0 ? R.drawable.wallet_transaction_in : R.drawable.wallet_transaction_out);
                        boolean isEmpty = TextUtils.isEmpty(wallettransaction.peer.domain);
                        TL_wallet.WalletTransactionPeer walletTransactionPeer2 = wallettransaction.peer;
                        textView3.setText(!isEmpty ? walletTransactionPeer2.domain : m17128a(mybVar, walletTransactionPeer2.address));
                    }
                } else {
                    textView = textView2;
                    if (walletTransactionPeer instanceof TL_wallet.walletTransactionPeerTelegramGift) {
                        qb0Var.setVisibility(8);
                        if (this.f47317h0) {
                            ci5Var2 = ci5Var;
                        }
                        setIconColor(ci5Var2);
                        imageView.setImageResource(this.f47317h0 ? R.drawable.wallet_transaction_in : R.drawable.wallet_transaction_out);
                        textView3.setText(s76.m24195M0(2131742432, null));
                    } else if (wq7Var != null) {
                        qb0Var.setVisibility(8);
                        wq7Var2 = wq7Var;
                        if (wq7Var2.f81235c) {
                            ci5Var2 = ci5Var;
                        }
                        setIconColor(ci5Var2);
                        imageView.setImageResource(wq7Var2.f81234b);
                        textView3.setText(TextUtils.isEmpty(wallettransaction.peer.address) ? s76.m24195M0(2131742568, null) : m17128a(mybVar, wallettransaction.peer.address));
                    } else {
                        wq7Var2 = wq7Var;
                        if (walletTransactionPeer instanceof jyb) {
                            qb0Var.setVisibility(8);
                            setIconColor(ci5Var2);
                            imageView.setImageResource(R.drawable.wallet_transaction_out);
                            textView3.setText(TextUtils.isEmpty(wallettransaction.peer.address) ? s76.m24195M0(2131742420, null) : m17128a(mybVar, wallettransaction.peer.address));
                        } else {
                            int i4 = R.drawable.wallet_transaction_out;
                            if (walletTransactionPeer instanceof TL_wallet.walletTransactionPeerOnramp) {
                                TL_wallet.walletTransactionPeerOnramp wallettransactionpeeronramp = (TL_wallet.walletTransactionPeerOnramp) walletTransactionPeer;
                                qb0Var.setVisibility(8);
                                setIconColor(ci5Var2);
                                if ("walt".equalsIgnoreCase(wallettransactionpeeronramp.provider_name) || "wallet".equalsIgnoreCase(wallettransactionpeeronramp.provider_name)) {
                                    imageView.setImageResource(R.drawable.wallet_transaction_walt);
                                    textView3.setText(s76.m24195M0(2131742430, null));
                                } else {
                                    imageView.setImageResource(R.drawable.wallet_transaction_topup);
                                    textView3.setText(s76.m24195M0(2131742431, null));
                                }
                                textView.setText(l03.m14554d(wallettransactionpeeronramp.provider_name, Locale.getDefault()));
                            } else if (walletTransactionPeer instanceof TL_wallet.walletTransactionPeerStaking) {
                                boolean z8 = ((TL_wallet.walletTransactionPeerStaking) walletTransactionPeer).action instanceof TL_wallet.walletStakingActionDeposit;
                                this.f47317h0 = !z8;
                                qb0Var.setVisibility(8);
                                if (!z8) {
                                    ci5Var2 = ci5Var;
                                }
                                setIconColor(ci5Var2);
                                if (!z8) {
                                    i4 = R.drawable.wallet_transaction_in;
                                }
                                imageView.setImageResource(i4);
                                textView3.setText(s76.m24195M0(2131742471, null));
                            } else {
                                qb0Var.setVisibility(8);
                                if (!this.f47317h0) {
                                    ci5Var2 = ci5Var;
                                }
                                setIconColor(ci5Var2);
                                if (this.f47317h0) {
                                    i4 = R.drawable.wallet_transaction_in;
                                }
                                imageView.setImageResource(i4);
                                boolean isEmpty2 = TextUtils.isEmpty(wallettransaction.peer.domain);
                                TL_wallet.WalletTransactionPeer walletTransactionPeer3 = wallettransaction.peer;
                                if (isEmpty2) {
                                    textView3.setText(TextUtils.isEmpty(walletTransactionPeer3.address) ? s76.m24195M0(2131742420, null) : m17128a(mybVar, wallettransaction.peer.address));
                                } else {
                                    textView3.setText(walletTransactionPeer3.domain);
                                }
                            }
                        }
                    }
                }
            }
            wq7Var2 = wq7Var;
        }
        TL_wallet.WalletTransactionPeer walletTransactionPeer4 = wallettransaction.peer;
        boolean z9 = walletTransactionPeer4 instanceof TL_wallet.walletTransactionPeerStaking;
        String str2 = z9 ? null : walletTransactionPeer4.address;
        CharSequence text = textView3.getText();
        Typeface typeface = dnc.f13246x;
        boolean z10 = (text instanceof Spanned) && ((dnc[]) ((Spanned) text).getSpans(0, text.length(), dnc.class)).length > 0;
        boolean z11 = !z10 && str2 != null && TextUtils.equals(textView3.getText(), mybVar.m16020a(str2)) && textView3.length() > 9;
        this.f47318i0 = z11;
        textView3.setSingleLine(!z11);
        textView3.setEllipsize((this.f47318i0 || z10) ? null : TextUtils.TruncateAt.MIDDLE);
        textView3.setMaxWidth((this.f47318i0 || z10) ? ConnectionsManager.DEFAULT_DATACENTER_ID : AbstractC1097nl.m16645M(120.0f));
        textView3.getLayoutParams().height = (this.f47318i0 || z10) ? -2 : AbstractC1097nl.m16645M(18.0f);
        textView3.requestLayout();
        if (wallettransaction.failed) {
            textView.setText(s76.m24195M0(2131742647, null));
        } else if (wq7Var2 == null) {
            TL_wallet.WalletTransactionPeer walletTransactionPeer5 = wallettransaction.peer;
            if (walletTransactionPeer5 instanceof jyb) {
                textView.setText(s76.m24195M0(2131749269, null));
            } else if (z9) {
                TL_wallet.WalletStakingAction walletStakingAction = ((TL_wallet.walletTransactionPeerStaking) walletTransactionPeer5).action;
                textView.setText(walletStakingAction instanceof TL_wallet.walletStakingActionDeposit ? s76.m24195M0(2131742501, null) : walletStakingAction instanceof TL_wallet.walletStakingActionWithdrawPending ? s76.m24195M0(2131742474, null) : s76.m24195M0(2131742458, null));
            } else if (!wallettransaction.key_change && !(walletTransactionPeer5 instanceof TL_wallet.walletTransactionPeerOnramp)) {
                if ((walletTransactionPeer5 instanceof TL_wallet.walletTransactionPeerTelegramGift) && ((TL_wallet.walletTransactionPeerTelegramGift) walletTransactionPeer5).own_profile) {
                    if (this.f47317h0) {
                        i = 2131742600;
                        str = null;
                    } else {
                        str = null;
                        i = 2131742599;
                    }
                    textView.setText(s76.m24195M0(i, str));
                } else {
                    TL_wallet.nftItem nftitem = wallettransaction.nft;
                    boolean z12 = this.f47317h0;
                    if (nftitem != null) {
                        textView.setText(s76.m24195M0(z12 ? 2131742610 : 2131742562, null));
                    } else {
                        textView.setText(s76.m24195M0(z12 ? 2131742611 : 2131742563, null));
                    }
                }
            }
        } else if (wallettransaction.nft != null) {
            textView.setVisibility(8);
        } else {
            textView.setText(wq7Var2.m29718b());
        }
        boolean z13 = !wallettransaction.pending && !wallettransaction.failed && z9 && sz4.m25327c(i3).m25329d(wallettransaction);
        this.f47322n = z13;
        this.f47313f.setVisibility(z13 ? 0 : 8);
        boolean z14 = wallettransaction.pending;
        TextView textView4 = this.f47326x;
        if (z14) {
            textView4.setText(w6c.m29353a(textView4, s76.m24195M0(2131742520, null)));
        } else if (this.f47322n) {
            m17136i();
        } else {
            removeCallbacks(this.f47323r);
            int i5 = wallettransaction.date;
            textView4.setText(i5 == 0 ? "" : s76.m24200Q(i5));
        }
        TL_wallet.nftItem nftitem2 = wallettransaction.nft;
        qb0 qb0Var2 = this.f47306b0;
        LinearLayout linearLayout = this.f47304a0;
        if (nftitem2 != null) {
            linearLayout.setVisibility(0);
            int i6 = gkb.f24244y6;
            ckb ckbVar = this.f47305b;
            int m9653w0 = gkb.m9653w0(i6, ckbVar);
            Drawable drawable = this.f47308c0;
            if (drawable == null) {
                drawable = getContext().getResources().getDrawable(R.drawable.wallet_nft_placeholder).mutate();
                this.f47308c0 = drawable;
            }
            elb.m6722w(this, drawable, i6, ckbVar, PorterDuff.Mode.SRC_IN);
            this.f47319j0 = gkb.m9590b0(AbstractC1097nl.m16645M(8.0f), gkb.m9639r1(0.1f, m9653w0));
            alb m6681J = elb.m6681J(0.1f, i6);
            xub xubVar = new xub((byte) 3);
            xub xubVar2 = new xub((byte) 4);
            int i7 = m6681J.f2309a;
            float f = m6681J.f2312d;
            ckb ckbVar2 = this.f47305b;
            int m6686O = elb.m6686O(i7, -1, 2, f, ckbVar2);
            xubVar2.mo4223d(m6686O, this);
            ykb m6721v = elb.m6721v(100, this);
            m6721v.m31712c(i7, -1, 2, f, ckbVar2);
            m6721v.f87585n = xubVar;
            m6721v.f87586o = xubVar2;
            m6721v.f87584m = false;
            m6721v.f87578g = m6686O;
            jk2 jk2Var = new jk2(this.f47319j0, drawable);
            TL_wallet.nftItem nftitem3 = wallettransaction.nft;
            TLRPC.WebDocument webDocument2 = nftitem3.image_small;
            if (webDocument2 == null && (webDocument = nftitem3.image) != null) {
                webDocument2 = webDocument;
            }
            boolean z15 = nftitem3.gift instanceof TL_stars.TL_starGiftUnique;
            if (z15) {
                qb0Var2.m22576c();
                sqa sqaVar = new sqa(qb0Var2, wallettransaction.nft.gift, 40, 0.25f);
                sqaVar.f67441K = AbstractC1097nl.m16645M(8.0f);
                qb0Var2.setImageDrawable(sqaVar);
            } else if (webDocument2 != null) {
                qb0Var2.m22584n(vj5.m27621p(guc.m9864c(webDocument2)), "46_46", jk2Var, wallettransaction.nft);
            } else {
                qb0Var2.setImageDrawable(jk2Var);
            }
            TL_wallet.nftItem nftitem4 = wallettransaction.nft;
            String m27736j = z15 ? vq7.m27736j(nftitem4.gift) : nftitem4.name;
            TextView textView5 = this.f47310d0;
            textView5.setText(m27736j);
            textView5.setTypeface(this.f47320k0 ? Typeface.DEFAULT : AbstractC1097nl.m16785o());
            Typeface m16785o = this.f47320k0 ? AbstractC1097nl.m16785o() : Typeface.DEFAULT;
            TextView textView6 = this.f47312e0;
            textView6.setTypeface(m16785o);
            if (this.f47320k0) {
                textView6.setText(wq7Var2.m29718b());
            } else {
                textView6.setText(s76.m24195M0(wallettransaction.nft.isPhoneNumber() ? 2131742699 : wallettransaction.nft.isUsername() ? 2131742697 : (z15 || wallettransaction.nft.isGift()) ? 2131742701 : 2131742702, null));
            }
        } else {
            linearLayout.setVisibility(8);
            qb0Var2.m22576c();
        }
        boolean z16 = (wq7Var2 == null || wallettransaction.nft == null) ? false : true;
        this.f47321l0 = z16;
        setDateBelowNft(z16);
        boolean z17 = wq7Var2 == null ? wallettransaction.nft != null : wq7Var2.f81236d != 0;
        long j = wallettransaction.amount;
        Drawable drawable2 = this.f47284E;
        Drawable drawable3 = this.f47285F;
        TextView textView7 = this.f47327y;
        if (j == 0 && (wallettransaction.key_change || z9)) {
            textView7.setVisibility(8);
        } else if (wq7Var2 != null && wq7Var2.f81233a == 9) {
            textView7.setVisibility(8);
        } else if (z17) {
            textView7.setVisibility(0);
            textView7.setCompoundDrawablesRelative(null, null, drawable3, null);
            if (this.f47317h0) {
                textView7.setText(s76.m24195M0(2131742612, null));
            } else {
                textView7.setText(s76.m24195M0(2131742564, null));
            }
        } else {
            textView7.setVisibility(0);
            textView7.setCompoundDrawablesRelative(null, null, drawable2, null);
            boolean z18 = this.f47317h0;
            long abs = Math.abs(wq7Var2 != null ? wq7Var2.f81237e : wallettransaction.amount);
            SpannableStringBuilder m20452u = C1270c.m20452u(C1270c.m20449s(abs, false), 0.78571427f);
            if (abs != 0) {
                if (z18) {
                    m20452u.insert(0, (CharSequence) "+");
                } else if (!z18) {
                    m20452u.insert(0, (CharSequence) "–");
                }
            }
            textView7.setText(m20452u);
        }
        int visibility = textView7.getVisibility();
        nrc nrcVar = this.f47286G;
        nrcVar.setVisibility(visibility);
        CharSequence text2 = textView7.getText();
        if (z17) {
            drawable2 = drawable3;
        }
        TextView textView8 = nrcVar.f46817a;
        textView8.setText(text2);
        textView8.setCompoundDrawablesRelative(null, null, null, null);
        nrcVar.f46818b.setImageDrawable(drawable2);
        nrcVar.f46822f = this.f47299T;
        nrcVar.m16999a();
        m17129b(z2, (this.f47298S || this.f47299T) ? 1.0f : 0.0f);
        this.f47314f0 = z;
        updateColors();
        invalidate();
    }

    /* renamed from: i */
    public final void m17136i() {
        gnb gnbVar = this.f47323r;
        removeCallbacks(gnbVar);
        if (this.f47322n) {
            int m25336k = sz4.m25327c(this.f47303a).m25336k();
            this.f47326x.setText(m25336k > 0 ? s76.m24215a0(null, null, 2131742478, sz4.m25326a(m25336k)) : s76.m24195M0(2131742477, null));
            if (m25336k <= 0 || !isAttachedToWindow()) {
                return;
            }
            postDelayed(gnbVar, 1000L);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m17129b(true, (this.f47298S || this.f47299T) ? 1.0f : 0.0f);
        if (this.f47322n) {
            m17136i();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        removeCallbacks(this.f47323r);
        m17131d();
        this.f47293N.f57724a.clear();
        ValueAnimator valueAnimator = this.f47295P;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f47295P = null;
        }
        this.f47299T = false;
        nrc nrcVar = this.f47286G;
        nrcVar.f46822f = false;
        nrcVar.m16999a();
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (!this.f47314f0 || this.f47290K >= 1.0f) {
            return;
        }
        Paint.Style style = Paint.Style.FILL;
        Paint paint = this.f47287H;
        paint.setStyle(style);
        paint.setColor(gkb.f23878j0.getColor());
        paint.setAlpha(Math.round((1.0f - this.f47290K) * gkb.f23878j0.getAlpha()));
        canvas.drawRect(s76.f65639a0 ? 0.0f : AbstractC1097nl.m16645M(71.0f), getHeight() - 1, getWidth() - (s76.f65639a0 ? AbstractC1097nl.m16645M(71.0f) : 0), getHeight(), paint);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        boolean z = this.f47321l0;
        LinearLayout linearLayout = this.f47304a0;
        int i3 = 0;
        if (z && linearLayout.getVisibility() == 0) {
            nrc nrcVar = this.f47286G;
            if (nrcVar.getVisibility() == 0) {
                nrcVar.measure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_31), 0);
                i3 = -(AbstractC1097nl.m16645M(8.0f) + nrcVar.getMeasuredWidth());
            }
        }
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) linearLayout.getLayoutParams();
        if (layoutParams.rightMargin != i3) {
            layoutParams.rightMargin = i3;
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
    }

    @Override // p000.zjb
    public final void updateColors() {
        int i = gkb.f23741d6;
        ckb ckbVar = this.f47305b;
        this.f47289J.setColor(gkb.m9639r1(this.f47290K, gkb.m9653w0(i, ckbVar)));
        this.f47316h.setStroke(AbstractC1097nl.m16645M(2.0f), gkb.m9653w0(i, ckbVar));
        int i2 = gkb.f23207G6;
        this.f47324s.setTextColor(gkb.m9653w0(i2, ckbVar));
        this.f47325w.setTextColor(gkb.m9653w0(i2, ckbVar));
        int i3 = gkb.f24268z6;
        this.f47326x.setTextColor(gkb.m9653w0(i3, ckbVar));
        int m9653w0 = (!this.f47315g0 || this.f47298S) ? this.f47317h0 ? gkb.m9653w0(gkb.f23898jk, ckbVar) : gkb.m9653w0(i2, ckbVar) : gkb.m9653w0(i3, ckbVar);
        this.f47286G.f46817a.setTextColor(m9653w0);
        this.f47285F.setColorFilter(new PorterDuffColorFilter(m9653w0, PorterDuff.Mode.SRC_IN));
        int m9653w02 = gkb.m9653w0(gkb.f23670a7, ckbVar);
        LinearLayout linearLayout = this.f47304a0;
        if (linearLayout.getBackground() instanceof ShapeDrawable) {
            ShapeDrawable shapeDrawable = (ShapeDrawable) linearLayout.getBackground();
            if (shapeDrawable.getPaint().getColor() != m9653w02) {
                shapeDrawable.getPaint().setColor(m9653w02);
                shapeDrawable.invalidateSelf();
            }
        } else {
            linearLayout.setBackground(gkb.m9590b0(AbstractC1097nl.m16645M(10.0f), m9653w02));
        }
        this.f47310d0.setTextColor(gkb.m9653w0(i2, ckbVar));
        if (!this.f47320k0) {
            i2 = i3;
        }
        this.f47312e0.setTextColor(gkb.m9653w0(i2, ckbVar));
    }
}
