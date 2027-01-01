package org.telegram.p006ui.Cells;

import android.animation.ArgbEvaluator;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.os.SystemClock;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;
import android.widget.FrameLayout;
import java.io.File;
import java.io.FileInputStream;
import java.util.HashMap;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.RadioButton;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p000.AbstractC0361gm;
import p000.AbstractC0409hx;
import p000.aad;
import p000.cf7;
import p000.cyb;
import p000.ghf;
import p000.kqc;
import p000.mlh;
import p000.oqc;
import p000.q94;
import p000.u7e;
import p000.u94;
import p000.v7e;
import p000.w7e;
import p000.x96;
import p000.xm7;
import p000.zch;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
class ThemesHorizontalListCell$InnerThemeView extends FrameLayout {

    /* renamed from: f0 */
    public static final /* synthetic */ int f52475f0 = 0;

    /* renamed from: H */
    public int f52476H;

    /* renamed from: I */
    public int f52477I;

    /* renamed from: J */
    public int f52478J;

    /* renamed from: K */
    public int f52479K;

    /* renamed from: L */
    public int f52480L;

    /* renamed from: M */
    public int f52481M;

    /* renamed from: N */
    public int f52482N;

    /* renamed from: O */
    public boolean f52483O;

    /* renamed from: P */
    public ObjectAnimator f52484P;

    /* renamed from: Q */
    public float f52485Q;

    /* renamed from: R */
    public final ArgbEvaluator f52486R;

    /* renamed from: S */
    public Drawable f52487S;

    /* renamed from: T */
    public final Paint f52488T;

    /* renamed from: U */
    public BitmapShader f52489U;

    /* renamed from: V */
    public boolean f52490V;

    /* renamed from: W */
    public final Matrix f52491W;

    /* renamed from: a */
    public final RadioButton f52492a;

    /* renamed from: a0 */
    public Drawable f52493a0;

    /* renamed from: b */
    public v7e f52494b;

    /* renamed from: b0 */
    public int f52495b0;

    /* renamed from: c */
    public final RectF f52496c;

    /* renamed from: c0 */
    public long f52497c0;

    /* renamed from: d */
    public final Paint f52498d;

    /* renamed from: d0 */
    public boolean f52499d0;

    /* renamed from: e */
    public Drawable f52500e;

    /* renamed from: e0 */
    public final /* synthetic */ AbstractC1230f f52501e0;

    /* renamed from: f */
    public final TextPaint f52502f;

    /* renamed from: h */
    public final Drawable f52503h;

    /* renamed from: n */
    public final Drawable f52504n;

    /* renamed from: r */
    public boolean f52505r;

    /* renamed from: s */
    public boolean f52506s;

    /* renamed from: w */
    public float f52507w;

    /* renamed from: x */
    public int f52508x;

    /* renamed from: y */
    public int f52509y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ThemesHorizontalListCell$InnerThemeView(AbstractC1230f abstractC1230f, Context context) {
        super(context);
        this.f52501e0 = abstractC1230f;
        this.f52496c = new RectF();
        this.f52498d = new Paint(1);
        TextPaint textPaint = new TextPaint(1);
        this.f52502f = textPaint;
        this.f52486R = new ArgbEvaluator();
        this.f52488T = new Paint(3);
        this.f52491W = new Matrix();
        setWillNotDraw(false);
        this.f52503h = context.getResources().getDrawable(R.drawable.minibubble_in).mutate();
        this.f52504n = AbstractC0409hx.m11225f(context, R.drawable.minibubble_out);
        textPaint.setTextSize(AbstractC0361gm.m8796M(13.0f));
        RadioButton radioButton = new RadioButton(context);
        this.f52492a = radioButton;
        radioButton.setSize(AbstractC0361gm.m8796M(20.0f));
        addView(radioButton, zch.m33988d(22, 22.0f, 51, 27.0f, 75.0f, 0.0f, 0.0f));
    }

