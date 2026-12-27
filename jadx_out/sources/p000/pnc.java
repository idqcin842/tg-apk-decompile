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
import org.telegram.p006ui.Wallet.C1270c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public class pnc extends FrameLayout implements vk7 {

    /* renamed from: k0 */
    public static Typeface f57549k0;

    /* renamed from: l0 */
    public static Typeface f57550l0;

    /* renamed from: E */
    public final inc f57551E;

    /* renamed from: F */
    public final FrameLayout f57552F;

    /* renamed from: G */
    public View.OnClickListener f57553G;

    /* renamed from: H */
    public final du0 f57554H;

    /* renamed from: I */
    public final bo8 f57555I;

    /* renamed from: J */
    public final Paint f57556J;

    /* renamed from: K */
    public float f57557K;

    /* renamed from: L */
    public final C1545sm f57558L;

    /* renamed from: M */
    public final View f57559M;

    /* renamed from: N */
    public final LinearLayout f57560N;

    /* renamed from: O */
    public final lnc f57561O;

    /* renamed from: P */
    public final lnc f57562P;

    /* renamed from: Q */
    public final FrameLayout.LayoutParams f57563Q;

    /* renamed from: R */
    public String f57564R;

    /* renamed from: S */
    public int f57565S;

    /* renamed from: T */
    public final byte f57566T;

    /* renamed from: U */
    public float f57567U;

    /* renamed from: V */
    public float f57568V;

    /* renamed from: W */
    public int f57569W;

    /* renamed from: a */
    public boolean f57570a;

    /* renamed from: a0 */
    public C1270c f57571a0;

    /* renamed from: b */
    public float f57572b;

    /* renamed from: b0 */
    public float[] f57573b0;

    /* renamed from: c */
    public final Matrix f57574c;

    /* renamed from: c0 */
    public int f57575c0;

    /* renamed from: d */
    public final Matrix f57576d;

    /* renamed from: d0 */
    public int f57577d0;

    /* renamed from: e */
    public final Matrix f57578e;

    /* renamed from: e0 */
    public float f57579e0;

    /* renamed from: f */
    public final RectF f57580f;

    /* renamed from: f0 */
    public float f57581f0;

    /* renamed from: g0 */
    public final C1545sm f57582g0;

    /* renamed from: h */
    public float f57583h;

    /* renamed from: h0 */
    public final C1545sm f57584h0;

    /* renamed from: i0 */
    public ync f57585i0;

    /* renamed from: j0 */
    public boolean f57586j0;

    /* renamed from: n */
    public boolean f57587n;

    /* renamed from: r */
    public float f57588r;

    /* renamed from: s */
    public float f57589s;

    /* renamed from: w */
    public final Matrix f57590w;

    /* renamed from: x */
    public final Matrix f57591x;

    /* renamed from: y */
    public final Matrix f57592y;

    /* JADX WARN: Multi-variable type inference failed */
    public pnc(Context context, int i, int i2) {
        super(context);
        this.f57572b = 1.0f;
        this.f57574c = new Matrix();
        this.f57576d = new Matrix();
        this.f57578e = new Matrix();
        this.f57580f = new RectF();
        this.f57589s = 1.0f;
        this.f57590w = new Matrix();
        this.f57591x = new Matrix();
        this.f57592y = new Matrix();
        this.f57556J = new Paint(zk7.f90647V2);
        final byte b = 0;
        Runnable runnable = new Runnable(this) { // from class: jnc

            /* renamed from: b */
            public final /* synthetic */ pnc f34641b;

            {
                this.f34641b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b2 = b;
                pnc pncVar = this.f34641b;
                switch (b2) {
                    case 0:
                        pncVar.f57555I.invalidate();
                        break;
                    case 1:
                        pncVar.f57561O.invalidate();
                        pncVar.f57562P.invalidate();
                        break;
                    default:
                        pncVar.f57554H.invalidate();
                        break;
                }
            }
        };
        d03 d03Var = d03.f10810h;
        this.f57558L = new C1545sm(runnable, 240L, d03Var, 0);
        this.f57569W = e7c.f14729t0;
        final byte b2 = 1;
        this.f57582g0 = new C1545sm(new Runnable(this) { // from class: jnc

            /* renamed from: b */
            public final /* synthetic */ pnc f34641b;

            {
                this.f34641b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b2;
                pnc pncVar = this.f34641b;
                switch (b22) {
                    case 0:
                        pncVar.f57555I.invalidate();
                        break;
                    case 1:
                        pncVar.f57561O.invalidate();
                        pncVar.f57562P.invalidate();
                        break;
                    default:
                        pncVar.f57554H.invalidate();
                        break;
                }
            }
        }, 240L, d03Var, 0);
        final byte b3 = 2;
        this.f57584h0 = new C1545sm(new Runnable(this) { // from class: jnc

            /* renamed from: b */
            public final /* synthetic */ pnc f34641b;

            {
                this.f34641b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b3;
                pnc pncVar = this.f34641b;
                switch (b22) {
                    case 0:
                        pncVar.f57555I.invalidate();
                        break;
                    case 1:
                        pncVar.f57561O.invalidate();
                        pncVar.f57562P.invalidate();
                        break;
                    default:
                        pncVar.f57554H.invalidate();
                        break;
                }
            }
        }, 240L, d03Var, 0);
        this.f57565S = i;
        this.f57566T = i2;
        setClipChildren(false);
        setClipToPadding(false);
        setPadding(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f));
        inc incVar = new inc(getContext(), this.f57565S, i2);
        this.f57551E = incVar;
        this.f57552F = incVar.getFrontFace();
        float[] fArr = this.f57573b0;
        if (fArr != null) {
            setStickerStyle(fArr);
        }
        setAdditionalTilt(this.f57588r);
        setUseGyroscope(this.f57589s);
        this.f57551E.setOnClickListener(this.f57553G);
        addView(this.f57551E, 0, ame.m1236c(-2.0f, -1));
        du0 du0Var = new du0((byte) 10, context, this);
        this.f57554H = du0Var;
        Typeface typeface = f57550l0;
        if (typeface == null) {
            if (Build.VERSION.SDK_INT >= 26) {
                AbstractC1096nk.m16570e();
                typeface = new Typeface.Builder(context.getAssets(), "fonts/rmono_var.ttf").setFontVariationSettings("'wght' 500").setWeight(500).build();
                f57550l0 = typeface;
            } else {
                typeface = AbstractC1097nl.m16792p1("fonts/rmono.ttf");
                f57550l0 = typeface;
            }
        }
        du0Var.setTypeface(typeface);
        du0Var.setTextColor(-1);
        du0Var.setTextSize(1, 13.0f);
        du0Var.setEllipsize(TextUtils.TruncateAt.END);
        du0Var.setMaxLines(1);
        du0Var.setSingleLine();
        this.f57552F.addView(du0Var, ame.m1237d(-1, -2.0f, 83, 24.0f, 0.0f, 64.0f, 17.2f));
        bo8 bo8Var = new bo8((byte) 17, context, this);
        this.f57555I = bo8Var;
        this.f57552F.addView(bo8Var, ame.m1236c(-1.0f, -1));
        View view = new View(context);
        this.f57559M = view;
        this.f57552F.addView(view, ame.m1237d(1, 1.0f, 19, 24.0f, 0.0f, 0.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        this.f57560N = linearLayout;
        linearLayout.setOrientation(1);
        linearLayout.setClipChildren(false);
        linearLayout.setClipToPadding(false);
        FrameLayout.LayoutParams m1237d = ame.m1237d(-1, -2.0f, 51, 24.0f, 71.0f, 24.0f, 0.0f);
        this.f57563Q = m1237d;
        this.f57552F.addView(linearLayout, m1237d);
        lnc lncVar = new lnc(this, context, b);
        this.f57561O = lncVar;
        lncVar.getDrawable().f67113N = AbstractC1097nl.m16645M(4096.0f);
        lncVar.f70884c.m24832m(0.35f, 320L, 3.5f, d03Var);
        lncVar.setScaleProperty(0.6f);
        lncVar.setTypeface(AbstractC1097nl.m16792p1("fonts/gram.ttf"));
        lncVar.setTextSize(AbstractC1097nl.m16645M(23.0f));
        lncVar.setTextColor(-1);
        lncVar.setIgnoreRTL(true);
        linearLayout.addView(lncVar, ame.m1248o(-1, 28));
        lnc lncVar2 = new lnc(this, context, b2);
        this.f57562P = lncVar2;
        lncVar2.f70884c.m24832m(0.35f, 320L, 3.5f, d03Var);
        lncVar2.setScaleProperty(0.6f);
        lncVar2.setTypeface(AbstractC1097nl.m16792p1("fonts/gram.ttf"));
        lncVar2.setTextSize(AbstractC1097nl.m16645M(14.0f));
        lncVar2.setTextColor(-7868417);
        lncVar2.setLayoutDirection(0);
        lncVar2.setTextDirection(3);
        lncVar2.setGravity(19);
        lncVar2.setIgnoreRTL(true);
        linearLayout.addView(lncVar2, ame.m1244k(0.0f, 2.0f, 0.0f, 0.0f, -1, 16));
    }

    /* renamed from: d */
    public static String m21928d(String str) {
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
    public static SpannableStringBuilder m21929e(long j) {
        return C1270c.m20452u(new DecimalFormat("#,##0.#########", new DecimalFormatSymbols(Locale.US)).format(new BigDecimal(C1270c.m20450t(j, false))), 0.8f);
    }

    /* renamed from: f */
    public static String m21930f(String str) {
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

    /* renamed from: k */
    public static void m21931k(View view, Matrix matrix) {
        if (!(view.getParent() instanceof View)) {
            matrix.reset();
            return;
        }
        m21931k((View) view.getParent(), matrix);
        matrix.preTranslate(view.getLeft() - r0.getScrollX(), view.getTop() - r0.getScrollY());
        matrix.preConcat(view.getMatrix());
    }

    /* renamed from: a */
    public final float m21932a() {
        float m24823c = this.f57561O.getDrawable().m24823c();
        float max = Math.max(0.0f, (((((336.0f - this.f57566T) - 48.0f) * this.f57552F.getWidth()) / 336.0f) - this.f57563Q.leftMargin) - AbstractC1097nl.m16645M(8.0f));
        if (m24823c > 0.0f) {
            return Math.min(1.0f, max / m24823c);
        }
        return 1.0f;
    }

    /* renamed from: b */
    public final void m21933b(final Canvas canvas, float f) {
        float width = getFrontFace().getWidth();
        float height = getFrontFace().getHeight();
        float f2 = width / 1640.0f;
        Context context = getContext();
        Typeface typeface = f57549k0;
        if (typeface == null) {
            if (Build.VERSION.SDK_INT >= 26) {
                AbstractC1096nk.m16570e();
                typeface = new Typeface.Builder(context.getAssets(), "fonts/rmono_var.ttf").setFontVariationSettings("'wght' 400").setWeight(400).build();
                f57549k0 = typeface;
            } else {
                typeface = AbstractC1097nl.m16792p1("fonts/rmono.ttf");
                f57549k0 = typeface;
            }
        }
        Paint paint = this.f57556J;
        paint.setTypeface(typeface);
        paint.setTextSize(47.345238f * f2);
        paint.setTextAlign(Paint.Align.CENTER);
        float[] fArr = this.f57573b0;
        paint.setColor(fk2.m7629f((fArr == null || fArr.length < 18) ? 0.0f : fArr[8], xoc.m30880b(0, fArr), xoc.m30880b(1, fArr)));
        Paint.FontMetrics fontMetrics = paint.getFontMetrics();
        final float f3 = (-(fontMetrics.ascent + fontMetrics.descent)) * 0.5f;
        final float f4 = f2 * 27.333332f;
        final String[] split = m21930f(this.f57564R).split("\\n");
        canvas.save();
        canvas.translate(f2 * 1527.738f, 0.5002976f * height);
        canvas.rotate(90.0f);
        m21934c(f, new o3c(this, (byte) 11), new Runnable() { // from class: knc
            @Override // java.lang.Runnable
            public final void run() {
                pnc pncVar = pnc.this;
                pncVar.getClass();
                String[] strArr = split;
                String str = strArr[0];
                float f5 = f4;
                float f6 = f3;
                Paint paint2 = pncVar.f57556J;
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
    public final void m21934c(float f, onc oncVar, Runnable runnable) {
        oncVar.mo3706a(f > 0.0f ? AbstractC1097nl.m16645M(5.0f) : 0.0f, AbstractC1097nl.m16645M(1.0f), Color.argb((int) (89.0f * f), 0, 0, 0));
        runnable.run();
        if (f <= 0.0f) {
            return;
        }
        oncVar.mo3706a(AbstractC1097nl.m16655O(1.5f), 0.0f, Color.argb((int) (f * 140.0f), 0, 0, 0));
        this.f57586j0 = true;
        runnable.run();
        this.f57586j0 = false;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90709e4) {
            Object obj = objArr[0];
            C1270c c1270c = this.f57571a0;
            if (obj == c1270c) {
                m21939l(c1270c);
            }
        }
    }

    /* renamed from: g */
    public final boolean m21935g(View view, Matrix matrix) {
        if (!isAttachedToWindow() || !view.isAttachedToWindow() || getRootView() != view.getRootView()) {
            return false;
        }
        FrameLayout frameLayout = this.f57552F;
        View view2 = (View) ((View) frameLayout.getParent()).getParent();
        inc incVar = this.f57551E;
        Matrix matrix2 = (Matrix) incVar.f30589e.f89252d;
        Matrix matrix3 = this.f57590w;
        matrix3.set(matrix2);
        hnc hncVar = incVar.f30591f;
        matrix3.preTranslate(hncVar.getLeft(), hncVar.getTop());
        m21931k(view2, matrix);
        matrix.preConcat(matrix3);
        matrix.preTranslate(frameLayout.getLeft() - r1.getScrollX(), frameLayout.getTop() - r1.getScrollY());
        matrix.preConcat(frameLayout.getMatrix());
        Matrix matrix4 = this.f57591x;
        m21931k(view, matrix4);
        Matrix matrix5 = this.f57592y;
        if (!matrix4.invert(matrix5)) {
            return false;
        }
        matrix.postConcat(matrix5);
        return true;
    }

    public View getBalanceAnchor() {
        return this.f57559M;
    }

    public LinearLayout getBalanceLayout() {
        return this.f57560N;
    }

    public C1583tn getBalanceView() {
        return this.f57561O;
    }

    public TextView getCardHolderView() {
        return this.f57554H;
    }

    public float getCardRotationX() {
        return this.f57551E.getCardRotationX();
    }

    public float getCardRotationY() {
        return this.f57551E.getCardRotationY();
    }

    public FrameLayout getFrontFace() {
        return this.f57552F;
    }

    public int getStickerLayerIndex() {
        int indexOfChild = this.f57552F.indexOfChild(this.f57554H);
        int indexOfChild2 = this.f57552F.indexOfChild(this.f57560N);
        return indexOfChild < 0 ? indexOfChild2 < 0 ? this.f57552F.getChildCount() : indexOfChild2 : indexOfChild2 < 0 ? indexOfChild : Math.min(indexOfChild, indexOfChild2);
    }

    public ArrayList<RectF> getStickerObstacles() {
        ArrayList<RectF> arrayList = new ArrayList<>();
        FrameLayout frameLayout = this.f57552F;
        float width = frameLayout.getWidth() / 336.0f;
        float m21932a = m21932a();
        float m24823c = this.f57561O.getDrawable().m24823c() * m21932a;
        float m24823c2 = this.f57562P.getDrawable().m24823c();
        FrameLayout.LayoutParams layoutParams = this.f57563Q;
        float f = layoutParams.leftMargin;
        float f2 = layoutParams.topMargin;
        float bottom = ((r4.getBottom() + r4.getTop()) / 2.0f) + f2;
        float height = (r4.getHeight() * m21932a) / 2.0f;
        arrayList.add(new RectF(f, bottom - height, m24823c + f, bottom + height));
        du0 du0Var = this.f57554H;
        arrayList.add(new RectF(du0Var.getLeft(), du0Var.getTop(), du0Var.getLeft() + Math.min(du0Var.getWidth(), du0Var.getPaint().measureText(du0Var.getText().toString())), du0Var.getBottom()));
        arrayList.add(new RectF(frameLayout.getWidth() - (34.0f * width), 18.0f * width, frameLayout.getWidth() - (12.0f * width), width * 187.0f));
        Path path = new Path();
        m21936h(frameLayout.getWidth(), frameLayout.getHeight(), path);
        RectF rectF = new RectF();
        path.computeBounds(rectF, true);
        arrayList.add(rectF);
        arrayList.add(new RectF(f, r6.getTop() + f2, m24823c2 + f, f2 + r6.getBottom()));
        arrayList.add(this.f57570a ? new RectF(this.f57580f) : new RectF());
        return arrayList;
    }

    public float[] getStickerStyle() {
        return this.f57573b0;
    }

    public C1583tn getUsdBalanceView() {
        return this.f57562P;
    }

    /* renamed from: h */
    public final void m21936h(float f, float f2, Path path) {
        path.rewind();
        float f3 = 336 - this.f57566T;
        path.addRoundRect(((f3 - 48.0f) * f) / 336.0f, 0.36097562f * f2, (f3 * f) / 336.0f, 0.5365854f * f2, (f * 8.0f) / 336.0f, 0.03902439f * f2, Path.Direction.CW);
    }

    /* renamed from: i */
    public final void m21937i(float f, float f2) {
        if (this.f57567U == f && this.f57568V == f2) {
            return;
        }
        this.f57567U = f;
        if (f == 0.0f) {
            this.f57587n = false;
        }
        this.f57568V = f2;
        this.f57561O.invalidate();
        this.f57562P.invalidate();
    }

    /* renamed from: j */
    public final void m21938j(int i, long j) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        SpannableString spannableString = new SpannableString("GRAM");
        spannableString.setSpan(new nnc(this), 0, spannableString.length(), 33);
        spannableStringBuilder.append((CharSequence) spannableString).append((CharSequence) " ");
        spannableStringBuilder.append((CharSequence) m21929e(j));
        spannableStringBuilder.append((CharSequence) " ");
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) s76.m24195M0(2131749280, null));
        spannableStringBuilder.setSpan(new C0323fl(this, (byte) 4), length, spannableStringBuilder.length(), 33);
        this.f57561O.setText(spannableStringBuilder);
        long round = Math.round((j / 1.0E9d) * d97.m5125s1(i).f11979n4.f60674k.f30735i * 100.0d);
        lnc lncVar = this.f57562P;
        jf0.m13219e();
        lncVar.setText(jf0.m13218c("USD", 2, round, round % 100 == 0));
    }

    /* renamed from: l */
    public final void m21939l(C1270c c1270c) {
        if (c1270c != null) {
            int i = c1270c.f54428a;
            setCardHolder(r7c.m23393r(e7c.m6212h(i).m6220f()).toUpperCase());
            if (c1270c.m20508y() != null) {
                setCardNumber(m21928d(c1270c.m20508y().toUpperCase()));
            }
            if (c1270c.m20473P()) {
                m21938j(i, c1270c.m20460A());
            }
        }
    }

    /* renamed from: m */
    public final void m21940m() {
        int i;
        float f;
        if (this.f57585i0 != null) {
            float[] fArr = this.f57573b0;
            char c = '\t';
            int i2 = 2;
            boolean z = true;
            float f2 = 0.0f;
            if (fArr == null) {
                fArr = new float[]{0.0f, 1.0f, 1.0f, 0.0f, 1.0f, 1.0f, 0.5f, 0.5f, 1.0f, 1.0f};
            }
            float[] fArr2 = xoc.f84507c;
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
                    System.arraycopy(xoc.f84506b, 0, fArr3, i3 * 12, 12);
                    fArr3[i3 + 28] = 1.0f;
                    System.arraycopy(fArr2, 0, fArr3, (i3 * 3) + 30, 3);
                } else {
                    fArr3[i3 + 28] = 0.6f;
                    int i6 = (int) fArr[i5];
                    int i7 = i3 * 3;
                    int i8 = i7 + 30;
                    float f3 = ((i6 >> 16) & zk7.f90703d4) / 255.0f;
                    f = f2;
                    float f4 = ((i6 >> 8) & zk7.f90703d4) / 255.0f;
                    float f5 = (i6 & zk7.f90703d4) / 255.0f;
                    float min = Math.min(f3, Math.min(f4, f5));
                    float max = Math.max(f3, Math.max(f4, f5)) - min;
                    float f6 = (fArr2[i2] * 0.0722f) + (fArr2[z2 ? 1 : 0] * 0.7152f) + (fArr2[0] * 0.2126f);
                    float min2 = Math.min(1.0f, max / 0.15f);
                    fArr3[i8] = xf4.m30595z(max > f ? (f3 - min) / max : f, f6, min2, f6);
                    fArr3[i7 + 31] = xf4.m30595z(max > f ? (f4 - min) / max : f, f6, min2, f6);
                    fArr3[i7 + 32] = xf4.m30595z(max > f ? (f5 - min) / max : f, f6, min2, f6);
                    int i9 = (int) fArr[i5];
                    int i10 = (int) fArr[i4 + 11];
                    int m30892n = xoc.m30892n(-16216082, i9, i10);
                    int m30892n2 = xoc.m30892n(-15291399, i9, i10);
                    for (int i11 = 0; i11 < 3; i11++) {
                        int i12 = 16 - (i11 << 3);
                        float m30886h = xoc.m30886h(m30892n, i12) * 0.73f;
                        float m30886h2 = xoc.m30886h(m30892n2, i12) * 0.73f;
                        int i13 = i3 * 12;
                        fArr3[i13 + i11] = (m30886h + m30886h2) / 2.0f;
                        fArr3[i13 + 3 + i11] = m30886h;
                        fArr3[i13 + 6 + i11] = m30886h2;
                        fArr3[i13 + 9 + i11] = m30886h;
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
                int m7629f = (fArr.length < 18 || fArr[i16 + 10] < f7) ? fk2.m7629f(0.2f, -16611884, -16748084) : fk2.m7629f(0.2f, ((int) fArr[i16 + 12]) | (-16777216), ((int) fArr[i16 + 11]) | (-16777216));
                int i17 = i14 * 3;
                fArr3[i17 + 36] = ((m7629f >> 16) & zk7.f90703d4) / 255.0f;
                fArr3[i17 + 37] = ((m7629f >> 8) & zk7.f90703d4) / 255.0f;
                fArr3[i17 + 38] = (m7629f & zk7.f90703d4) / 255.0f;
                i14++;
            }
            System.arraycopy(fArr, 6, fArr3, 24, 4);
            float[] fArr4 = this.f57573b0;
            float max2 = (fArr4 == null || fArr4.length <= 8) ? 1.0f : Math.max(f7, Math.min(1.0f, fArr4[8]));
            ync yncVar = this.f57585i0;
            float m16687U1 = AbstractC1097nl.m16687U1(fArr3[30], fArr3[33], max2);
            float m16687U12 = AbstractC1097nl.m16687U1(fArr3[31], fArr3[34], max2);
            float m16687U13 = AbstractC1097nl.m16687U1(fArr3[32], fArr3[35], max2);
            float[] fArr5 = ync.f87785j;
            float[] m31772a = ync.m31772a(m16687U1, m16687U12, m16687U13);
            float f8 = m31772a[0];
            float f9 = m31772a[z3 ? 1 : 0];
            float f10 = m31772a[2];
            if (f8 == yncVar.f87795e && f9 == yncVar.f87796f && f10 == yncVar.f87797g) {
                return;
            }
            yncVar.f87795e = f8;
            yncVar.f87796f = f9;
            yncVar.f87797g = f10;
            float[] fArr6 = ync.f87786k;
            if (fArr6 == null) {
                fArr6 = ync.m31772a(0.0f, 0.47809f, 1.0f);
                ync.f87786k = fArr6;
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
            yncVar.f87794d.setColorFilter(new ColorMatrixColorFilter(fArr7));
            yncVar.invalidateSelf();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        View view = getParent() instanceof View ? (View) getParent() : null;
        if (view != null) {
            view.setTranslationZ(AbstractC1097nl.m16645M(16.0f));
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                viewGroup.setClipChildren(false);
                viewGroup.setClipToPadding(false);
            }
        }
        if (this.f57571a0 != null) {
            zk7.m32464f(this.f57569W).m32467b(this, zk7.f90709e4);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        View view = getParent() instanceof View ? (View) getParent() : null;
        if (view != null) {
            view.setTranslationZ(0.0f);
        }
        super.onDetachedFromWindow();
        if (this.f57571a0 != null) {
            zk7.m32464f(this.f57569W).m32476n(this, zk7.f90709e4);
        }
    }

    public void setAdditionalTilt(float f) {
        this.f57588r = f;
        this.f57551E.setAdditionalTilt(f);
    }

    public void setCardHolder(CharSequence charSequence) {
        this.f57554H.setText(charSequence);
    }

    public void setCardIcon(int i) {
        this.f57565S = i;
        this.f57551E.setCardIcon(i);
    }

    public void setCardNumber(String str) {
        if (str == null || str.equals(this.f57564R)) {
            return;
        }
        this.f57564R = str;
        this.f57551E.setHasCardNumber(true);
        this.f57555I.invalidate();
    }

    public void setCardOnClickListener(View.OnClickListener onClickListener) {
        this.f57553G = onClickListener;
        this.f57551E.setOnClickListener(onClickListener);
    }

    public void setDiamondOnCard(boolean z) {
        this.f57570a = z;
        this.f57561O.invalidate();
    }

    public void setOnFrontContentPresented(Runnable runnable) {
        if (runnable != null) {
            runnable.run();
        }
    }

    public void setStickerImpact(float f) {
        this.f57551E.setScaleX(f);
        this.f57551E.setScaleY(f);
    }

    public void setStickerStyle(float[] fArr) {
        this.f57573b0 = fArr;
        m21940m();
        this.f57561O.invalidate();
        this.f57555I.invalidate();
        this.f57551E.setStickerStyle(fArr);
        this.f57562P.setTextColor(fk2.m7629f(fArr[8], xoc.m30894p(-7868417, 0, fArr), xoc.m30894p(-7868417, 3, fArr)));
        this.f57554H.invalidate();
    }

    public void setUseGyroscope(float f) {
        this.f57589s = f;
        this.f57551E.setUseGyroscope(f);
    }

    public pnc(Context context) {
        this(context, R.drawable.wallet_card_qr, 46);
    }
}
