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
import org.telegram.tgnet.p005tl.TL_account;
import p000.AbstractC1097nl;
import p000.AbstractC1442pw;
import p000.ame;
import p000.b84;
import p000.dve;
import p000.ekb;
import p000.f84;
import p000.fkb;
import p000.gkb;
import p000.nd7;
import p000.s76;
import p000.xrc;
import p000.zk7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
class ThemesHorizontalListCell$InnerThemeView extends FrameLayout {

    /* renamed from: c0 */
    public static final /* synthetic */ int f50821c0 = 0;

    /* renamed from: E */
    public int f50822E;

    /* renamed from: F */
    public int f50823F;

    /* renamed from: G */
    public int f50824G;

    /* renamed from: H */
    public int f50825H;

    /* renamed from: I */
    public int f50826I;

    /* renamed from: J */
    public int f50827J;

    /* renamed from: K */
    public int f50828K;

    /* renamed from: L */
    public boolean f50829L;

    /* renamed from: M */
    public ObjectAnimator f50830M;

    /* renamed from: N */
    public float f50831N;

    /* renamed from: O */
    public final ArgbEvaluator f50832O;

    /* renamed from: P */
    public Drawable f50833P;

    /* renamed from: Q */
    public final Paint f50834Q;

    /* renamed from: R */
    public BitmapShader f50835R;

    /* renamed from: S */
    public boolean f50836S;

    /* renamed from: T */
    public final Matrix f50837T;

    /* renamed from: U */
    public Drawable f50838U;

    /* renamed from: V */
    public int f50839V;

    /* renamed from: W */
    public long f50840W;

    /* renamed from: a */
    public final RadioButton f50841a;

    /* renamed from: a0 */
    public boolean f50842a0;

    /* renamed from: b */
    public fkb f50843b;

    /* renamed from: b0 */
    public final /* synthetic */ AbstractC1233f f50844b0;

    /* renamed from: c */
    public final RectF f50845c;

    /* renamed from: d */
    public final Paint f50846d;

    /* renamed from: e */
    public Drawable f50847e;

    /* renamed from: f */
    public final TextPaint f50848f;

    /* renamed from: h */
    public final Drawable f50849h;

    /* renamed from: n */
    public final Drawable f50850n;

    /* renamed from: r */
    public boolean f50851r;

    /* renamed from: s */
    public boolean f50852s;

    /* renamed from: w */
    public float f50853w;

    /* renamed from: x */
    public int f50854x;

    /* renamed from: y */
    public int f50855y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ThemesHorizontalListCell$InnerThemeView(AbstractC1233f abstractC1233f, Context context) {
        super(context);
        this.f50844b0 = abstractC1233f;
        this.f50845c = new RectF();
        this.f50846d = new Paint(1);
        TextPaint textPaint = new TextPaint(1);
        this.f50848f = textPaint;
        this.f50832O = new ArgbEvaluator();
        this.f50834Q = new Paint(3);
        this.f50837T = new Matrix();
        setWillNotDraw(false);
        this.f50849h = context.getResources().getDrawable(R.drawable.minibubble_in).mutate();
        this.f50850n = AbstractC1442pw.m22203f(context, R.drawable.minibubble_out);
        textPaint.setTextSize(AbstractC1097nl.m16645M(13.0f));
        RadioButton radioButton = new RadioButton(context);
        this.f50841a = radioButton;
        radioButton.setSize(AbstractC1097nl.m16645M(20.0f));
        addView(radioButton, ame.m1237d(22, 22.0f, 51, 27.0f, 75.0f, 0.0f, 0.0f));
    }