    /* renamed from: a */
    public final void m19777a() {
        v7e v7eVar = this.f52494b;
        int i = (v7eVar.f77875W && v7eVar.f77884c0 == w7e.f81841n) ? -1 : v7eVar.f77873U;
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        this.f52503h.setColorFilter(new PorterDuffColorFilter(i, mode));
        this.f52504n.setColorFilter(new PorterDuffColorFilter(this.f52494b.m29866n(), mode));
        double[] dArr = null;
        if (this.f52494b.f77881b == null) {
            m19780d(false);
            this.f52500e = null;
        } else {
            this.f52500e = getResources().getDrawable(R.drawable.preview_dots).mutate();
            int m29865m = this.f52494b.m29865m();
            this.f52476H = m29865m;
            this.f52481M = m29865m;
        }
        this.f52489U = null;
        this.f52487S = null;
        v7e v7eVar2 = this.f52494b;
        if (v7eVar2.f77869Q != 0) {
            if (v7eVar2.f77870R != 0) {
                int m29865m2 = this.f52494b.m29865m();
                v7e v7eVar3 = this.f52494b;
                cf7 cf7Var = new cf7(false, m29865m2, v7eVar3.f77869Q, v7eVar3.f77870R, v7eVar3.f77871S);
                cf7Var.f8290U = AbstractC0361gm.m8796M(6.0f);
                cf7Var.m3434i();
                this.f52487S = cf7Var;
                dArr = AbstractC0361gm.m8894e3(Color.red(this.f52494b.m29865m()), Color.green(this.f52494b.m29865m()), Color.blue(this.f52494b.m29865m()));
            } else {
                GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.BL_TR, new int[]{this.f52494b.m29865m(), this.f52494b.f77869Q});
                gradientDrawable.setCornerRadius(AbstractC0361gm.m8796M(6.0f));
                this.f52487S = gradientDrawable;
                dArr = AbstractC0361gm.m8894e3(Color.red(this.f52494b.m29865m()), Color.green(this.f52494b.m29865m()), Color.blue(this.f52494b.m29865m()));
            }
        } else if (v7eVar2.f77872T > 0 || v7eVar2.f77883c != null) {
            float m8796M = AbstractC0361gm.m8796M(76.0f);
            float m8796M2 = AbstractC0361gm.m8796M(97.0f);
            v7e v7eVar4 = this.f52494b;
            Bitmap m8907h1 = AbstractC0361gm.m8907h1(m8796M, m8796M2, v7eVar4.f77883c, v7eVar4.f77881b, v7eVar4.f77872T);
            if (m8907h1 != null) {
                this.f52487S = new BitmapDrawable(m8907h1);
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                BitmapShader bitmapShader = new BitmapShader(m8907h1, tileMode, tileMode);
                this.f52489U = bitmapShader;
                this.f52488T.setShader(bitmapShader);
                int[] m8950q = AbstractC0361gm.m8950q(this.f52487S);
                dArr = AbstractC0361gm.m8894e3(Color.red(m8950q[0]), Color.green(m8950q[0]), Color.blue(m8950q[0]));
            }
        } else if (v7eVar2.m29865m() != 0) {
            dArr = AbstractC0361gm.m8894e3(Color.red(this.f52494b.m29865m()), Color.green(this.f52494b.m29865m()), Color.blue(this.f52494b.m29865m()));
        }
        if (dArr == null || dArr[1] > 0.10000000149011612d || dArr[2] < 0.9599999785423279d) {
            this.f52490V = false;
        } else {
            this.f52490V = true;
        }
        if (this.f52494b.m29865m() == 0 && this.f52494b.f77876X && this.f52487S == null) {
            cf7 m30812P = w7e.m30812P(100, xm7.f86676c3);
            this.f52487S = m30812P;
            m30812P.f8290U = AbstractC0361gm.m8796M(6.0f);
            m30812P.m3434i();
        }
        invalidate();
    }

    /* renamed from: b */
    public final int m19778b(int i, int i2) {
        float f = this.f52485Q;
        if (f == 1.0f) {
            return i2;
        }
        return ((Integer) this.f52486R.evaluate(f, Integer.valueOf(i), Integer.valueOf(i2))).intValue();
    }

    /* renamed from: c */
    public final boolean m19779c() {
        int m16906d;
        int intValue;
        String[] split;
        HashMap hashMap = this.f52501e0.f52521l3;
        v7e v7eVar = this.f52494b;
        if (v7eVar == null || v7eVar.f77881b == null) {
            return false;
        }
        boolean z = true;
        try {
            FileInputStream fileInputStream = new FileInputStream(new File(this.f52494b.f77881b));
            int i = 0;
            boolean z2 = false;
            while (true) {
                try {
                    int read = fileInputStream.read(AbstractC1230f.f52517t3);
                    if (read == -1) {
                        break;
                    }
                    int i2 = i;
                    int i3 = 0;
                    int i4 = 0;
                    while (true) {
                        if (i3 >= read) {
                            break;
                        }
                        byte[] bArr = AbstractC1230f.f52517t3;
                        if (bArr[i3] == 10) {
                            int i5 = i3 - i4;
                            int i6 = i5 + 1;
                            String str = new String(bArr, i4, i5, "UTF-8");
                            if (str.startsWith("WLS=")) {
                                String substring = str.substring(4);
                                Uri parse = Uri.parse(substring);
                                this.f52494b.f77887e = parse.getQueryParameter("slug");
                                this.f52494b.f77883c = ghf.m8540d(substring).getAbsolutePath();
                                String queryParameter = parse.getQueryParameter("mode");
                                if (queryParameter != null && (split = queryParameter.toLowerCase().split(" ")) != null && split.length > 0) {
                                    int i7 = 0;
                                    while (true) {
                                        if (i7 >= split.length) {
                                            break;
                                        }
                                        if ("blur".equals(split[i7])) {
                                            this.f52494b.f77892h = z;
                                            break;
                                        }
                                        i7++;
                                    }
                                }
                                if (!TextUtils.isEmpty(parse.getQueryParameter("pattern"))) {
                                    try {
                                        String queryParameter2 = parse.getQueryParameter("bg_color");
                                        if (!TextUtils.isEmpty(queryParameter2)) {
                                            this.f52494b.f77901r = Integer.parseInt(queryParameter2.substring(0, 6), 16) | (-16777216);
                                            if (queryParameter2.length() >= 13 && AbstractC0361gm.m8843V1(queryParameter2.charAt(6))) {
                                                this.f52494b.f77902s = Integer.parseInt(queryParameter2.substring(7, 13), 16) | (-16777216);
                                            }
                                            if (queryParameter2.length() >= 20 && AbstractC0361gm.m8843V1(queryParameter2.charAt(13))) {
                                                this.f52494b.f77903w = Integer.parseInt(queryParameter2.substring(14, 20), 16) | (-16777216);
                                            }
                                            if (queryParameter2.length() == 27 && AbstractC0361gm.m8843V1(queryParameter2.charAt(20))) {
                                                this.f52494b.f77904x = Integer.parseInt(queryParameter2.substring(21), 16) | (-16777216);
                                            }
                                        }
                                    } catch (Exception unused) {
                                    }
                                    try {
                                        String queryParameter3 = parse.getQueryParameter("rotation");
                                        if (!TextUtils.isEmpty(queryParameter3)) {
                                            this.f52494b.f77905y = Utilities.m19069A(queryParameter3).intValue();
                                        }
                                    } catch (Exception unused2) {
                                    }
                                    String queryParameter4 = parse.getQueryParameter("intensity");
                                    if (!TextUtils.isEmpty(queryParameter4)) {
                                        this.f52494b.f77860H = Utilities.m19069A(queryParameter4).intValue();
                                    }
                                    v7e v7eVar2 = this.f52494b;
                                    if (v7eVar2.f77860H == 0) {
                                        v7eVar2.f77860H = 50;
                                    }
                                }
                            } else {
                                if (str.startsWith("WPS")) {
                                    this.f52494b.f77872T = i6 + i2;
                                    z2 = true;
                                    break;
                                }
                                int indexOf = str.indexOf(61);
                                if (indexOf != -1 && ((m16906d = mlh.m16906d(str.substring(0, indexOf))) == w7e.f81804la || m16906d == w7e.f81805lb || m16906d == w7e.f82120ye || m16906d == w7e.f82144ze || m16906d == w7e.f80945Ae || m16906d == w7e.f80969Be)) {
                                    String substring2 = str.substring(indexOf + 1);
                                    if (substring2.length() <= 0 || substring2.charAt(0) != '#') {
                                        intValue = Utilities.m19069A(substring2).intValue();
                                    } else {
                                        try {
                                            intValue = Color.parseColor(substring2);
                                        } catch (Exception unused3) {
                                            intValue = Utilities.m19069A(substring2).intValue();
                                        }
                                    }
                                    if (m16906d == w7e.f81804la) {
                                        this.f52494b.f77873U = intValue;
                                    } else if (m16906d == w7e.f81805lb) {
                                        this.f52494b.f77874V = intValue;
                                    } else if (m16906d == w7e.f82120ye) {
                                        this.f52494b.f77868P = intValue;
                                    } else if (m16906d == w7e.f82144ze) {
                                        this.f52494b.f77869Q = intValue;
                                    } else if (m16906d == w7e.f80945Ae) {
                                        this.f52494b.f77870R = intValue;
                                    } else if (m16906d == w7e.f80969Be) {
                                        this.f52494b.f77871S = intValue;
                                    }
                                }
                            }
                            i4 += i6;
                            i2 += i6;
                        }
                        i3++;
                        z = true;
                    }
                    if (z2 || i == i2) {
                        break;
                    }
                    fileInputStream.getChannel().position(i2);
                    i = i2;
                    z = true;
                } finally {
                }
            }
            fileInputStream.close();
        } catch (Throwable th) {
            u94.m28732g(th);
        }
        v7e v7eVar3 = this.f52494b;
        if (v7eVar3.f77883c == null || v7eVar3.f77889f || new File(this.f52494b.f77883c).exists()) {
            this.f52494b.f77876X = true;
            return true;
        }
        if (hashMap.containsKey(this.f52494b)) {
            return false;
        }
        v7e v7eVar4 = this.f52494b;
        hashMap.put(v7eVar4, v7eVar4.f77887e);
        aad aadVar = new aad();
        cyb cybVar = new cyb();
        v7e v7eVar5 = this.f52494b;
        cybVar.slug = v7eVar5.f77887e;
        aadVar.wallpaper = cybVar;
        ConnectionsManager.getInstance(v7eVar5.f77861I).sendRequest(aadVar, new RequestDelegate() { // from class: org.telegram.ui.Cells.c
            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
                int i8 = ThemesHorizontalListCell$InnerThemeView.f52475f0;
                final ThemesHorizontalListCell$InnerThemeView themesHorizontalListCell$InnerThemeView = ThemesHorizontalListCell$InnerThemeView.this;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: org.telegram.ui.Cells.d
                    @Override // java.lang.Runnable
                    public final void run() {
                        ThemesHorizontalListCell$InnerThemeView themesHorizontalListCell$InnerThemeView2 = ThemesHorizontalListCell$InnerThemeView.this;
                        HashMap hashMap2 = themesHorizontalListCell$InnerThemeView2.f52501e0.f52520k3;
                        TLObject tLObject2 = tLObject;
                        if (!(tLObject2 instanceof oqc)) {
                            themesHorizontalListCell$InnerThemeView2.f52494b.f77889f = true;
                            return;
                        }
                        kqc kqcVar = (kqc) tLObject2;
                        String m24565t = q94.m24565t(null, kqcVar.document);
                        if (hashMap2.containsKey(m24565t)) {
                            return;
                        }
                        hashMap2.put(m24565t, themesHorizontalListCell$InnerThemeView2.f52494b);
                        q94.m24547I(themesHorizontalListCell$InnerThemeView2.f52494b.f77861I).m24579a0(kqcVar.document, kqcVar, 1, 1);
                    }
                });
            }
        });
        return false;
    }

    /* renamed from: d */
    public final void m19780d(boolean z) {
        int i;
        int i2;
        this.f52479K = this.f52508x;
        this.f52480L = this.f52509y;
        this.f52481M = this.f52476H;
        this.f52482N = this.f52477I;
        int i3 = 0;
        u7e m29861i = this.f52494b.m29861i(false);
        if (m29861i != null) {
            i3 = m29861i.f74674c;
            i2 = m29861i.f74676e;
            if (i2 == 0) {
                i2 = i3;
            }
            i = (int) m29861i.f74681j;
            if (i == 0) {
                i = i3;
            }
        } else {
            i = 0;
            i2 = 0;
        }
        v7e v7eVar = this.f52494b;
        this.f52508x = w7e.m30906y(v7eVar, i3, (v7eVar.f77875W && v7eVar.f77884c0 == w7e.f81841n) ? -1 : v7eVar.f77873U);
        v7e v7eVar2 = this.f52494b;
        this.f52509y = w7e.m30906y(v7eVar2, i2, v7eVar2.m29866n());
        v7e v7eVar3 = this.f52494b;
        this.f52476H = w7e.m30906y(v7eVar3, i, v7eVar3.m29865m());
        this.f52477I = this.f52509y;
        this.f52478J = this.f52494b.f77884c0;
        ObjectAnimator objectAnimator = this.f52484P;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        if (!z) {
            setAccentState(1.0f);
            return;
        }
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this, "accentState", 0.0f, 1.0f);
        this.f52484P = ofFloat;
        ofFloat.setDuration(200L);
        this.f52484P.start();
    }

    public float getAccentState() {
        return this.f52485Q;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        TLRPC.TL_theme tL_theme;
        super.onAttachedToWindow();
        AbstractC1230f abstractC1230f = this.f52501e0;
        this.f52492a.m20175a(this.f52494b == (abstractC1230f.f52526q3 == 1 ? w7e.f81139J : w7e.m30771B0()), false);
        v7e v7eVar = this.f52494b;
        if (v7eVar == null || (tL_theme = v7eVar.f77862J) == null || v7eVar.f77877Y) {
            return;
        }
        if (abstractC1230f.f52520k3.containsKey(q94.m24565t(null, tL_theme.document)) || abstractC1230f.f52521l3.containsKey(this.f52494b)) {
            return;
        }
        this.f52494b.f77877Y = true;
        this.f52507w = 0.0f;
        m19779c();
        m19777a();
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x02df, code lost:
    
        if (r2.f77877Y != false) goto L70;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onDraw(Canvas canvas) {
        float f;
        float f2;
        if (this.f52478J != this.f52494b.f77884c0) {
            m19780d(true);
        }
        int m8796M = this.f52506s ? AbstractC0361gm.m8796M(22.0f) : 0;
        int m8796M2 = AbstractC0361gm.m8796M(11.0f);
        float f3 = m8796M;
        float f4 = m8796M2;
        float m8796M3 = AbstractC0361gm.m8796M(76.0f) + m8796M;
        float m8796M4 = AbstractC0361gm.m8796M(97.0f) + m8796M2;
        RectF rectF = this.f52496c;
        rectF.set(f3, f4, m8796M3, m8796M4);
        String m29864l = this.f52494b.m29864l();
        if (m29864l.toLowerCase().endsWith(".attheme")) {
            m29864l = m29864l.substring(0, m29864l.lastIndexOf(46));
        }
        float measuredWidth = (getMeasuredWidth() - AbstractC0361gm.m8796M(this.f52506s ? 10.0f : 15.0f)) - (this.f52505r ? AbstractC0361gm.m8796M(7.0f) : 0);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        TextPaint textPaint = this.f52502f;
        String charSequence = TextUtils.ellipsize(m29864l, textPaint, measuredWidth, truncateAt).toString();
        int ceil = (int) Math.ceil(textPaint.measureText(charSequence));
        textPaint.setColor(w7e.m30898v0(null, w7e.f80937A6, false));
        canvas.drawText(charSequence, ((AbstractC0361gm.m8796M(76.0f) - ceil) / 2) + m8796M, AbstractC0361gm.m8796M(131.0f), textPaint);
        v7e v7eVar = this.f52494b;
        TLRPC.TL_theme tL_theme = v7eVar.f77862J;
        Paint paint = this.f52498d;
        RadioButton radioButton = this.f52492a;
        if (tL_theme == null || (tL_theme.document != null && v7eVar.f77877Y)) {
            paint.setColor(m19778b(this.f52481M, this.f52476H));
            boolean z = this.f52483O;
            Drawable drawable = this.f52504n;
            Drawable drawable2 = this.f52503h;
            if (z) {
                f = 6.0f;
                f2 = 1.0f;
                int m19778b = m19778b(this.f52479K, this.f52508x);
                PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
                drawable2.setColorFilter(new PorterDuffColorFilter(m19778b, mode));
                drawable.setColorFilter(new PorterDuffColorFilter(m19778b(this.f52480L, this.f52509y), mode));
                this.f52483O = false;
            } else {
                f = 6.0f;
                f2 = 1.0f;
            }
            Drawable drawable3 = this.f52487S;
            if (drawable3 == null) {
                canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(f), AbstractC0361gm.m8796M(f), paint);
            } else if (this.f52489U != null) {
                BitmapDrawable bitmapDrawable = (BitmapDrawable) drawable3;
                float width = bitmapDrawable.getBitmap().getWidth();
                float height = bitmapDrawable.getBitmap().getHeight();
                float width2 = width / rectF.width();
                float height2 = height / rectF.height();
                Matrix matrix = this.f52491W;
                matrix.reset();
                float min = f2 / Math.min(width2, height2);
                float f5 = width / height2;
                if (f5 > rectF.width()) {
                    matrix.setTranslate(f3 - ((f5 - rectF.width()) / 2.0f), f4);
                } else {
                    matrix.setTranslate(f3, f4 - (((height / width2) - rectF.height()) / 2.0f));
                }
                matrix.preScale(min, min);
                this.f52489U.setLocalMatrix(matrix);
                canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(f), AbstractC0361gm.m8796M(f), this.f52488T);
            } else {
                drawable3.setBounds((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
                this.f52487S.draw(canvas);
            }
            radioButton.m20176b(1728053247, -1);
            v7e v7eVar2 = this.f52494b;
            if (v7eVar2.f77882b0 != 0) {
                if ("Day".equals(v7eVar2.f77879a) || "Arctic Blue".equals(this.f52494b.f77879a)) {
                    radioButton.m20176b(-5000269, m19778b(this.f52482N, this.f52477I));
                    w7e.f81417V1.setColor(733001146);
                    canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(f), AbstractC0361gm.m8796M(f), w7e.f81417V1);
                }
            } else if (this.f52490V) {
                radioButton.m20176b(-5000269, v7eVar2.m29866n());
                w7e.f81417V1.setColor(733001146);
                canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(f), AbstractC0361gm.m8796M(f), w7e.f81417V1);
            }
            drawable2.setBounds(AbstractC0361gm.m8796M(f) + m8796M, AbstractC0361gm.m8796M(22.0f), AbstractC0361gm.m8796M(49.0f) + m8796M, AbstractC0361gm.m8796M(36.0f));
            drawable2.draw(canvas);
            drawable.setBounds(AbstractC0361gm.m8796M(27.0f) + m8796M, AbstractC0361gm.m8796M(41.0f), AbstractC0361gm.m8796M(70.0f) + m8796M, AbstractC0361gm.m8796M(55.0f));
            drawable.draw(canvas);
            if (this.f52500e != null && this.f52501e0.f52526q3 == 0) {
                int m8796M5 = ((int) rectF.right) - AbstractC0361gm.m8796M(16.0f);
                int m8796M6 = AbstractC0361gm.m8796M(f) + ((int) rectF.top);
                Drawable drawable4 = this.f52500e;
                drawable4.setBounds(m8796M5, m8796M6, drawable4.getIntrinsicWidth() + m8796M5, this.f52500e.getIntrinsicHeight() + m8796M6);
                this.f52500e.draw(canvas);
            }
        } else {
            f = 6.0f;
            f2 = 1.0f;
        }
        v7e v7eVar3 = this.f52494b;
        TLRPC.TL_theme tL_theme2 = v7eVar3.f77862J;
        if (tL_theme2 != null) {
            if (tL_theme2.document == null) {
                radioButton.setAlpha(0.0f);
                w7e.f81417V1.setColor(733001146);
                canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(f), AbstractC0361gm.m8796M(f), w7e.f81417V1);
                if (this.f52493a0 != null) {
                    int m30898v0 = w7e.m30898v0(null, w7e.f82112y6, false);
                    if (this.f52495b0 != m30898v0) {
                        Drawable drawable5 = this.f52493a0;
                        this.f52495b0 = m30898v0;
                        w7e.m30772B1(m30898v0, drawable5);
                    }
                    int centerX = (int) (rectF.centerX() - (this.f52493a0.getIntrinsicWidth() / 2));
                    int centerY = (int) (rectF.centerY() - (this.f52493a0.getIntrinsicHeight() / 2));
                    Drawable drawable6 = this.f52493a0;
                    drawable6.setBounds(centerX, centerY, drawable6.getIntrinsicWidth() + centerX, this.f52493a0.getIntrinsicHeight() + centerY);
                    this.f52493a0.draw(canvas);
                    return;
                }
                return;
            }
        }
        if (this.f52507w <= 0.0f) {
            if (radioButton.getAlpha() != f2) {
                radioButton.setAlpha(f2);
                return;
            }
            return;
        }
        radioButton.setAlpha(f2 - this.f52507w);
        paint.setColor(w7e.m30898v0(null, w7e.f81399U6, false));
        paint.setAlpha((int) (this.f52507w * 255.0f));
        canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(f), AbstractC0361gm.m8796M(f), paint);
        if (this.f52493a0 != null) {
            int m30898v02 = w7e.m30898v0(null, w7e.f82112y6, false);
            if (this.f52495b0 != m30898v02) {
                Drawable drawable7 = this.f52493a0;
                this.f52495b0 = m30898v02;
                w7e.m30772B1(m30898v02, drawable7);
            }
            int centerX2 = (int) (rectF.centerX() - (this.f52493a0.getIntrinsicWidth() / 2));
            int centerY2 = (int) (rectF.centerY() - (this.f52493a0.getIntrinsicHeight() / 2));
            this.f52493a0.setAlpha((int) (this.f52507w * 255.0f));
            Drawable drawable8 = this.f52493a0;
            drawable8.setBounds(centerX2, centerY2, drawable8.getIntrinsicWidth() + centerX2, this.f52493a0.getIntrinsicHeight() + centerY2);
            this.f52493a0.draw(canvas);
        }
        if (this.f52494b.f77877Y) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            long min2 = Math.min(17L, elapsedRealtime - this.f52497c0);
            this.f52497c0 = elapsedRealtime;
            float f6 = this.f52507w - (min2 / 180.0f);
            this.f52507w = f6;
            if (f6 < 0.0f) {
                this.f52507w = 0.0f;
            }
            invalidate();
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        String m29864l = this.f52494b.m29864l();
        if (m29864l.toLowerCase().endsWith(".attheme")) {
            m29864l = m29864l.substring(0, m29864l.lastIndexOf(46));
        }
        accessibilityNodeInfo.setText(m29864l);
        accessibilityNodeInfo.setClassName(Button.class.getName());
        accessibilityNodeInfo.setChecked(this.f52492a.f53737f);
        accessibilityNodeInfo.setCheckable(true);
        accessibilityNodeInfo.setEnabled(true);
        accessibilityNodeInfo.addAction(AccessibilityNodeInfo.AccessibilityAction.ACTION_CLICK);
        accessibilityNodeInfo.addAction(new AccessibilityNodeInfo.AccessibilityAction(32, x96.m31732M0(2131754834, null)));
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M((this.f52505r ? 22 : 15) + 76 + (this.f52506s ? 22 : 0)), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(148.0f), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        v7e v7eVar;
        if (this.f52500e != null && (v7eVar = this.f52494b) != null && (v7eVar.f77862J == null || v7eVar.f77877Y)) {
            AbstractC1230f abstractC1230f = this.f52501e0;
            if (abstractC1230f.f52526q3 == 0) {
                int action = motionEvent.getAction();
                if (action == 0 || action == 1) {
                    float x = motionEvent.getX();
                    float y = motionEvent.getY();
                    RectF rectF = this.f52496c;
                    if (x > rectF.centerX() && y < rectF.centerY() - AbstractC0361gm.m8796M(10.0f)) {
                        if (action == 0) {
                            this.f52499d0 = true;
                        } else {
                            try {
                                performHapticFeedback(3);
                            } catch (Exception unused) {
                            }
                            abstractC1230f.mo16231L1(this.f52494b);
                        }
                    }
                    if (action == 1) {
                        this.f52499d0 = false;
                    }
                }
                return this.f52499d0;
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setAccentState(float f) {
        this.f52485Q = f;
        this.f52483O = true;
        invalidate();
    }
}
