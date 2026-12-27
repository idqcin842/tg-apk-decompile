package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class inb extends FrameLayout implements vk7, zjb {

    /* renamed from: E */
    public ValueAnimator f30528E;

    /* renamed from: F */
    public TextPaint f30529F;

    /* renamed from: G */
    public StaticLayout f30530G;

    /* renamed from: H */
    public yb2 f30531H;

    /* renamed from: I */
    public final qb0 f30532I;

    /* renamed from: J */
    public final int f30533J;

    /* renamed from: K */
    public gnb f30534K;

    /* renamed from: L */
    public final byte f30535L;

    /* renamed from: M */
    public int f30536M;

    /* renamed from: N */
    public float f30537N;

    /* renamed from: O */
    public o52 f30538O;

    /* renamed from: P */
    public boolean f30539P;

    /* renamed from: Q */
    public final ImageReceiver f30540Q;

    /* renamed from: R */
    public e90 f30541R;

    /* renamed from: S */
    public final vz6 f30542S;

    /* renamed from: T */
    public final vz6 f30543T;

    /* renamed from: U */
    public TLRPC.WallPaper f30544U;

    /* renamed from: V */
    public long f30545V;

    /* renamed from: W */
    public int f30546W;

    /* renamed from: a */
    public final float f30547a;

    /* renamed from: a0 */
    public boolean f30548a0;

    /* renamed from: b */
    public final float f30549b;

    /* renamed from: c */
    public final float f30550c;

    /* renamed from: d */
    public final float f30551d;

    /* renamed from: e */
    public final float f30552e;

    /* renamed from: f */
    public hnb f30553f;

    /* renamed from: h */
    public hnb f30554h;

    /* renamed from: n */
    public float f30555n;

    /* renamed from: r */
    public final Paint f30556r;

    /* renamed from: s */
    public final Paint f30557s;

    /* renamed from: w */
    public final RectF f30558w;

    /* renamed from: x */
    private final Path f30559x;

    /* renamed from: y */
    public final ckb f30560y;

    /* JADX WARN: Multi-variable type inference failed */
    public inb(int i, int i2, ckb ckbVar, Context context) {
        super(context);
        this.f30547a = AbstractC1097nl.m16645M(8.0f);
        this.f30549b = AbstractC1097nl.m16645M(6.0f);
        this.f30550c = AbstractC1097nl.m16645M(4.0f);
        this.f30551d = AbstractC1097nl.m16645M(21.0f);
        this.f30552e = AbstractC1097nl.m16645M(41.0f);
        this.f30553f = new hnb(this);
        this.f30555n = 1.0f;
        Paint paint = new Paint(1);
        this.f30556r = paint;
        this.f30557s = new Paint(1);
        this.f30558w = new RectF();
        this.f30559x = new Path();
        this.f30542S = new vz6(0, true, false, null);
        this.f30543T = new vz6(0, false, false, null);
        this.f30535L = i2;
        this.f30533J = i;
        this.f30560y = ckbVar;
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.f30540Q = imageReceiver;
        imageReceiver.m17997q0(AbstractC1097nl.m16645M(8.0f));
        elb.m6707h(gkb.f23860i5, ckbVar, this);
        qb0 qb0Var = new qb0(context);
        this.f30532I = qb0Var;
        qb0Var.getImageReceiver().f49854B0 = true;
        qb0Var.getImageReceiver().f49959v0 = false;
        qb0Var.getImageReceiver().m17951M(0);
        if (i2 == 0 || i2 == 3 || i2 == 2) {
            addView(qb0Var, ame.m1237d(28, 28.0f, 81, 0.0f, 0.0f, 0.0f, 12.0f));
        } else {
            addView(qb0Var, ame.m1237d(36, 36.0f, 81, 0.0f, 0.0f, 0.0f, 12.0f));
        }
        paint.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
        paint.setStyle(Paint.Style.STROKE);
        paint.setColor(551805923);
    }

    /* renamed from: f */
    public static Bitmap m11905f(Bitmap bitmap) {
        if (bitmap == null) {
            return null;
        }
        float max = Math.max(AbstractC1097nl.m16645M(120.0f) / bitmap.getWidth(), AbstractC1097nl.m16645M(140.0f) / bitmap.getHeight());
        if (bitmap.getWidth() <= 0 || bitmap.getHeight() <= 0 || Math.abs(max - 1.0f) < 0.0125f) {
            return bitmap;
        }
        int width = (int) (bitmap.getWidth() * max);
        int height = (int) (bitmap.getHeight() * max);
        return (height <= 0 || width <= 0) ? bitmap : Bitmap.createScaledBitmap(bitmap, width, height, true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public StaticLayout getNoThemeStaticLayout() {
        StaticLayout staticLayout = this.f30530G;
        if (staticLayout != null) {
            return staticLayout;
        }
        TextPaint textPaint = new TextPaint(zk7.f90576L1);
        this.f30529F = textPaint;
        textPaint.setColor(gkb.m9653w0(gkb.f23402Of, this.f30560y));
        this.f30529F.setTextSize(AbstractC1097nl.m16645M(mo11907d()));
        this.f30529F.setTypeface(AbstractC1097nl.m16785o());
        int m16645M = AbstractC1097nl.m16645M(52.0f);
        byte b = this.f30535L;
        if (b == 3 || b == 4) {
            m16645M = AbstractC1097nl.m16645M(77.0f);
        }
        String mo11906c = mo11906c();
        TextPaint textPaint2 = this.f30529F;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        StaticLayout m28655d = vwa.m28655d(mo11906c, textPaint2, true, m16645M, 3);
        this.f30530G = m28655d;
        return m28655d;
    }

    /* renamed from: c */
    public String mo11906c() {
        return s76.m24195M0(2131752175, null);
    }

    /* renamed from: d */
    public int mo11907d() {
        return 14;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90763n4) {
            invalidate();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        hnb hnbVar;
        hnb hnbVar2;
        if (this.f30531H == null) {
            super.dispatchDraw(canvas);
            return;
        }
        if (this.f30538O != null) {
            canvas.save();
            canvas.clipPath(this.f30559x);
            this.f30538O.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
            this.f30538O.draw(canvas);
            canvas.restore();
        }
        if (this.f30555n != 1.0f && (hnbVar2 = this.f30554h) != null) {
            hnbVar2.m10844b(canvas, 1.0f);
        }
        float f = this.f30555n;
        if (f != 0.0f) {
            this.f30553f.m10844b(canvas, f);
        }
        if (this.f30555n != 1.0f && (hnbVar = this.f30554h) != null) {
            hnbVar.m10843a(canvas, 1.0f);
        }
        float f2 = this.f30555n;
        if (f2 != 0.0f) {
            this.f30553f.m10843a(canvas, f2);
        }
        float f3 = this.f30555n;
        if (f3 != 1.0f) {
            float f4 = f3 + 0.10666667f;
            this.f30555n = f4;
            if (f4 >= 1.0f) {
                this.f30555n = 1.0f;
            }
            invalidate();
        }
        super.dispatchDraw(canvas);
    }

    /* renamed from: e */
    public final void m11908e() {
        if (this.f30532I.getImageReceiver().m18012y() != null) {
            AbstractC1097nl.m16800r(this.f30534K);
            this.f30532I.setVisibility(0);
            if (!this.f30532I.getImageReceiver().m18012y().f28514l0) {
                this.f30532I.getImageReceiver().m18012y().m11201J(0, true, false);
                this.f30532I.getImageReceiver().m18012y().start();
            }
            this.f30532I.animate().scaleX(2.0f).scaleY(2.0f).setDuration(300L).setInterpolator(AbstractC1097nl.f46068H).start();
            gnb gnbVar = new gnb(this, (byte) 0);
            this.f30534K = gnbVar;
            AbstractC1097nl.m16744f3(gnbVar, 2500L);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:114:0x0254  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0257  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x030d  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0325  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x03b7  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x018f  */
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m11909g(yb2 yb2Var, long j, boolean z) {
        long j2;
        hnb hnbVar;
        yb2 yb2Var2;
        long m17057h;
        TLRPC.TL_theme tL_theme;
        TLRPC.Document document;
        nu3 nu3Var;
        uh5 uh5Var;
        yb2 yb2Var3;
        Drawable nd7Var;
        yb2 yb2Var4;
        int i;
        int i2;
        int i3;
        int i4;
        nd7 nd7Var2;
        nu3 nu3Var2;
        o52 o52Var;
        o52 o52Var2;
        boolean z2 = this.f30531H != yb2Var;
        int i5 = this.f30546W;
        int i6 = yb2Var.f86596c;
        boolean z3 = i5 != i6;
        this.f30546W = i6;
        this.f30531H = yb2Var;
        TLRPC.Document m17055e = yb2Var.f86594a.m17055e();
        nu3 nu3Var3 = yb2Var.f86594a;
        if (nu3Var3.f46970d instanceof TLRPC.TL_chatThemeUniqueGift) {
            Long l = (Long) lc2.m14745e(nu3Var3.f46973g).f39022r.get(((TLRPC.TL_chatThemeUniqueGift) nu3Var3.f46970d).gift.slug);
            if (l != null) {
                j2 = l.longValue();
                this.f30545V = j2;
                if (j == j2) {
                    this.f30545V = 0L;
                    j2 = 0;
                }
                String str = null;
                if (j2 == 0) {
                    if (this.f30541R == null) {
                        this.f30541R = new e90((ckb) null);
                    }
                    TLObject m5296b2 = d97.m5125s1(this.f30533J).m5296b2(this.f30545V);
                    this.f30541R.m6264o(m5296b2);
                    this.f30540Q.m17959U(m5296b2, this.f30541R, null);
                } else {
                    this.f30540Q.m17975f();
                }
                if (z2) {
                    gnb gnbVar = this.f30534K;
                    if (gnbVar != null) {
                        AbstractC1097nl.m16800r(gnbVar);
                        this.f30534K = null;
                    }
                    this.f30532I.animate().cancel();
                    this.f30532I.setScaleX(1.0f);
                    this.f30532I.setScaleY(1.0f);
                }
                if (z2) {
                    Drawable m32462f = m17055e != null ? zk3.m32462f(m17055e, gkb.f23718c7, 0.2f, null) : null;
                    if (m32462f == null) {
                        xq3.m30928k(yb2Var.f86594a.f46971e);
                        m32462f = xq3.m30924g(yb2Var.f86594a.f46971e);
                    }
                    this.f30532I.m22584n(vj5.m27607b(m17055e), "50_50", m32462f, null);
                    yb2Var.f86594a.getClass();
                    TLRPC.WallPaper wallPaper = this.f30544U;
                    boolean z4 = this.f30539P;
                    if (wallPaper != null) {
                        if (z4 && (o52Var2 = this.f30538O) != null) {
                            o52Var2.m17250g(this);
                        }
                        o52 o52Var3 = new o52(wallPaper, false, true);
                        this.f30538O = o52Var3;
                        o52Var3.f47920b = this;
                        nd7 nd7Var3 = o52Var3.f47924f;
                        if (nd7Var3 != null) {
                            nd7Var3.m16292s(this);
                        }
                        if (this.f30539P) {
                            this.f30538O.m17249f(this);
                        }
                    } else {
                        if (z4 && (o52Var = this.f30538O) != null) {
                            o52Var.m17250g(this);
                        }
                        this.f30538O = null;
                    }
                }
                this.f30532I.setVisibility((yb2Var.f86594a.m17061l() || this.f30544U == null) ? 0 : 8);
                if (!z2 || z3) {
                    if (z) {
                        this.f30555n = 1.0f;
                    } else {
                        this.f30555n = 0.0f;
                        this.f30554h = this.f30553f;
                        this.f30553f = new hnb(this);
                        invalidate();
                    }
                    hnbVar = this.f30553f;
                    yb2Var2 = this.f30531H;
                    if (yb2Var2 != null && (nu3Var = yb2Var2.f86594a) != null) {
                        mu3 mu3Var = (mu3) nu3Var.f46972f.get(yb2Var2.f86596c);
                        int i7 = mu3Var.f43377h;
                        if (this.f30545V != 0) {
                            i7 = mu3Var.f43380k;
                        }
                        Paint paint = hnbVar.f27633c;
                        Paint paint2 = hnbVar.f27631a;
                        Paint paint3 = hnbVar.f27632b;
                        paint.setColor(i7);
                        paint3.setColor(mu3Var.f43378i);
                        int m9653w0 = !this.f30531H.f86594a.m17061l() ? gkb.m9653w0(gkb.f23147Di, this.f30560y) : mu3Var.f43379j;
                        int alpha = paint2.getAlpha();
                        paint2.setColor(m9653w0);
                        paint2.setAlpha(alpha);
                        yb2 yb2Var5 = this.f30531H;
                        uh5Var = (uh5) yb2Var5.f86594a.f46972f.get(yb2Var5.f86596c);
                        if (uh5Var != null) {
                            mu3 mu3Var2 = (mu3) uh5Var;
                            if (mu3Var2.m15911a() != 0) {
                                yb2 yb2Var6 = this.f30531H;
                                int i8 = ((mu3) yb2Var6.f86594a.f46972f.get(yb2Var6.f86596c)).f43373d;
                                ArrayList<Integer> arrayList = mu3Var2.m15912b(i8).message_colors;
                                if (arrayList.size() > 1) {
                                    int[] iArr = new int[arrayList.size()];
                                    for (int i9 = 0; i9 != arrayList.size(); i9++) {
                                        iArr[i9] = arrayList.get(i9).intValue() | (-16777216);
                                    }
                                    float m16645M = this.f30550c + AbstractC1097nl.m16645M(8.0f);
                                    paint3.setShader(new LinearGradient(0.0f, m16645M, 0.0f, m16645M + this.f30551d, iArr, (float[]) null, Shader.TileMode.CLAMP));
                                } else {
                                    paint3.setShader(null);
                                }
                                paint3.setAlpha(zk7.f90703d4);
                                yb2Var4 = this.f30531H;
                                if (yb2Var4 != null) {
                                    if (i8 >= 0) {
                                        TLRPC.WallPaperSettings wallPaperSettings = mu3Var2.m15912b(i8).wallpaper.settings;
                                        int i10 = wallPaperSettings.background_color;
                                        int i11 = wallPaperSettings.second_background_color;
                                        int i12 = wallPaperSettings.third_background_color;
                                        i4 = wallPaperSettings.fourth_background_color;
                                        i = i10;
                                        i2 = i11;
                                        i3 = i12;
                                    } else {
                                        i = 0;
                                        i2 = 0;
                                        i3 = 0;
                                        i4 = 0;
                                    }
                                    int i13 = i;
                                    if (i2 != 0) {
                                        nd7Var2 = new nd7(false, i13, i2, i3, i4);
                                        this.f30536M = nd7Var2.m16280e();
                                    } else {
                                        nd7 nd7Var4 = new nd7(false, i, i13, i13, i);
                                        this.f30536M = -16777216;
                                        nd7Var2 = nd7Var4;
                                    }
                                    yb2Var4 = this.f30531H;
                                    yb2Var4.f86595b = nd7Var2;
                                }
                                hnbVar.f27634d = yb2Var4.f86595b;
                                invalidate();
                            }
                        }
                        yb2 yb2Var7 = this.f30531H;
                        mu3 mu3Var3 = (mu3) yb2Var7.f86594a.f46972f.get(yb2Var7.f86596c);
                        yb2Var3 = this.f30531H;
                        if (yb2Var3 != null) {
                            yb2Var4 = yb2Var3;
                        } else {
                            int i14 = mu3Var3.f43380k;
                            int i15 = mu3Var3.f43381l;
                            int i16 = mu3Var3.f43382m;
                            int i17 = mu3Var3.f43383n;
                            if (mu3Var3.f43370a.m7654i(false) != null) {
                                if (i15 != 0) {
                                    nd7 nd7Var5 = new nd7(false, i14, i15, i16, i17);
                                    this.f30536M = nd7Var5.m16280e();
                                    nd7Var = nd7Var5;
                                } else {
                                    Drawable nd7Var6 = new nd7(false, i14, i14, i14, i14);
                                    this.f30536M = -16777216;
                                    nd7Var = nd7Var6;
                                }
                            } else if (i14 != 0) {
                                nd7Var = i15 != 0 ? new nd7(false, i14, i15, i16, i17) : new ColorDrawable(i14);
                            } else {
                                fkb fkbVar = mu3Var3.f43370a;
                                if (fkbVar == null || (fkbVar.f18945Q <= 0 && fkbVar.f18959c == null)) {
                                    nu3 nu3Var4 = this.f30531H.f86594a;
                                    if (nu3Var4 == null || !nu3Var4.m17061l()) {
                                        nd7Var = new nd7(false, -2368069, -9722489, -2762611, -7817084);
                                    }
                                    nd7Var = null;
                                } else {
                                    float m16645M2 = AbstractC1097nl.m16645M(112.0f);
                                    float m16645M3 = AbstractC1097nl.m16645M(134.0f);
                                    fkb fkbVar2 = mu3Var3.f43370a;
                                    Bitmap m16742f1 = AbstractC1097nl.m16742f1(m16645M2, m16645M3, fkbVar2.f18959c, fkbVar2.f18957b, fkbVar2.f18945Q);
                                    if (m16742f1 != null) {
                                        BitmapDrawable bitmapDrawable = new BitmapDrawable(m16742f1);
                                        bitmapDrawable.setFilterBitmap(true);
                                        nd7Var = bitmapDrawable;
                                    }
                                    nd7Var = null;
                                }
                            }
                            yb2Var4 = this.f30531H;
                            yb2Var4.f86595b = nd7Var;
                        }
                        hnbVar.f27634d = yb2Var4.f86595b;
                        invalidate();
                    }
                    m17057h = yb2Var.f86594a.m17057h(this.f30546W);
                    nu3 nu3Var5 = yb2Var.f86594a;
                    int i18 = this.f30546W;
                    if (m17057h == 0) {
                        TLRPC.WallPaper m17059j = nu3Var5.m17059j(i18);
                        if (m17059j != null) {
                            yb2Var.f86594a.m17064p(this.f30546W, new C1462qf(this, m17057h, yb2Var, m17059j.settings.intensity));
                        }
                    } else {
                        SparseArray sparseArray = nu3Var5.m17058i(i18).f18958b0;
                        ekb ekbVar = sparseArray != null ? (ekb) sparseArray.get(((mu3) yb2Var.f86594a.f46972f.get(this.f30546W)).f43374e) : null;
                        if (ekbVar != null && (tL_theme = ekbVar.f15730r) != null && tL_theme.settings.size() > 0) {
                            TLRPC.WallPaper wallPaper2 = ekbVar.f15730r.settings.get(0).wallpaper;
                            if (wallPaper2 != null && (document = wallPaper2.document) != null) {
                                vj5 m27608c = vj5.m27608c(b84.m2469x(document.thumbs, zk7.f90520D1, false, null, false), document);
                                ImageReceiver imageReceiver = new ImageReceiver(null);
                                imageReceiver.f49853A1 = false;
                                imageReceiver.m17972d0(m27608c, "120_140", null, null, null, 1);
                                imageReceiver.f49929h1 = new q38(this, yb2Var, wallPaper2, (byte) 18);
                                uj5.m26779z().m26783J(imageReceiver, null);
                            }
                        } else if (ekbVar != null && ekbVar.f15730r == null) {
                            int i19 = (int) (ekbVar.f15728p * 100.0f);
                            Drawable drawable = yb2Var.f86595b;
                            if (drawable instanceof nd7) {
                                nd7 nd7Var7 = (nd7) drawable;
                                nd7Var7.m16294u(i19, nd7Var7.f45299t);
                            }
                            lc2.f39012s.m10678b(new uq8((Object) this, (Object) yb2Var, i19, (byte) 27));
                        }
                    }
                }
                if (!z) {
                    this.f30532I.animate().cancel();
                    this.f30532I.setScaleX(1.0f);
                    this.f30532I.setScaleY(1.0f);
                    AbstractC1097nl.m16800r(this.f30534K);
                    if (this.f30532I.getImageReceiver().m18012y() != null) {
                        this.f30532I.getImageReceiver().m18012y().stop();
                        this.f30532I.getImageReceiver().m18012y().m11201J(0, false, false);
                    }
                }
                nu3Var2 = this.f30531H.f86594a;
                if (nu3Var2 != null || nu3Var2.m17061l()) {
                    setContentDescription(s76.m24195M0(2131752175, null));
                }
                jlb jlbVar = this.f30531H.f86594a.f46969c;
                if (jlbVar != null && (str = jlbVar.f34523b) == null) {
                    str = jlbVar.f34522a;
                }
                setContentDescription(str);
                return;
            }
        }
        j2 = 0;
        this.f30545V = j2;
        if (j == j2) {
        }
        String str2 = null;
        if (j2 == 0) {
        }
        if (z2) {
        }
        if (z2) {
        }
        this.f30532I.setVisibility((yb2Var.f86594a.m17061l() || this.f30544U == null) ? 0 : 8);
        if (!z2) {
        }
        if (z) {
        }
        hnbVar = this.f30553f;
        yb2Var2 = this.f30531H;
        if (yb2Var2 != null) {
            mu3 mu3Var4 = (mu3) nu3Var.f46972f.get(yb2Var2.f86596c);
            int i72 = mu3Var4.f43377h;
            if (this.f30545V != 0) {
            }
            Paint paint4 = hnbVar.f27633c;
            Paint paint22 = hnbVar.f27631a;
            Paint paint32 = hnbVar.f27632b;
            paint4.setColor(i72);
            paint32.setColor(mu3Var4.f43378i);
            if (!this.f30531H.f86594a.m17061l()) {
            }
            int alpha2 = paint22.getAlpha();
            paint22.setColor(m9653w0);
            paint22.setAlpha(alpha2);
            yb2 yb2Var52 = this.f30531H;
            uh5Var = (uh5) yb2Var52.f86594a.f46972f.get(yb2Var52.f86596c);
            if (uh5Var != null) {
            }
            yb2 yb2Var72 = this.f30531H;
            mu3 mu3Var32 = (mu3) yb2Var72.f86594a.f46972f.get(yb2Var72.f86596c);
            yb2Var3 = this.f30531H;
            if (yb2Var3 != null) {
            }
            hnbVar.f27634d = yb2Var4.f86595b;
            invalidate();
        }
        m17057h = yb2Var.f86594a.m17057h(this.f30546W);
        nu3 nu3Var52 = yb2Var.f86594a;
        int i182 = this.f30546W;
        if (m17057h == 0) {
        }
        if (!z) {
        }
        nu3Var2 = this.f30531H.f86594a;
        if (nu3Var2 != null) {
        }
        setContentDescription(s76.m24195M0(2131752175, null));
    }

    /* renamed from: h */
    public final void m11910h(boolean z, boolean z2) {
        if (!z2) {
            ValueAnimator valueAnimator = this.f30528E;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            this.f30548a0 = z;
            this.f30537N = z ? 1.0f : 0.0f;
            invalidate();
            return;
        }
        if (this.f30548a0 != z) {
            float f = this.f30537N;
            ValueAnimator valueAnimator2 = this.f30528E;
            if (valueAnimator2 != null) {
                valueAnimator2.cancel();
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(f, z ? 1.0f : 0.0f);
            this.f30528E = ofFloat;
            ofFloat.addUpdateListener(new rlb(this, (byte) 3));
            this.f30528E.addListener(new xy9((byte) 7, this, z));
            this.f30528E.setDuration(250L);
            this.f30528E.start();
        }
        this.f30548a0 = z;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zk7.m32463e().m32467b(this, zk7.f90763n4);
        this.f30539P = true;
        o52 o52Var = this.f30538O;
        if (o52Var != null) {
            o52Var.m17249f(this);
        }
        this.f30540Q.m17947I();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.m32463e().m32476n(this, zk7.f90763n4);
        this.f30539P = false;
        o52 o52Var = this.f30538O;
        if (o52Var != null) {
            o52Var.m17250g(this);
        }
        this.f30540Q.m17949K();
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setEnabled(true);
        accessibilityNodeInfo.setSelected(this.f30548a0);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        byte b = this.f30535L;
        if (b == 1 || b == 4) {
            int size = View.MeasureSpec.getSize(i);
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec((int) (size * 1.2f), TLObject.FLAG_30));
        } else {
            int m16645M = AbstractC1097nl.m16645M(b == 0 ? 77.0f : 83.0f);
            int size2 = View.MeasureSpec.getSize(i2);
            if (size2 == 0) {
                size2 = (int) (m16645M * 1.35f);
            }
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(m16645M, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
        }
        qb0 qb0Var = this.f30532I;
        qb0Var.setPivotY(qb0Var.getMeasuredHeight());
        qb0Var.setPivotX(qb0Var.getMeasuredWidth() / 2.0f);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i == i3 && i2 == i4) {
            return;
        }
        float f = this.f30550c;
        RectF rectF = this.f30558w;
        rectF.set(f, f, i - f, i2 - f);
        this.f30559x.reset();
        Path path = this.f30559x;
        float f2 = this.f30549b;
        path.addRoundRect(rectF, f2, f2, Path.Direction.CW);
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        int i2 = gkb.f23860i5;
        ckb ckbVar = this.f30560y;
        this.f30557s.setColor(gkb.m9653w0(i2, ckbVar));
        TextPaint textPaint = this.f30529F;
        if (textPaint != null) {
            textPaint.setColor(gkb.m9653w0(gkb.f23402Of, ckbVar));
        }
        invalidate();
    }

    public void setFallbackWallpaper(TLRPC.WallPaper wallPaper) {
        if (this.f30544U != wallPaper) {
            this.f30544U = wallPaper;
            yb2 yb2Var = this.f30531H;
            if (yb2Var != null) {
                this.f30531H = null;
                m11909g(yb2Var, 0L, false);
            }
        }
    }

    @Override // p000.zjb
    public final void updateColors() {
        ckb ckbVar = this.f30560y;
        try {
            this.f30557s.setColor(gkb.m9653w0(gkb.f23860i5, ckbVar));
            TextPaint textPaint = this.f30529F;
            if (textPaint != null) {
                textPaint.setColor(gkb.m9653w0(gkb.f23402Of, ckbVar));
            }
            invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
