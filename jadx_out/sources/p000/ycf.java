package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.os.Build;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.math.BigDecimal;
import java.text.DecimalFormat;
import java.text.DecimalFormatSymbols;
import java.util.ArrayList;
import java.util.Locale;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Wallet.C1268c;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public class ycf extends FrameLayout implements tm7 {

    /* renamed from: o0 */
    public static Typeface f89321o0;

    /* renamed from: p0 */
    public static Typeface f89322p0;

    /* renamed from: H */
    public final scf f89323H;

    /* renamed from: I */
    public final FrameLayout f89324I;

    /* renamed from: J */
    public View.OnClickListener f89325J;

    /* renamed from: K */
    public final tu0 f89326K;

    /* renamed from: L */
    public final al8 f89327L;

    /* renamed from: M */
    public final Paint f89328M;

    /* renamed from: N */
    public float f89329N;

    /* renamed from: O */
    public final C1025ln f89330O;

    /* renamed from: P */
    public final View f89331P;

    /* renamed from: Q */
    public final LinearLayout f89332Q;

    /* renamed from: R */
    public final vcf f89333R;

    /* renamed from: S */
    public final vcf f89334S;

    /* renamed from: T */
    public final cia f89335T;

    /* renamed from: U */
    public final FrameLayout.LayoutParams f89336U;

    /* renamed from: V */
    public String f89337V;

    /* renamed from: W */
    public int f89338W;

    /* renamed from: a */
    public boolean f89339a;

    /* renamed from: a0 */
    public final byte f89340a0;

    /* renamed from: b */
    public float f89341b;

    /* renamed from: b0 */
    public float f89342b0;

    /* renamed from: c */
    public final Matrix f89343c;

    /* renamed from: c0 */
    public float f89344c0;

    /* renamed from: d */
    public final Matrix f89345d;

    /* renamed from: d0 */
    public int f89346d0;

    /* renamed from: e */
    public final Matrix f89347e;

    /* renamed from: e0 */
    public C1268c f89348e0;

    /* renamed from: f */
    public final RectF f89349f;

    /* renamed from: f0 */
    public float[] f89350f0;

    /* renamed from: g0 */
    public int f89351g0;

    /* renamed from: h */
    public float f89352h;

    /* renamed from: h0 */
    public int f89353h0;

    /* renamed from: i0 */
    public float f89354i0;

    /* renamed from: j0 */
    public float f89355j0;

    /* renamed from: k0 */
    public final C1025ln f89356k0;

    /* renamed from: l0 */
    public final C1025ln f89357l0;

    /* renamed from: m0 */
    public hdf f89358m0;

    /* renamed from: n */
    public boolean f89359n;

    /* renamed from: n0 */
    public boolean f89360n0;

    /* renamed from: r */
    public float f89361r;

    /* renamed from: s */
    public float f89362s;

    /* renamed from: w */
    public final Matrix f89363w;

    /* renamed from: x */
    public final Matrix f89364x;

    /* renamed from: y */
    public final Matrix f89365y;

    /* JADX WARN: Multi-variable type inference failed */
    public ycf(Context context, int i, int i2) {
        super(context);
        this.f89341b = 1.0f;
        this.f89343c = new Matrix();
        this.f89345d = new Matrix();
        this.f89347e = new Matrix();
        this.f89349f = new RectF();
        this.f89362s = 1.0f;
        this.f89363w = new Matrix();
        this.f89364x = new Matrix();
        this.f89365y = new Matrix();
        this.f89328M = new Paint(xm7.f86627V2);
        final byte b = 0;
        Runnable runnable = new Runnable(this) { // from class: tcf

            /* renamed from: b */
            public final /* synthetic */ ycf f71932b;

            {
                this.f71932b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b2 = b;
                ycf ycfVar = this.f71932b;
                switch (b2) {
                    case 0:
                        ycfVar.f89327L.invalidate();
                        break;
                    case 1:
                        ycfVar.f89333R.invalidate();
                        ycfVar.f89334S.invalidate();
                        break;
                    default:
                        ycfVar.f89326K.invalidate();
                        break;
                }
            }
        };
        b03 b03Var = b03.f3708h;
        this.f89330O = new C1025ln(runnable, 240L, b03Var, 0);
        this.f89346d0 = sue.f70479w0;
        final byte b2 = 1;
        this.f89356k0 = new C1025ln(new Runnable(this) { // from class: tcf

            /* renamed from: b */
            public final /* synthetic */ ycf f71932b;

            {
                this.f71932b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b2;
                ycf ycfVar = this.f71932b;
                switch (b22) {
                    case 0:
                        ycfVar.f89327L.invalidate();
                        break;
                    case 1:
                        ycfVar.f89333R.invalidate();
                        ycfVar.f89334S.invalidate();
                        break;
                    default:
                        ycfVar.f89326K.invalidate();
                        break;
                }
            }
        }, 240L, b03Var, 0);
        final byte b3 = 2;
        this.f89357l0 = new C1025ln(new Runnable(this) { // from class: tcf

            /* renamed from: b */
            public final /* synthetic */ ycf f71932b;

            {
                this.f71932b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b3;
                ycf ycfVar = this.f71932b;
                switch (b22) {
                    case 0:
                        ycfVar.f89327L.invalidate();
                        break;
                    case 1:
                        ycfVar.f89333R.invalidate();
                        ycfVar.f89334S.invalidate();
                        break;
                    default:
                        ycfVar.f89326K.invalidate();
                        break;
                }
            }
        }, 240L, b03Var, 0);
        this.f89338W = i;
        this.f89340a0 = i2;
        setClipChildren(false);
        setClipToPadding(false);
        setPadding(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f));
        scf scfVar = new scf(getContext(), this.f89338W, i2);
        this.f89323H = scfVar;
        this.f89324I = scfVar.getFrontFace();
        float[] fArr = this.f89350f0;
        if (fArr != null) {
            setStickerStyle(fArr);
        }
        setAdditionalTilt(this.f89361r);
        setUseGyroscope(this.f89362s);
        this.f89323H.setOnClickListener(this.f89325J);
        addView(this.f89323H, 0, zch.m33987c(-2.0f, -1));
        tu0 tu0Var = new tu0((byte) 10, context, this);
        this.f89326K = tu0Var;
        Typeface typeface = f89322p0;
        if (typeface == null) {
            if (Build.VERSION.SDK_INT >= 26) {
                AbstractC0323fl.m7195e();
                typeface = new Typeface.Builder(context.getAssets(), "fonts/rmono_var.ttf").setFontVariationSettings("'wght' 500").setWeight(500).build();
                f89322p0 = typeface;
            } else {
                typeface = AbstractC0361gm.m8957r1("fonts/rmono.ttf");
                f89322p0 = typeface;
            }
        }
        tu0Var.setTypeface(typeface);
        tu0Var.setTextColor(-1);
        tu0Var.setTextSize(1, 13.0f);
        tu0Var.setEllipsize(TextUtils.TruncateAt.END);
        tu0Var.setMaxLines(1);
        tu0Var.setSingleLine();
        this.f89324I.addView(tu0Var, zch.m33988d(-1, -2.0f, 83, 24.0f, 0.0f, 64.0f, 17.2f));
        al8 al8Var = new al8((byte) 18, context, this);
        this.f89327L = al8Var;
        this.f89324I.addView(al8Var, zch.m33987c(-1.0f, -1));
        View view = new View(context);
        this.f89331P = view;
        this.f89324I.addView(view, zch.m33988d(1, 1.0f, 19, 24.0f, 0.0f, 0.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        this.f89332Q = linearLayout;
        linearLayout.setOrientation(1);
        linearLayout.setClipChildren(false);
        linearLayout.setClipToPadding(false);
        FrameLayout.LayoutParams m33988d = zch.m33988d(-1, -2.0f, 51, 24.0f, 71.0f, 24.0f, 0.0f);
        this.f89336U = m33988d;
        this.f89324I.addView(linearLayout, m33988d);
        vcf vcfVar = new vcf(this, context, b);
        this.f89333R = vcfVar;
        vcfVar.getDrawable().f47677N = AbstractC0361gm.m8796M(4096.0f);
        vcfVar.f51370c.m17827m(0.35f, 320L, 3.5f, b03Var);
        vcfVar.setScaleProperty(0.6f);
        vcfVar.setTypeface(AbstractC0361gm.m8957r1("fonts/gram.ttf"));
        vcfVar.setTextSize(AbstractC0361gm.m8796M(23.0f));
        vcfVar.setTextColor(-1);
        vcfVar.setIgnoreRTL(true);
        linearLayout.addView(vcfVar, zch.m33999o(-1, 28));
        vcf vcfVar2 = new vcf(this, context, b2);
        this.f89334S = vcfVar2;
        vcfVar2.f51370c.m17827m(0.35f, 320L, 3.5f, b03Var);
        vcfVar2.setScaleProperty(0.6f);
        vcfVar2.setTypeface(AbstractC0361gm.m8957r1("fonts/gram.ttf"));
        vcfVar2.setTextSize(AbstractC0361gm.m8796M(14.0f));
        vcfVar2.setTextColor(-7868417);
        vcfVar2.setLayoutDirection(0);
        vcfVar2.setTextDirection(3);
        vcfVar2.setGravity(19);
        vcfVar2.setIgnoreRTL(true);
        linearLayout.addView(vcfVar2, zch.m33995k(0.0f, 2.0f, 0.0f, 0.0f, -1, 16));
        cia ciaVar = new cia(this, context);
        this.f89335T = ciaVar;
        ciaVar.setVisibility(8);
        this.f89324I.addView(ciaVar, zch.m33988d(-2, 18.0f, 51, 20.0f, 16.0f, 0.0f, 0.0f));
    }

    /* renamed from: d */
    public static String m32818d(String str) {
        StringBuilder sb = new StringBuilder((str.length() / 4) + str.length());
        for (int i = 0; i < str.length(); i++) {
            if (i > 0 && i % 4 == 0) {
                sb.append(' ');
            }
            sb.append(str.charAt(i));
        }
        return sb.toString();
    }

    /* renamed from: e */
    public static SpannableStringBuilder m32819e(long j) {
        return C1268c.m21483w(new DecimalFormat("#,##0.#########", new DecimalFormatSymbols(Locale.US)).format(new BigDecimal(C1268c.m21482v(j, false))), 0.8f);
    }

    /* renamed from: f */
    public static String m32820f(String str) {
        String[] split = str.split(" ");
        if (split.length < 2) {
            return str;
        }
        int length = split.length / 2;
        StringBuilder sb = new StringBuilder(str.length() + 1);
        int i = 0;
        while (i < split.length) {
            if (i > 0) {
                sb.append(i == length ? '\n' : ' ');
            }
            sb.append(split[i]);
            i++;
        }
        return sb.toString();
    }

    /* renamed from: l */
    public static void m32821l(View view, Matrix matrix) {
        if (!(view.getParent() instanceof View)) {
            matrix.reset();
            return;
        }
        m32821l((View) view.getParent(), matrix);
        matrix.preTranslate(view.getLeft() - r0.getScrollX(), view.getTop() - r0.getScrollY());
        matrix.preConcat(view.getMatrix());
    }

    /* renamed from: a */
    public final float m32822a() {
        float m17818c = this.f89333R.getDrawable().m17818c();
        float max = Math.max(0.0f, (((((336.0f - this.f89340a0) - 48.0f) * this.f89324I.getWidth()) / 336.0f) - this.f89336U.leftMargin) - AbstractC0361gm.m8796M(8.0f));
        if (m17818c > 0.0f) {
            return Math.min(1.0f, max / m17818c);
        }
        return 1.0f;
    }

    /* renamed from: b */
    public final void m32823b(final Canvas canvas, float f) {
        float width = getFrontFace().getWidth();
        float height = getFrontFace().getHeight();
        float f2 = width / 1640.0f;
        Context context = getContext();
        Typeface typeface = f89321o0;
        if (typeface == null) {
            if (Build.VERSION.SDK_INT >= 26) {
                AbstractC0323fl.m7195e();
                typeface = new Typeface.Builder(context.getAssets(), "fonts/rmono_var.ttf").setFontVariationSettings("'wght' 400").setWeight(400).build();
                f89321o0 = typeface;
            } else {
                typeface = AbstractC0361gm.m8957r1("fonts/rmono.ttf");
                f89321o0 = typeface;
            }
        }
        Paint paint = this.f89328M;
        paint.setTypeface(typeface);
        paint.setTextSize(47.345238f * f2);
        paint.setTextAlign(Paint.Align.CENTER);
        float[] fArr = this.f89350f0;
        paint.setColor(jk2.m13434f((fArr == null || fArr.length < 18) ? 0.0f : fArr[8], fef.m6960b(0, fArr), fef.m6960b(1, fArr)));
        Paint.FontMetrics fontMetrics = paint.getFontMetrics();
        final float f3 = (-(fontMetrics.ascent + fontMetrics.descent)) * 0.5f;
        final float f4 = f2 * 27.333332f;
        final String[] split = m32820f(this.f89337V).split("\\n");
        canvas.save();
        canvas.translate(f2 * 1527.738f, 0.5002976f * height);
        canvas.rotate(90.0f);
        m32824c(f, new g8e((Object) this, (byte) 24), new Runnable() { // from class: ucf
            @Override // java.lang.Runnable
            public final void run() {
                ycf ycfVar = ycf.this;
                ycfVar.getClass();
                String[] strArr = split;
                String str = strArr[0];
                float f5 = f4;
                float f6 = f3;
                Paint paint2 = ycfVar.f89328M;
                Canvas canvas2 = canvas;
                canvas2.drawText(str, 0.0f, (-f5) + f6, paint2);
                if (strArr.length > 1) {
                    canvas2.drawText(strArr[1], 0.0f, f5 + f6, paint2);
                }
            }
        });
        canvas.restore();
    }

    /* renamed from: c */
    public final void m32824c(float f, xcf xcfVar, Runnable runnable) {
        xcfVar.mo7811d(f > 0.0f ? AbstractC0361gm.m8796M(5.0f) : 0.0f, AbstractC0361gm.m8796M(1.0f), Color.argb((int) (89.0f * f), 0, 0, 0));
        runnable.run();
        if (f <= 0.0f) {
            return;
        }
        xcfVar.mo7811d(AbstractC0361gm.m8806O(1.5f), 0.0f, Color.argb((int) (f * 140.0f), 0, 0, 0));
        this.f89360n0 = true;
        runnable.run();
        this.f89360n0 = false;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86717i4) {
            Object obj = objArr[0];
            C1268c c1268c = this.f89348e0;
            if (obj == c1268c) {
                m32830m(c1268c);
            }
        }
    }

    /* renamed from: g */
    public final boolean m32825g(View view, Matrix matrix) {
        if (!isAttachedToWindow() || !view.isAttachedToWindow() || getRootView() != view.getRootView()) {
            return false;
        }
        FrameLayout frameLayout = this.f89324I;
        View view2 = (View) ((View) frameLayout.getParent()).getParent();
        scf scfVar = this.f89323H;
        Matrix matrix2 = (Matrix) scfVar.f69124e.f85104d;
        Matrix matrix3 = this.f89363w;
        matrix3.set(matrix2);
        rcf rcfVar = scfVar.f69126f;
        matrix3.preTranslate(rcfVar.getLeft(), rcfVar.getTop());
        m32821l(view2, matrix);
        matrix.preConcat(matrix3);
        matrix.preTranslate(frameLayout.getLeft() - r1.getScrollX(), frameLayout.getTop() - r1.getScrollY());
        matrix.preConcat(frameLayout.getMatrix());
        Matrix matrix4 = this.f89364x;
        m32821l(view, matrix4);
        Matrix matrix5 = this.f89365y;
        if (!matrix4.invert(matrix5)) {
            return false;
        }
        matrix.postConcat(matrix5);
        return true;
    }

    public View getBalanceAnchor() {
        return this.f89331P;
    }

    public LinearLayout getBalanceLayout() {
        return this.f89332Q;
    }

    public C1137oo getBalanceView() {
        return this.f89333R;
    }

    public TextView getCardHolderView() {
        return this.f89326K;
    }

    public float getCardRotationX() {
        return this.f89323H.getCardRotationX();
    }

    public float getCardRotationY() {
        return this.f89323H.getCardRotationY();
    }

    public FrameLayout getFrontFace() {
        return this.f89324I;
    }

    public int getStickerLayerIndex() {
        int indexOfChild = this.f89324I.indexOfChild(this.f89326K);
        int indexOfChild2 = this.f89324I.indexOfChild(this.f89332Q);
        return indexOfChild < 0 ? indexOfChild2 < 0 ? this.f89324I.getChildCount() : indexOfChild2 : indexOfChild2 < 0 ? indexOfChild : Math.min(indexOfChild, indexOfChild2);
    }

    public ArrayList<RectF> getStickerObstacles() {
        ArrayList<RectF> arrayList = new ArrayList<>();
        FrameLayout frameLayout = this.f89324I;
        float width = frameLayout.getWidth() / 336.0f;
        float m32822a = m32822a();
        float m17818c = this.f89333R.getDrawable().m17818c() * m32822a;
        float m17818c2 = this.f89334S.getDrawable().m17818c();
        FrameLayout.LayoutParams layoutParams = this.f89336U;
        float f = layoutParams.leftMargin;
        float f2 = layoutParams.topMargin;
        float bottom = ((r4.getBottom() + r4.getTop()) / 2.0f) + f2;
        float height = (r4.getHeight() * m32822a) / 2.0f;
        arrayList.add(new RectF(f, bottom - height, m17818c + f, bottom + height));
        tu0 tu0Var = this.f89326K;
        arrayList.add(new RectF(tu0Var.getLeft(), tu0Var.getTop(), tu0Var.getLeft() + Math.min(tu0Var.getWidth(), tu0Var.getPaint().measureText(tu0Var.getText().toString())), tu0Var.getBottom()));
        arrayList.add(new RectF(frameLayout.getWidth() - (34.0f * width), 18.0f * width, frameLayout.getWidth() - (12.0f * width), width * 187.0f));
        Path path = new Path();
        m32826h(frameLayout.getWidth(), frameLayout.getHeight(), path);
        RectF rectF = new RectF();
        path.computeBounds(rectF, true);
        arrayList.add(rectF);
        arrayList.add(new RectF(f, r6.getTop() + f2, m17818c2 + f, f2 + r6.getBottom()));
        arrayList.add(this.f89339a ? new RectF(this.f89349f) : new RectF());
        arrayList.add(this.f89335T.getVisibility() == 0 ? new RectF(r13.getLeft(), r13.getTop(), r13.getRight(), r13.getBottom()) : new RectF());
        return arrayList;
    }

    public float[] getStickerStyle() {
        return this.f89350f0;
    }

    public C1137oo getUsdBalanceView() {
        return this.f89334S;
    }

    /* renamed from: h */
    public final void m32826h(float f, float f2, Path path) {
        path.rewind();
        float f3 = 336 - this.f89340a0;
        path.addRoundRect(((f3 - 48.0f) * f) / 336.0f, 0.36097562f * f2, (f3 * f) / 336.0f, 0.5365854f * f2, (f * 8.0f) / 336.0f, 0.03902439f * f2, Path.Direction.CW);
    }

    /* renamed from: i */
    public final void m32827i(float f, float f2) {
        if (this.f89342b0 == f && this.f89344c0 == f2) {
            return;
        }
        this.f89342b0 = f;
        if (f == 0.0f) {
            this.f89359n = false;
        }
        this.f89344c0 = f2;
        this.f89333R.invalidate();
        this.f89334S.invalidate();
    }

    /* renamed from: j */
    public final void m32828j(int i, long j) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        SpannableString spannableString = new SpannableString("GRAM");
        spannableString.setSpan(new wcf(this), 0, spannableString.length(), 33);
        spannableStringBuilder.append((CharSequence) spannableString).append((CharSequence) " ");
        spannableStringBuilder.append((CharSequence) m32819e(j));
        spannableStringBuilder.append((CharSequence) " ");
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) x96.m31732M0(2131749175, null));
        spannableStringBuilder.setSpan(new C1762yl(this, (byte) 4), length, spannableStringBuilder.length(), 33);
        this.f89333R.setText(spannableStringBuilder);
        long round = Math.round((j / 1.0E9d) * ra7.m25539w1(i).f65581r4.f38681k.f47766i * 100.0d);
        vcf vcfVar = this.f89334S;
        fg0.m6995e();
        vcfVar.setText(fg0.m6994c("USD", 2, round, round % 100 == 0));
    }

    /* renamed from: k */
    public final void m32829k(long j, long j2) {
        cia ciaVar = this.f89335T;
        if (j <= 0) {
            ciaVar.setVisibility(8);
            return;
        }
        String m31752a0 = x96.m31752a0(null, null, 2131742313, qgf.m24800d(j));
        String m31752a02 = j2 > 0 ? x96.m31752a0(null, null, 2131742553, qgf.m24801e(j2, true)) : null;
        ciaVar.getClass();
        ciaVar.f8573e = new m4e(m31752a0, 11.5f, AbstractC0361gm.m8940o());
        ciaVar.f8574f = m31752a02 != null ? new m4e(m31752a02, 11.5f, null) : null;
        if (m31752a02 != null) {
            m31752a0 = ((Object) m31752a0) + " " + ((Object) m31752a02);
        }
        ciaVar.setContentDescription(m31752a0);
        ciaVar.requestLayout();
        ciaVar.invalidate();
        ciaVar.setVisibility(0);
    }

    /* renamed from: m */
    public final void m32830m(C1268c c1268c) {
        if (c1268c != null) {
            int i = c1268c.f56306a;
            setCardHolder(eve.m6527r(sue.m27337h(i).m27345f()).toUpperCase());
            if (c1268c.m21488A() != null) {
                setCardNumber(m32818d(c1268c.m21488A().toUpperCase()));
            }
            if (c1268c.m21503R()) {
                m32828j(i, c1268c.m21490C());
            }
        }
    }

    /* renamed from: n */
    public final void m32831n() {
        int i;
        float f;
        if (this.f89358m0 != null) {
            float[] fArr = this.f89350f0;
            char c = '\t';
            int i2 = 2;
            boolean z = true;
            float f2 = 0.0f;
            if (fArr == null) {
                fArr = new float[]{0.0f, 1.0f, 1.0f, 0.0f, 1.0f, 1.0f, 0.5f, 0.5f, 1.0f, 1.0f};
            }
            float[] fArr2 = fef.f18188c;
            float[] fArr3 = new float[42];
            int i3 = 0;
            while (true) {
                char c2 = c;
                if (i3 >= i2) {
                    break;
                }
                int i4 = i3 << 2;
                int i5 = i4 + 10;
                boolean z2 = z;
                if (fArr.length < 18 || fArr[i5] < f2) {
                    f = f2;
                    System.arraycopy(fef.f18187b, 0, fArr3, i3 * 12, 12);
                    fArr3[i3 + 28] = 1.0f;
                    System.arraycopy(fArr2, 0, fArr3, (i3 * 3) + 30, 3);
                } else {
                    fArr3[i3 + 28] = 0.6f;
                    int i6 = (int) fArr[i5];
                    int i7 = i3 * 3;
                    int i8 = i7 + 30;
                    float f3 = ((i6 >> 16) & xm7.f86684d4) / 255.0f;
                    f = f2;
                    float f4 = ((i6 >> 8) & xm7.f86684d4) / 255.0f;
                    float f5 = (i6 & xm7.f86684d4) / 255.0f;
                    float min = Math.min(f3, Math.min(f4, f5));
                    float max = Math.max(f3, Math.max(f4, f5)) - min;
                    float f6 = (fArr2[i2] * 0.0722f) + (fArr2[z2 ? 1 : 0] * 0.7152f) + (fArr2[0] * 0.2126f);
                    float min2 = Math.min(1.0f, max / 0.15f);
                    fArr3[i8] = hb4.m10316A(max > f ? (f3 - min) / max : f, f6, min2, f6);
                    fArr3[i7 + 31] = hb4.m10316A(max > f ? (f4 - min) / max : f, f6, min2, f6);
                    fArr3[i7 + 32] = hb4.m10316A(max > f ? (f5 - min) / max : f, f6, min2, f6);
                    int i9 = (int) fArr[i5];
                    int i10 = (int) fArr[i4 + 11];
                    int m6973o = fef.m6973o(-16216082, i9, i10);
                    int m6973o2 = fef.m6973o(-15291399, i9, i10);
                    for (int i11 = 0; i11 < 3; i11++) {
                        int i12 = 16 - (i11 << 3);
                        float m6967i = fef.m6967i(m6973o, i12) * 0.73f;
                        float m6967i2 = fef.m6967i(m6973o2, i12) * 0.73f;
                        int i13 = i3 * 12;
                        fArr3[i13 + i11] = (m6967i + m6967i2) / 2.0f;
                        fArr3[i13 + 3 + i11] = m6967i;
                        fArr3[i13 + 6 + i11] = m6967i2;
                        fArr3[i13 + 9 + i11] = m6967i;
                    }
                }
                i3++;
                c = c2;
                z = z2 ? 1 : 0;
                f2 = f;
                i2 = 2;
            }
            boolean z3 = z;
            float f7 = f2;
            int i14 = 0;
            for (int i15 = i2; i14 < i15; i15 = 2) {
                int i16 = i14 << 2;
                int m13434f = (fArr.length < 18 || fArr[i16 + 10] < f7) ? jk2.m13434f(0.2f, -16611884, -16748084) : jk2.m13434f(0.2f, ((int) fArr[i16 + 12]) | (-16777216), ((int) fArr[i16 + 11]) | (-16777216));
                int i17 = i14 * 3;
                fArr3[i17 + 36] = ((m13434f >> 16) & xm7.f86684d4) / 255.0f;
                fArr3[i17 + 37] = ((m13434f >> 8) & xm7.f86684d4) / 255.0f;
                fArr3[i17 + 38] = (m13434f & xm7.f86684d4) / 255.0f;
                i14++;
            }
            System.arraycopy(fArr, 6, fArr3, 24, 4);
            float[] fArr4 = this.f89350f0;
            float max2 = (fArr4 == null || fArr4.length <= 8) ? 1.0f : Math.max(f7, Math.min(1.0f, fArr4[8]));
            hdf hdfVar = this.f89358m0;
            float m8848W1 = AbstractC0361gm.m8848W1(fArr3[30], fArr3[33], max2);
            float m8848W12 = AbstractC0361gm.m8848W1(fArr3[31], fArr3[34], max2);
            float m8848W13 = AbstractC0361gm.m8848W1(fArr3[32], fArr3[35], max2);
            float[] fArr5 = hdf.f26670j;
            float[] m10556a = hdf.m10556a(m8848W1, m8848W12, m8848W13);
            float f8 = m10556a[0];
            float f9 = m10556a[z3 ? 1 : 0];
            float f10 = m10556a[2];
            if (f8 == hdfVar.f26680e && f9 == hdfVar.f26681f && f10 == hdfVar.f26682g) {
                return;
            }
            hdfVar.f26680e = f8;
            hdfVar.f26681f = f9;
            hdfVar.f26682g = f10;
            float[] fArr6 = hdf.f26671k;
            if (fArr6 == null) {
                fArr6 = hdf.m10556a(0.0f, 0.47809f, 1.0f);
                hdf.f26671k = fArr6;
            }
            float f11 = fArr6[0];
            float f12 = fArr6[z3 ? 1 : 0];
            double d = (f11 - f12) / 1.4142135623730951d;
            double d2 = ((f11 + f12) - (fArr6[2] * 2.0f)) / 2.449489742783178d;
            double d3 = (f8 - f9) / 1.4142135623730951d;
            double d4 = ((f8 + f9) - (f10 * 2.0f)) / 2.449489742783178d;
            int i18 = 0;
            double IEEEremainder = Math.IEEEremainder(Math.atan2(d4, d3) - Math.atan2(d2, d), 6.283185307179586d);
            double min3 = ((Math.min(1.0d, Math.abs(IEEEremainder) / 1.0471975511965976d) * (-0.30000001192092896d)) + 1.0d) * (Math.hypot(d3, d4) / Math.hypot(d, d2));
            double cos = Math.cos(IEEEremainder);
            double sin = Math.sin(IEEEremainder) / 1.7320508075688772d;
            double d5 = ((cos - (cos * 0.3333333333333333d)) * min3) + 0.3333333333333333d;
            double d6 = 0.3333333333333333d - ((cos * min3) * 0.3333333333333333d);
            float[] fArr7 = new float[20];
            int i19 = 0;
            while (true) {
                i = 3;
                if (i19 >= 3) {
                    break;
                }
                int i20 = i18;
                while (i20 < i) {
                    double d7 = i19 == i20 ? d5 : d6;
                    if (i20 == (i19 + 1) % 3) {
                        d7 -= min3 * sin;
                    } else if (i20 == (i19 + 2) % 3) {
                        d7 = (min3 * sin) + d7;
                    }
                    int i21 = i18;
                    double d8 = sin;
                    fArr7[(i19 * 5) + i20] = (float) d7;
                    i20++;
                    i18 = i21;
                    sin = d8;
                    i = 3;
                }
                i19++;
            }
            int i22 = i18;
            int i23 = i22;
            while (i23 < i) {
                float f13 = (fArr5[2] * fArr7[i23 + 10]) + (fArr5[z3 ? 1 : 0] * fArr7[i23 + 5]) + (fArr5[i22] * fArr7[i23]);
                for (int i24 = i22; i24 < 3; i24++) {
                    int i25 = (i24 * 5) + i23;
                    fArr7[i25] = (fArr5[i23] - f13) + fArr7[i25];
                }
                i23++;
                i = 3;
            }
            fArr7[18] = 1.0f;
            hdfVar.f26679d.setColorFilter(new ColorMatrixColorFilter(fArr7));
            hdfVar.invalidateSelf();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        View view = getParent() instanceof View ? (View) getParent() : null;
        if (view != null) {
            view.setTranslationZ(AbstractC0361gm.m8796M(16.0f));
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                viewGroup.setClipChildren(false);
                viewGroup.setClipToPadding(false);
            }
        }
        if (this.f89348e0 != null) {
            xm7.m32092f(this.f89346d0).m32095b(this, xm7.f86717i4);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        View view = getParent() instanceof View ? (View) getParent() : null;
        if (view != null) {
            view.setTranslationZ(0.0f);
        }
        super.onDetachedFromWindow();
        if (this.f89348e0 != null) {
            xm7.m32092f(this.f89346d0).m32104n(this, xm7.f86717i4);
        }
    }

    public void setAdditionalTilt(float f) {
        this.f89361r = f;
        this.f89323H.setAdditionalTilt(f);
    }

    public void setCardHolder(CharSequence charSequence) {
        this.f89326K.setText(charSequence);
    }

    public void setCardIcon(int i) {
        this.f89338W = i;
        this.f89323H.setCardIcon(i);
    }

    public void setCardNumber(String str) {
        if (str == null || str.equals(this.f89337V)) {
            return;
        }
        this.f89337V = str;
        this.f89323H.setHasCardNumber(true);
        this.f89327L.invalidate();
    }

    public void setCardOnClickListener(View.OnClickListener onClickListener) {
        this.f89325J = onClickListener;
        this.f89323H.setOnClickListener(onClickListener);
    }

    public void setDiamondOnCard(boolean z) {
        this.f89339a = z;
        this.f89333R.invalidate();
    }

    public void setOnFrontContentPresented(Runnable runnable) {
        if (runnable != null) {
            runnable.run();
        }
    }

    public void setStickerImpact(float f) {
        this.f89323H.setScaleX(f);
        this.f89323H.setScaleY(f);
    }

    public void setStickerStyle(float[] fArr) {
        this.f89350f0 = fArr;
        m32831n();
        this.f89333R.invalidate();
        this.f89327L.invalidate();
        this.f89323H.setStickerStyle(fArr);
        this.f89334S.setTextColor(jk2.m13434f(fArr[8], fef.m6975q(-7868417, 0, fArr), fef.m6975q(-7868417, 3, fArr)));
        this.f89326K.invalidate();
        this.f89335T.invalidate();
    }

    public void setUseGyroscope(float f) {
        this.f89362s = f;
        this.f89323H.setUseGyroscope(f);
    }

    public ycf(Context context) {
        this(context, R.drawable.wallet_card_qr, 46);
    }
}