    /* renamed from: a */
    public final void m18848a() {
        fkb fkbVar = this.f50843b;
        int i = (fkbVar.f18948T && fkbVar.f18954Z == gkb.f23973n) ? -1 : fkbVar.f18946R;
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        this.f50849h.setColorFilter(new PorterDuffColorFilter(i, mode));
        this.f50850n.setColorFilter(new PorterDuffColorFilter(this.f50843b.m7659n(), mode));
        double[] dArr = null;
        if (this.f50843b.f18957b == null) {
            m18851d(false);
            this.f50847e = null;
        } else {
            this.f50847e = getResources().getDrawable(R.drawable.preview_dots).mutate();
            int m7658m = this.f50843b.m7658m();
            this.f50822E = m7658m;
            this.f50827J = m7658m;
        }
        this.f50835R = null;
        this.f50833P = null;
        fkb fkbVar2 = this.f50843b;
        if (fkbVar2.f18942N != 0) {
            if (fkbVar2.f18943O != 0) {
                int m7658m2 = this.f50843b.m7658m();
                fkb fkbVar3 = this.f50843b;
                nd7 nd7Var = new nd7(false, m7658m2, fkbVar3.f18942N, fkbVar3.f18943O, fkbVar3.f18944P);
                nd7Var.f45263U = AbstractC1097nl.m16645M(6.0f);
                nd7Var.m16282h();
                this.f50833P = nd7Var;
                dArr = AbstractC1097nl.m16724b3(Color.red(this.f50843b.m7658m()), Color.green(this.f50843b.m7658m()), Color.blue(this.f50843b.m7658m()));
            } else {
                GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.BL_TR, new int[]{this.f50843b.m7658m(), this.f50843b.f18942N});
                gradientDrawable.setCornerRadius(AbstractC1097nl.m16645M(6.0f));
                this.f50833P = gradientDrawable;
                dArr = AbstractC1097nl.m16724b3(Color.red(this.f50843b.m7658m()), Color.green(this.f50843b.m7658m()), Color.blue(this.f50843b.m7658m()));
            }
        } else if (fkbVar2.f18945Q > 0 || fkbVar2.f18959c != null) {
            float m16645M = AbstractC1097nl.m16645M(76.0f);
            float m16645M2 = AbstractC1097nl.m16645M(97.0f);
            fkb fkbVar4 = this.f50843b;
            Bitmap m16742f1 = AbstractC1097nl.m16742f1(m16645M, m16645M2, fkbVar4.f18959c, fkbVar4.f18957b, fkbVar4.f18945Q);
            if (m16742f1 != null) {
                this.f50833P = new BitmapDrawable(m16742f1);
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                BitmapShader bitmapShader = new BitmapShader(m16742f1, tileMode, tileMode);
                this.f50835R = bitmapShader;
                this.f50834Q.setShader(bitmapShader);
                int[] m16795q = AbstractC1097nl.m16795q(this.f50833P);
                dArr = AbstractC1097nl.m16724b3(Color.red(m16795q[0]), Color.green(m16795q[0]), Color.blue(m16795q[0]));
            }
        } else if (fkbVar2.m7658m() != 0) {
            dArr = AbstractC1097nl.m16724b3(Color.red(this.f50843b.m7658m()), Color.green(this.f50843b.m7658m()), Color.blue(this.f50843b.m7658m()));
        }
        if (dArr == null || dArr[1] > 0.10000000149011612d || dArr[2] < 0.9599999785423279d) {
            this.f50836S = false;
        } else {
            this.f50836S = true;
        }
        if (this.f50843b.m7658m() == 0 && this.f50843b.f18949U && this.f50833P == null) {
            nd7 m9568R = gkb.m9568R(100, zk7.f90696c3);
            this.f50833P = m9568R;
            m9568R.f45263U = AbstractC1097nl.m16645M(6.0f);
            m9568R.m16282h();
        }
        invalidate();
    }

    /* renamed from: b */
    public final int m18849b(int i, int i2) {
        float f = this.f50831N;
        if (f == 1.0f) {
            return i2;
        }
        return ((Integer) this.f50832O.evaluate(f, Integer.valueOf(i), Integer.valueOf(i2))).intValue();
    }

    /* renamed from: c */
    public final boolean m18850c() {
        int m5969d;
        int intValue;
        String[] split;
        HashMap hashMap = this.f50844b0.f50867j3;
        fkb fkbVar = this.f50843b;
        if (fkbVar == null || fkbVar.f18957b == null) {
            return false;
        }
        boolean z = true;
        try {
            FileInputStream fileInputStream = new FileInputStream(new File(this.f50843b.f18957b));
            int i = 0;
            boolean z2 = false;
            while (true) {
                try {
                    int read = fileInputStream.read(AbstractC1233f.f50863r3);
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
                        byte[] bArr = AbstractC1233f.f50863r3;
                        if (bArr[i3] == 10) {
                            int i5 = i3 - i4;
                            int i6 = i5 + 1;
                            String str = new String(bArr, i4, i5, "UTF-8");
                            if (str.startsWith("WLS=")) {
                                String substring = str.substring(4);
                                Uri parse = Uri.parse(substring);
                                this.f50843b.f18963e = parse.getQueryParameter("slug");
                                this.f50843b.f18959c = xrc.m30969d(substring).getAbsolutePath();
                                String queryParameter = parse.getQueryParameter("mode");
                                if (queryParameter != null && (split = queryParameter.toLowerCase().split(" ")) != null && split.length > 0) {
                                    int i7 = 0;
                                    while (true) {
                                        if (i7 >= split.length) {
                                            break;
                                        }
                                        if ("blur".equals(split[i7])) {
                                            this.f50843b.f18968h = z;
                                            break;
                                        }
                                        i7++;
                                    }
                                }
                                if (!TextUtils.isEmpty(parse.getQueryParameter("pattern"))) {
                                    try {
                                        String queryParameter2 = parse.getQueryParameter("bg_color");
                                        if (!TextUtils.isEmpty(queryParameter2)) {
                                            this.f50843b.f18974r = Integer.parseInt(queryParameter2.substring(0, 6), 16) | (-16777216);
                                            if (queryParameter2.length() >= 13 && AbstractC1097nl.m16682T1(queryParameter2.charAt(6))) {
                                                this.f50843b.f18975s = Integer.parseInt(queryParameter2.substring(7, 13), 16) | (-16777216);
                                            }
                                            if (queryParameter2.length() >= 20 && AbstractC1097nl.m16682T1(queryParameter2.charAt(13))) {
                                                this.f50843b.f18976w = Integer.parseInt(queryParameter2.substring(14, 20), 16) | (-16777216);
                                            }
                                            if (queryParameter2.length() == 27 && AbstractC1097nl.m16682T1(queryParameter2.charAt(20))) {
                                                this.f50843b.f18977x = Integer.parseInt(queryParameter2.substring(21), 16) | (-16777216);
                                            }
                                        }
                                    } catch (Exception unused) {
                                    }
                                    try {
                                        String queryParameter3 = parse.getQueryParameter("rotation");
                                        if (!TextUtils.isEmpty(queryParameter3)) {
                                            this.f50843b.f18978y = Utilities.m18171z(queryParameter3).intValue();
                                        }
                                    } catch (Exception unused2) {
                                    }
                                    String queryParameter4 = parse.getQueryParameter("intensity");
                                    if (!TextUtils.isEmpty(queryParameter4)) {
                                        this.f50843b.f18933E = Utilities.m18171z(queryParameter4).intValue();
                                    }
                                    fkb fkbVar2 = this.f50843b;
                                    if (fkbVar2.f18933E == 0) {
                                        fkbVar2.f18933E = 50;
                                    }
                                }
                            } else {
                                if (str.startsWith("WPS")) {
                                    this.f50843b.f18945Q = i6 + i2;
                                    z2 = true;
                                    break;
                                }
                                int indexOf = str.indexOf(61);
                                if (indexOf != -1 && ((m5969d = dve.m5969d(str.substring(0, indexOf))) == gkb.f24080ra || m5969d == gkb.f24081rb || m5969d == gkb.f23167Ee || m5969d == gkb.f23191Fe || m5969d == gkb.f23215Ge || m5969d == gkb.f23239He)) {
                                    String substring2 = str.substring(indexOf + 1);
                                    if (substring2.length() <= 0 || substring2.charAt(0) != '#') {
                                        intValue = Utilities.m18171z(substring2).intValue();
                                    } else {
                                        try {
                                            intValue = Color.parseColor(substring2);
                                        } catch (Exception unused3) {
                                            intValue = Utilities.m18171z(substring2).intValue();
                                        }
                                    }
                                    if (m5969d == gkb.f24080ra) {
                                        this.f50843b.f18946R = intValue;
                                    } else if (m5969d == gkb.f24081rb) {
                                        this.f50843b.f18947S = intValue;
                                    } else if (m5969d == gkb.f23167Ee) {
                                        this.f50843b.f18941M = intValue;
                                    } else if (m5969d == gkb.f23191Fe) {
                                        this.f50843b.f18942N = intValue;
                                    } else if (m5969d == gkb.f23215Ge) {
                                        this.f50843b.f18943O = intValue;
                                    } else if (m5969d == gkb.f23239He) {
                                        this.f50843b.f18944P = intValue;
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
            f84.m7252g(th);
        }
        fkb fkbVar3 = this.f50843b;
        if (fkbVar3.f18959c == null || fkbVar3.f18965f || new File(this.f50843b.f18959c).exists()) {
            this.f50843b.f18949U = true;
            return true;
        }
        if (hashMap.containsKey(this.f50843b)) {
            return false;
        }
        fkb fkbVar4 = this.f50843b;
        hashMap.put(fkbVar4, fkbVar4.f18963e);
        TL_account.getWallPaper getwallpaper = new TL_account.getWallPaper();
        TLRPC.TL_inputWallPaperSlug tL_inputWallPaperSlug = new TLRPC.TL_inputWallPaperSlug();
        fkb fkbVar5 = this.f50843b;
        tL_inputWallPaperSlug.slug = fkbVar5.f18963e;
        getwallpaper.wallpaper = tL_inputWallPaperSlug;
        ConnectionsManager.getInstance(fkbVar5.f18934F).sendRequest(getwallpaper, new RequestDelegate() { // from class: org.telegram.ui.Cells.c
            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
                int i8 = ThemesHorizontalListCell$InnerThemeView.f50821c0;
                final ThemesHorizontalListCell$InnerThemeView themesHorizontalListCell$InnerThemeView = ThemesHorizontalListCell$InnerThemeView.this;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: org.telegram.ui.Cells.d
                    @Override // java.lang.Runnable
                    public final void run() {
                        ThemesHorizontalListCell$InnerThemeView themesHorizontalListCell$InnerThemeView2 = ThemesHorizontalListCell$InnerThemeView.this;
                        HashMap hashMap2 = themesHorizontalListCell$InnerThemeView2.f50844b0.f50866i3;
                        TLObject tLObject2 = tLObject;
                        if (!(tLObject2 instanceof TLRPC.TL_wallPaper)) {
                            themesHorizontalListCell$InnerThemeView2.f50843b.f18965f = true;
                            return;
                        }
                        TLRPC.WallPaper wallPaper = (TLRPC.WallPaper) tLObject2;
                        String m2465s = b84.m2465s(null, wallPaper.document);
                        if (hashMap2.containsKey(m2465s)) {
                            return;
                        }
                        hashMap2.put(m2465s, themesHorizontalListCell$InnerThemeView2.f50843b);
                        b84.m2447H(themesHorizontalListCell$InnerThemeView2.f50843b.f18934F).m2478Z(wallPaper.document, wallPaper, 1, 1);
                    }
                });
            }
        });
        return false;
    }

    /* renamed from: d */
    public final void m18851d(boolean z) {
        int i;
        int i2;
        this.f50825H = this.f50854x;
        this.f50826I = this.f50855y;
        this.f50827J = this.f50822E;
        this.f50828K = this.f50823F;
        int i3 = 0;
        ekb m7654i = this.f50843b.m7654i(false);
        if (m7654i != null) {
            i3 = m7654i.f15715c;
            i2 = m7654i.f15717e;
            if (i2 == 0) {
                i2 = i3;
            }
            i = (int) m7654i.f15722j;
            if (i == 0) {
                i = i3;
            }
        } else {
            i = 0;
            i2 = 0;
        }
        fkb fkbVar = this.f50843b;
        this.f50854x = gkb.m9522B(fkbVar, i3, (fkbVar.f18948T && fkbVar.f18954Z == gkb.f23973n) ? -1 : fkbVar.f18946R);
        fkb fkbVar2 = this.f50843b;
        this.f50855y = gkb.m9522B(fkbVar2, i2, fkbVar2.m7659n());
        fkb fkbVar3 = this.f50843b;
        this.f50822E = gkb.m9522B(fkbVar3, i, fkbVar3.m7658m());
        this.f50823F = this.f50855y;
        this.f50824G = this.f50843b.f18954Z;
        ObjectAnimator objectAnimator = this.f50830M;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        if (!z) {
            setAccentState(1.0f);
            return;
        }
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this, "accentState", 0.0f, 1.0f);
        this.f50830M = ofFloat;
        ofFloat.setDuration(200L);
        this.f50830M.start();
    }

    public float getAccentState() {
        return this.f50831N;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        TLRPC.TL_theme tL_theme;
        super.onAttachedToWindow();
        AbstractC1233f abstractC1233f = this.f50844b0;
        this.f50841a.m19211a(this.f50843b == (abstractC1233f.f50872o3 == 1 ? gkb.f23271J : gkb.m9526C0()), false);
        fkb fkbVar = this.f50843b;
        if (fkbVar == null || (tL_theme = fkbVar.f18935G) == null || fkbVar.f18950V) {
            return;
        }
        if (abstractC1233f.f50866i3.containsKey(b84.m2465s(null, tL_theme.document)) || abstractC1233f.f50867j3.containsKey(this.f50843b)) {
            return;
        }
        this.f50843b.f18950V = true;
        this.f50853w = 0.0f;
        m18850c();
        m18848a();
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x02df, code lost:
    
        if (r2.f18950V != false) goto L70;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onDraw(Canvas canvas) {
        float f;
        float f2;
        if (this.f50824G != this.f50843b.f18954Z) {
            m18851d(true);
        }
        int m16645M = this.f50852s ? AbstractC1097nl.m16645M(22.0f) : 0;
        int m16645M2 = AbstractC1097nl.m16645M(11.0f);
        float f3 = m16645M;
        float f4 = m16645M2;
        float m16645M3 = AbstractC1097nl.m16645M(76.0f) + m16645M;
        float m16645M4 = AbstractC1097nl.m16645M(97.0f) + m16645M2;
        RectF rectF = this.f50845c;
        rectF.set(f3, f4, m16645M3, m16645M4);
        String m7657l = this.f50843b.m7657l();
        if (m7657l.toLowerCase().endsWith(".attheme")) {
            m7657l = m7657l.substring(0, m7657l.lastIndexOf(46));
        }
        float measuredWidth = (getMeasuredWidth() - AbstractC1097nl.m16645M(this.f50852s ? 10.0f : 15.0f)) - (this.f50851r ? AbstractC1097nl.m16645M(7.0f) : 0);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        TextPaint textPaint = this.f50848f;
        String charSequence = TextUtils.ellipsize(m7657l, textPaint, measuredWidth, truncateAt).toString();
        int ceil = (int) Math.ceil(textPaint.measureText(charSequence));
        textPaint.setColor(gkb.m9656x0(null, gkb.f23207G6, false));
        canvas.drawText(charSequence, ((AbstractC1097nl.m16645M(76.0f) - ceil) / 2) + m16645M, AbstractC1097nl.m16645M(131.0f), textPaint);
        fkb fkbVar = this.f50843b;
        TLRPC.TL_theme tL_theme = fkbVar.f18935G;
        Paint paint = this.f50846d;
        RadioButton radioButton = this.f50841a;
        if (tL_theme == null || (tL_theme.document != null && fkbVar.f18950V)) {
            paint.setColor(m18849b(this.f50827J, this.f50822E));
            boolean z = this.f50829L;
            Drawable drawable = this.f50850n;
            Drawable drawable2 = this.f50849h;
            if (z) {
                f = 6.0f;
                f2 = 1.0f;
                int m18849b = m18849b(this.f50825H, this.f50854x);
                PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
                drawable2.setColorFilter(new PorterDuffColorFilter(m18849b, mode));
                drawable.setColorFilter(new PorterDuffColorFilter(m18849b(this.f50826I, this.f50855y), mode));
                this.f50829L = false;
            } else {
                f = 6.0f;
                f2 = 1.0f;
            }
            Drawable drawable3 = this.f50833P;
            if (drawable3 == null) {
                canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(f), AbstractC1097nl.m16645M(f), paint);
            } else if (this.f50835R != null) {
                BitmapDrawable bitmapDrawable = (BitmapDrawable) drawable3;
                float width = bitmapDrawable.getBitmap().getWidth();
                float height = bitmapDrawable.getBitmap().getHeight();
                float width2 = width / rectF.width();
                float height2 = height / rectF.height();
                Matrix matrix = this.f50837T;
                matrix.reset();
                float min = f2 / Math.min(width2, height2);
                float f5 = width / height2;
                if (f5 > rectF.width()) {
                    matrix.setTranslate(f3 - ((f5 - rectF.width()) / 2.0f), f4);
                } else {
                    matrix.setTranslate(f3, f4 - (((height / width2) - rectF.height()) / 2.0f));
                }
                matrix.preScale(min, min);
                this.f50835R.setLocalMatrix(matrix);
                canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(f), AbstractC1097nl.m16645M(f), this.f50834Q);
            } else {
                drawable3.setBounds((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
                this.f50833P.draw(canvas);
            }
            radioButton.m19212b(1728053247, -1);
            fkb fkbVar2 = this.f50843b;
            if (fkbVar2.f18953Y != 0) {
                if ("Day".equals(fkbVar2.f18955a) || "Arctic Blue".equals(this.f50843b.f18955a)) {
                    radioButton.m19212b(-5000269, m18849b(this.f50828K, this.f50823F));
                    gkb.f23595X1.setColor(733001146);
                    canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(f), AbstractC1097nl.m16645M(f), gkb.f23595X1);
                }
            } else if (this.f50836S) {
                radioButton.m19212b(-5000269, fkbVar2.m7659n());
                gkb.f23595X1.setColor(733001146);
                canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(f), AbstractC1097nl.m16645M(f), gkb.f23595X1);
            }
            drawable2.setBounds(AbstractC1097nl.m16645M(f) + m16645M, AbstractC1097nl.m16645M(22.0f), AbstractC1097nl.m16645M(49.0f) + m16645M, AbstractC1097nl.m16645M(36.0f));
            drawable2.draw(canvas);
            drawable.setBounds(AbstractC1097nl.m16645M(27.0f) + m16645M, AbstractC1097nl.m16645M(41.0f), AbstractC1097nl.m16645M(70.0f) + m16645M, AbstractC1097nl.m16645M(55.0f));
            drawable.draw(canvas);
            if (this.f50847e != null && this.f50844b0.f50872o3 == 0) {
                int m16645M5 = ((int) rectF.right) - AbstractC1097nl.m16645M(16.0f);
                int m16645M6 = AbstractC1097nl.m16645M(f) + ((int) rectF.top);
                Drawable drawable4 = this.f50847e;
                drawable4.setBounds(m16645M5, m16645M6, drawable4.getIntrinsicWidth() + m16645M5, this.f50847e.getIntrinsicHeight() + m16645M6);
                this.f50847e.draw(canvas);
            }
        } else {
            f = 6.0f;
            f2 = 1.0f;
        }
        fkb fkbVar3 = this.f50843b;
        TLRPC.TL_theme tL_theme2 = fkbVar3.f18935G;
        if (tL_theme2 != null) {
            if (tL_theme2.document == null) {
                radioButton.setAlpha(0.0f);
                gkb.f23595X1.setColor(733001146);
                canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(f), AbstractC1097nl.m16645M(f), gkb.f23595X1);
                if (this.f50838U != null) {
                    int m9656x0 = gkb.m9656x0(null, gkb.f23159E6, false);
                    if (this.f50839V != m9656x0) {
                        Drawable drawable5 = this.f50838U;
                        this.f50839V = m9656x0;
                        gkb.m9527C1(m9656x0, drawable5);
                    }
                    int centerX = (int) (rectF.centerX() - (this.f50838U.getIntrinsicWidth() / 2));
                    int centerY = (int) (rectF.centerY() - (this.f50838U.getIntrinsicHeight() / 2));
                    Drawable drawable6 = this.f50838U;
                    drawable6.setBounds(centerX, centerY, drawable6.getIntrinsicWidth() + centerX, this.f50838U.getIntrinsicHeight() + centerY);
                    this.f50838U.draw(canvas);
                    return;
                }
                return;
            }
        }
        if (this.f50853w <= 0.0f) {
            if (radioButton.getAlpha() != f2) {
                radioButton.setAlpha(f2);
                return;
            }
            return;
        }
        radioButton.setAlpha(f2 - this.f50853w);
        paint.setColor(gkb.m9656x0(null, gkb.f23670a7, false));
        paint.setAlpha((int) (this.f50853w * 255.0f));
        canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(f), AbstractC1097nl.m16645M(f), paint);
        if (this.f50838U != null) {
            int m9656x02 = gkb.m9656x0(null, gkb.f23159E6, false);
            if (this.f50839V != m9656x02) {
                Drawable drawable7 = this.f50838U;
                this.f50839V = m9656x02;
                gkb.m9527C1(m9656x02, drawable7);
            }
            int centerX2 = (int) (rectF.centerX() - (this.f50838U.getIntrinsicWidth() / 2));
            int centerY2 = (int) (rectF.centerY() - (this.f50838U.getIntrinsicHeight() / 2));
            this.f50838U.setAlpha((int) (this.f50853w * 255.0f));
            Drawable drawable8 = this.f50838U;
            drawable8.setBounds(centerX2, centerY2, drawable8.getIntrinsicWidth() + centerX2, this.f50838U.getIntrinsicHeight() + centerY2);
            this.f50838U.draw(canvas);
        }
        if (this.f50843b.f18950V) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            long min2 = Math.min(17L, elapsedRealtime - this.f50840W);
            this.f50840W = elapsedRealtime;
            float f6 = this.f50853w - (min2 / 180.0f);
            this.f50853w = f6;
            if (f6 < 0.0f) {
                this.f50853w = 0.0f;
            }
            invalidate();
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        String m7657l = this.f50843b.m7657l();
        if (m7657l.toLowerCase().endsWith(".attheme")) {
            m7657l = m7657l.substring(0, m7657l.lastIndexOf(46));
        }
        accessibilityNodeInfo.setText(m7657l);
        accessibilityNodeInfo.setClassName(Button.class.getName());
        accessibilityNodeInfo.setChecked(this.f50841a.f51992f);
        accessibilityNodeInfo.setCheckable(true);
        accessibilityNodeInfo.setEnabled(true);
        accessibilityNodeInfo.addAction(AccessibilityNodeInfo.AccessibilityAction.ACTION_CLICK);
        accessibilityNodeInfo.addAction(new AccessibilityNodeInfo.AccessibilityAction(32, s76.m24195M0(2131754834, null)));
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M((this.f50851r ? 22 : 15) + 76 + (this.f50852s ? 22 : 0)), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(148.0f), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        fkb fkbVar;
        if (this.f50847e != null && (fkbVar = this.f50843b) != null && (fkbVar.f18935G == null || fkbVar.f18950V)) {
            AbstractC1233f abstractC1233f = this.f50844b0;
            if (abstractC1233f.f50872o3 == 0) {
                int action = motionEvent.getAction();
                if (action == 0 || action == 1) {
                    float x = motionEvent.getX();
                    float y = motionEvent.getY();
                    RectF rectF = this.f50845c;
                    if (x > rectF.centerX() && y < rectF.centerY() - AbstractC1097nl.m16645M(10.0f)) {
                        if (action == 0) {
                            this.f50842a0 = true;
                        } else {
                            try {
                                performHapticFeedback(3);
                            } catch (Exception unused) {
                            }
                            abstractC1233f.mo18855J1(this.f50843b);
                        }
                    }
                    if (action == 1) {
                        this.f50842a0 = false;
                    }
                }
                return this.f50842a0;
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setAccentState(float f) {
        this.f50831N = f;
        this.f50829L = true;
        invalidate();
    }
}
