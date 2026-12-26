package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import java.util.HashMap;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.Components.CheckBoxBase;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class rfa extends FrameLayout {
    public static long F0;
    public static boolean G0;
    private Path A0;
    public ValueAnimator B0;
    public float C0;
    public boolean D0;
    public boolean E;
    public final sm E0;
    public boolean F;
    public StaticLayout G;
    public String H;
    public boolean I;
    public int J;
    public Bitmap K;
    public Paint L;
    public boolean M;
    public final sm N;
    public final sn O;
    public xgb P;
    public CheckBoxBase Q;
    public final do2 R;
    public boolean S;
    public float T;
    public float U;
    public float V;
    public boolean W;
    public int a;
    public boolean a0;
    public final ImageReceiver b;
    public boolean b0;
    public final ImageReceiver c;
    public GradientDrawable c0;
    public final ImageReceiver d;
    public boolean d0;
    public z8a e;
    public boolean e0;
    public final int f;
    public boolean f0;
    public boolean g0;
    public boolean h;
    private Path h0;
    public vla i0;
    public float j0;
    public float k0;
    public float l0;
    public float m0;
    public w07 n;
    public ula n0;
    private final Path o0;
    public xgb p0;
    public xgb q0;
    public int r;
    public xgb r0;
    public fg4 s;
    public int s0;
    public final Paint t0;
    public final Paint u0;
    public final sm v0;
    public rfa w;
    public y71 w0;
    public float x;
    public boolean x0;
    public float y;
    public boolean y0;
    public final RectF z0;

    public rfa(Context context, do2 do2Var, int i) {
        super(context);
        this.a = 0;
        ImageReceiver imageReceiver = new ImageReceiver(null);
        this.b = imageReceiver;
        ImageReceiver imageReceiver2 = new ImageReceiver(null);
        this.c = imageReceiver2;
        ImageReceiver imageReceiver3 = new ImageReceiver(null);
        this.d = imageReceiver3;
        this.x = 1.0f;
        this.y = 1.0f;
        this.I = true;
        d03 d03Var = d03.h;
        this.N = new sm(this, 0L, 350L, d03Var);
        sn snVar = new sn(false, true, true);
        this.O = snVar;
        this.h0 = new Path();
        this.o0 = new Path();
        this.s0 = 0;
        this.t0 = new Paint(1);
        this.u0 = new Paint(1);
        this.v0 = new sm(this, 0L, 200L, d03Var);
        this.z0 = new RectF();
        this.E0 = new sm(this, 0L, 320L, d03Var);
        this.R = do2Var;
        this.f = i;
        i(false, false);
        imageReceiver2.p0(this);
        imageReceiver.p0(this);
        imageReceiver3.p0(this);
        imageReceiver2.h1 = new me9(this, (byte) 27);
        snVar.setCallback(this);
        snVar.w(nl.M(12.0f));
        snVar.u(-1);
        snVar.x(nl.o());
        snVar.N = nl.q.x;
        setWillNotDraw(false);
    }

    private float getPadding() {
        if (this.T != 0.0f) {
            float f = this.U;
            if (f == 9.0f || this.r == 9) {
                if (f == 9.0f) {
                    return xf4.z(1.0f, this.T, nl.O(2.0f), nl.O(1.0f) * this.T);
                }
                return xf4.z(1.0f, this.T, nl.O(1.0f), nl.O(2.0f) * this.T);
            }
        }
        return this.r == 9 ? nl.O(1.0f) : nl.O(2.0f);
    }

    private void setPrivacyType(int i) {
        if (this.J == i) {
            return;
        }
        this.J = i;
        this.K = null;
        int i2 = i != 1 ? i != 2 ? i != 3 ? i != 100 ? 0 : R.drawable.msg_pin_mini : R.drawable.msg_folders_groups : R.drawable.msg_folders_private : R.drawable.msg_stories_closefriends;
        if (i2 != 0) {
            Context context = getContext();
            HashMap hashMap = (HashMap) this.R.a;
            Bitmap bitmap = (Bitmap) hashMap.get(Integer.valueOf(i2));
            if (bitmap == null) {
                Bitmap decodeResource = BitmapFactory.decodeResource(context.getResources(), i2);
                int width = decodeResource.getWidth();
                int height = decodeResource.getHeight();
                Bitmap.Config config = Bitmap.Config.ARGB_8888;
                Bitmap createBitmap = Bitmap.createBitmap(width, height, config);
                Canvas canvas = new Canvas(createBitmap);
                Paint paint = new Paint(3);
                PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
                paint.setColorFilter(new PorterDuffColorFilter(-10461088, mode));
                canvas.drawBitmap(decodeResource, 0.0f, 0.0f, paint);
                Utilities.stackBlurBitmap(createBitmap, nl.M(1.0f));
                Bitmap createBitmap2 = Bitmap.createBitmap(decodeResource.getWidth(), decodeResource.getHeight(), config);
                Canvas canvas2 = new Canvas(createBitmap2);
                canvas2.drawBitmap(createBitmap, 0.0f, 0.0f, paint);
                canvas2.drawBitmap(createBitmap, 0.0f, 0.0f, paint);
                canvas2.drawBitmap(createBitmap, 0.0f, 0.0f, paint);
                paint.setColorFilter(new PorterDuffColorFilter(-1, mode));
                canvas2.drawBitmap(decodeResource, 0.0f, 0.0f, paint);
                createBitmap.recycle();
                decodeResource.recycle();
                hashMap.put(Integer.valueOf(i2), createBitmap2);
                bitmap = createBitmap2;
            }
            this.K = bitmap;
        }
        invalidate();
    }

    public final void a(Canvas canvas, float f, float f2, float f3) {
        canvas.save();
        Path path = this.A0;
        if (path == null) {
            path = new Path();
            this.A0 = path;
        }
        path.rewind();
        RectF rectF = nl.P;
        rectF.set(0.0f, 0.0f, f, f2);
        float M = nl.M(12.0f) * f3;
        this.A0.addRoundRect(rectF, M, M, Path.Direction.CW);
        this.A0.close();
        canvas.clipPath(this.A0);
        canvas.scale(f / getWidth(), f2 / getHeight());
        boolean C = this.b.C();
        if (!C || f3 < 1.0f) {
            float f4 = 1.0f - f3;
            d(f4, 1.0f, f4, canvas, false);
        }
        if (C && f3 > 0.0f) {
            d(1.0f - f3, f3, 0.0f, canvas, true);
        }
        canvas.restore();
    }

    public final void b(Canvas canvas, RectF rectF, float f) {
        if (this.e0) {
            ImageReceiver imageReceiver = this.c;
            if ((imageReceiver == null || imageReceiver.R0) && this.h && this.P != null) {
                float M = nl.M(5.33f);
                xgb xgbVar = this.P;
                xgbVar.p = (int) (rectF.width() - (2.0f * M));
                xgbVar.t = nl.M(14.0f);
                xgbVar.a.setShadowLayer(nl.M(1.0f), 0.0f, nl.M(0.66f), gkb.r1(0.4f * f, -16777216));
                xgbVar.c(rectF.left + M, rectF.top + nl.M(this.r <= 2 ? 15.0f : 11.33f), 1.0f, gkb.r1(f, -1), canvas);
            }
        }
    }

    public final void c(Canvas canvas, RectF rectF, float f) {
        String str;
        float f2 = f;
        if (this.E) {
            ImageReceiver imageReceiver = this.c;
            if (imageReceiver == null || imageReceiver.R0) {
                float M = (nl.M(20.0f) * this.C0) + rectF.width();
                float width = rectF.width() / M;
                if (f2 < 1.0f) {
                    f2 = (float) Math.pow(f2, 8.0d);
                }
                canvas.save();
                canvas.translate(rectF.left, rectF.top);
                canvas.scale(width, width, 0.0f, rectF.height());
                canvas.clipRect(0.0f, 0.0f, rectF.width(), rectF.height());
                int i = this.r;
                do2 do2Var = this.R;
                if (i != 9 && this.G == null && (str = this.H) != null) {
                    this.G = new StaticLayout(this.H, (TextPaint) do2Var.b, (int) Math.ceil(((TextPaint) do2Var.b).measureText(str)), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                } else if ((i >= 9 || this.H == null) && this.G != null) {
                    this.G = null;
                }
                boolean q = q(M);
                int M2 = nl.M(8.0f);
                StaticLayout staticLayout = this.G;
                int width2 = M2 + (staticLayout != null ? staticLayout.getWidth() : 0) + (this.I ? nl.M(10.0f) : 0);
                canvas.translate(nl.M(5.0f), (((rectF.height() + nl.M(1.0f)) - nl.M(17.0f)) - nl.M(4.0f)) - (q ? nl.M(22.0f) : 0));
                RectF rectF2 = nl.P;
                rectF2.set(0.0f, 0.0f, width2, nl.M(17.0f));
                int alpha = gkb.i2.getAlpha();
                gkb.i2.setAlpha((int) (alpha * f2));
                canvas.drawRoundRect(rectF2, nl.M(4.0f), nl.M(4.0f), gkb.i2);
                gkb.i2.setAlpha(alpha);
                if (this.I) {
                    canvas.save();
                    float M3 = this.G == null ? nl.M(5.0f) : nl.M(4.0f);
                    int M4 = nl.M(17.0f);
                    Drawable drawable = (Drawable) do2Var.d;
                    Drawable drawable2 = (Drawable) do2Var.d;
                    canvas.translate(M3, (M4 - drawable.getIntrinsicHeight()) / 2.0f);
                    drawable2.setAlpha((int) (this.x * 255.0f * f2));
                    drawable2.draw(canvas);
                    canvas.restore();
                }
                if (this.G != null) {
                    canvas.translate(nl.M((this.I ? 10 : 0) + 4), (nl.M(17.0f) - this.G.getHeight()) / 2.0f);
                    TextPaint textPaint = (TextPaint) do2Var.b;
                    TextPaint textPaint2 = (TextPaint) do2Var.b;
                    int alpha2 = textPaint.getAlpha();
                    textPaint2.setAlpha((int) (alpha2 * f2));
                    this.G.draw(canvas);
                    textPaint2.setAlpha(alpha2);
                }
                canvas.restore();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:141:0x0604, code lost:
    
        if (r0.getProgress() != 0.0f) goto L191;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d(float r31, float r32, float r33, android.graphics.Canvas r34, boolean r35) {
        /*
            Method dump skipped, instructions count: 1763
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rfa.d(float, float, float, android.graphics.Canvas, boolean):void");
    }

    public final void e(Canvas canvas, RectF rectF, float f) {
        Bitmap bitmap;
        if (!this.e0 || (bitmap = this.K) == null || bitmap.isRecycled()) {
            return;
        }
        int M = nl.M((rectF.width() / ((nl.M(20.0f) * this.C0) + rectF.width())) * 17.33f);
        canvas.save();
        float f2 = M;
        canvas.translate((rectF.right - f2) - nl.M(5.66f), rectF.top + nl.M(5.66f));
        Paint paint = this.L;
        if (paint == null) {
            paint = new Paint(3);
            this.L = paint;
        }
        paint.setAlpha((int) (f * 255.0f));
        RectF rectF2 = nl.P;
        rectF2.set(0.0f, 0.0f, f2, f2);
        canvas.drawBitmap(this.K, (Rect) null, rectF2, this.L);
        canvas.restore();
    }

    public final void f(Canvas canvas, RectF rectF, float f) {
        if (this.e0) {
            ImageReceiver imageReceiver = this.c;
            if ((imageReceiver == null || imageReceiver.R0) && this.r < 5) {
                float M = (nl.M(20.0f) * this.C0) + rectF.width();
                float width = rectF.width() / M;
                boolean q = q(M);
                float d = this.N.d(this.M);
                float f2 = f * d;
                if (f2 < 1.0f) {
                    f2 = (float) Math.pow(f2, 8.0d);
                }
                if (d > 0.0f) {
                    canvas.save();
                    canvas.translate(rectF.left, rectF.top);
                    canvas.scale(width, width, q ? 0.0f : rectF.width(), rectF.height());
                    canvas.clipRect(0.0f, 0.0f, rectF.width(), rectF.height());
                    float M2 = nl.M(26.0f);
                    sn snVar = this.O;
                    float c = snVar.c() + M2;
                    canvas.translate(q ? nl.M(5.0f) : (rectF.width() - nl.M(5.0f)) - c, ((rectF.height() + nl.M(1.0f)) - nl.M(17.0f)) - nl.M(4.0f));
                    RectF rectF2 = nl.P;
                    rectF2.set(0.0f, 0.0f, c, nl.M(17.0f));
                    int alpha = gkb.i2.getAlpha();
                    gkb.i2.setAlpha((int) (alpha * f2));
                    canvas.drawRoundRect(rectF2, nl.M(4.0f), nl.M(4.0f), gkb.i2);
                    gkb.i2.setAlpha(alpha);
                    canvas.save();
                    float M3 = nl.M(3.0f);
                    int M4 = nl.M(17.0f);
                    do2 do2Var = this.R;
                    Drawable drawable = (Drawable) do2Var.e;
                    Drawable drawable2 = (Drawable) do2Var.e;
                    canvas.translate(M3, (M4 - drawable.getBounds().height()) / 2.0f);
                    drawable2.setAlpha((int) (this.x * 255.0f * f2));
                    drawable2.draw(canvas);
                    canvas.restore();
                    canvas.translate(nl.M(22.0f), 0.0f);
                    snVar.setBounds(0, 0, (int) c, nl.M(17.0f));
                    snVar.C = (int) (f2 * 255.0f);
                    snVar.draw(canvas);
                    canvas.restore();
                }
            }
        }
    }

    public final int g(w07 w07Var) {
        TL_stories.StoryItem storyItem;
        if (this.g0) {
            return 100;
        }
        if (!this.e0 || w07Var == null || (storyItem = w07Var.l) == null) {
            return -1;
        }
        h6b h6bVar = storyItem.parsedPrivacy;
        if (h6bVar == null) {
            h6bVar = new h6b(this.f, storyItem.privacy);
            storyItem.parsedPrivacy = h6bVar;
        }
        int i = h6bVar.a;
        if (i == 2 || i == 1 || i == 3) {
            return i;
        }
        return -1;
    }

    public View getCrossfadeView() {
        return this.w;
    }

    public int getMessageId() {
        w07 w07Var = this.n;
        if (w07Var != null) {
            return w07Var.f1();
        }
        return 0;
    }

    public w07 getMessageObject() {
        return this.n;
    }

    public int getStyle() {
        return this.s0;
    }

    public final void i(boolean z, boolean z2) {
        int i;
        CheckBoxBase checkBoxBase = this.Q;
        if ((checkBoxBase != null && checkBoxBase.q) == z) {
            return;
        }
        if (checkBoxBase == null) {
            CheckBoxBase checkBoxBase2 = new CheckBoxBase(21, null, this);
            this.Q = checkBoxBase2;
            checkBoxBase2.h(-1, gkb.Ai, gkb.k7);
            if (this.x0 && (i = this.a) != 0) {
                CheckBoxBase checkBoxBase3 = this.Q;
                int v = gkb.v(i, gkb.r1(0.25f, -1));
                if (checkBoxBase3.x != v) {
                    checkBoxBase3.x = v;
                    checkBoxBase3.b();
                }
            }
            this.Q.k(false);
            this.Q.d(1);
            this.Q.e(0, 0, nl.M(24.0f), nl.M(24.0f));
            if (this.S) {
                this.Q.l = true;
            }
        }
        this.Q.f(-1, z, z2);
        ValueAnimator valueAnimator = this.B0;
        if (valueAnimator != null) {
            this.B0 = null;
            valueAnimator.cancel();
        }
        if (z2) {
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.C0, z ? 1.0f : 0.0f);
            this.B0 = ofFloat;
            ofFloat.addUpdateListener(new pb0(this, (byte) 13));
            this.B0.setDuration(200L);
            this.B0.addListener(new xy9((byte) 3, this, z));
            this.B0.start();
        } else {
            this.C0 = z ? 1.0f : 0.0f;
        }
        invalidate();
    }

    public final void j(boolean z, float f) {
        if (this.y != f) {
            this.y = f;
            if (z) {
                invalidate();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:60:0x041a  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0447  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x045a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void k(int r29, defpackage.w07 r30, boolean r31) {
        /*
            Method dump skipped, instructions count: 1187
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rfa.k(int, w07, boolean):void");
    }

    public final void l(boolean z, boolean z2) {
        if (this.D0 == z) {
            return;
        }
        this.D0 = z;
        if (!z2) {
            this.E0.a(z);
        }
        invalidate();
    }

    public final void m(String str, boolean z) {
        this.H = str;
        this.E = true;
        this.F = false;
        StaticLayout staticLayout = this.G;
        if (staticLayout != null && !staticLayout.getText().toString().equals(str)) {
            this.G = null;
        }
        this.I = z;
    }

    public final void n(float f, float f2) {
        this.k0 = f;
        this.l0 = f2;
        this.m0 = (float) Math.sqrt(Math.pow(getHeight(), 2.0d) + Math.pow(getWidth(), 2.0d));
        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration((long) foe.a(this.m0 * 0.3f, 250.0f, 550.0f));
        duration.setInterpolator(d03.j);
        duration.addUpdateListener(new p1a(this, (byte) 7));
        duration.addListener(new sv8((Object) this, (byte) 21));
        duration.start();
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0087 A[Catch: Exception -> 0x00dc, TRY_ENTER, TryCatch #0 {Exception -> 0x00dc, blocks: (B:3:0x0001, B:5:0x0005, B:8:0x0009, B:10:0x0016, B:12:0x001a, B:13:0x0024, B:15:0x002b, B:17:0x007f, B:20:0x0087, B:21:0x008a, B:23:0x008f, B:26:0x009d, B:28:0x00a1, B:30:0x00a5, B:31:0x00b7, B:33:0x00bb, B:34:0x00d4, B:36:0x0033, B:38:0x0039, B:39:0x007b, B:40:0x0045, B:42:0x004d, B:44:0x0055, B:46:0x0059, B:48:0x005d, B:50:0x0067, B:52:0x0070), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x008f A[Catch: Exception -> 0x00dc, TryCatch #0 {Exception -> 0x00dc, blocks: (B:3:0x0001, B:5:0x0005, B:8:0x0009, B:10:0x0016, B:12:0x001a, B:13:0x0024, B:15:0x002b, B:17:0x007f, B:20:0x0087, B:21:0x008a, B:23:0x008f, B:26:0x009d, B:28:0x00a1, B:30:0x00a5, B:31:0x00b7, B:33:0x00bb, B:34:0x00d4, B:36:0x0033, B:38:0x0039, B:39:0x007b, B:40:0x0045, B:42:0x004d, B:44:0x0055, B:46:0x0059, B:48:0x005d, B:50:0x0067, B:52:0x0070), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00bb A[Catch: Exception -> 0x00dc, TryCatch #0 {Exception -> 0x00dc, blocks: (B:3:0x0001, B:5:0x0005, B:8:0x0009, B:10:0x0016, B:12:0x001a, B:13:0x0024, B:15:0x002b, B:17:0x007f, B:20:0x0087, B:21:0x008a, B:23:0x008f, B:26:0x009d, B:28:0x00a1, B:30:0x00a5, B:31:0x00b7, B:33:0x00bb, B:34:0x00d4, B:36:0x0033, B:38:0x0039, B:39:0x007b, B:40:0x0045, B:42:0x004d, B:44:0x0055, B:46:0x0059, B:48:0x005d, B:50:0x0067, B:52:0x0070), top: B:2:0x0001 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void o() {
        /*
            r10 = this;
            r0 = 0
            w07 r1 = r10.n     // Catch: java.lang.Exception -> Ldc
            if (r1 != 0) goto L9
            r10.setContentDescription(r0)     // Catch: java.lang.Exception -> Ldc
            return
        L9:
            org.telegram.tgnet.tl.TL_stories$StoryItem r2 = r1.l     // Catch: java.lang.Exception -> Ldc
            boolean r3 = r1.x4()     // Catch: java.lang.Exception -> Ldc
            java.lang.StringBuilder r4 = new java.lang.StringBuilder     // Catch: java.lang.Exception -> Ldc
            r4.<init>()     // Catch: java.lang.Exception -> Ldc
            if (r3 == 0) goto L24
            boolean r5 = r10.g0     // Catch: java.lang.Exception -> Ldc
            if (r5 == 0) goto L24
            r5 = 2131754748(0x7f0ffefc, float:1.9140356E38)
            java.lang.String r5 = defpackage.s76.M0(r5, r0)     // Catch: java.lang.Exception -> Ldc
            r4.append(r5)     // Catch: java.lang.Exception -> Ldc
        L24:
            boolean r5 = r1.E3()     // Catch: java.lang.Exception -> Ldc
            r6 = 0
            if (r5 == 0) goto L33
            r1 = 2131754843(0x7f0fff5b, float:1.9140548E38)
            java.lang.String r1 = defpackage.s76.M0(r1, r0)     // Catch: java.lang.Exception -> Ldc
            goto L6e
        L33:
            boolean r5 = r1.h4()     // Catch: java.lang.Exception -> Ldc
            if (r5 == 0) goto L45
            r5 = 2131754777(0x7f0fff19, float:1.9140415E38)
            java.lang.String r5 = defpackage.s76.M0(r5, r0)     // Catch: java.lang.Exception -> Ldc
            double r7 = r1.M0()     // Catch: java.lang.Exception -> Ldc
            goto L7b
        L45:
            org.telegram.tgnet.TLRPC$Message r5 = r1.k     // Catch: java.lang.Exception -> Ldc
            boolean r5 = defpackage.w07.L4(r5)     // Catch: java.lang.Exception -> Ldc
            if (r5 != 0) goto L70
            org.telegram.tgnet.TLRPC$Message r5 = r1.k     // Catch: java.lang.Exception -> Ldc
            org.telegram.tgnet.TLRPC$MessageMedia r5 = defpackage.w07.o1(r5)     // Catch: java.lang.Exception -> Ldc
            if (r5 == 0) goto L64
            org.telegram.tgnet.tl.TL_stories$StoryItem r5 = r5.storyItem     // Catch: java.lang.Exception -> Ldc
            if (r5 == 0) goto L64
            org.telegram.tgnet.TLRPC$MessageMedia r5 = r5.media     // Catch: java.lang.Exception -> Ldc
            if (r5 == 0) goto L64
            org.telegram.tgnet.TLRPC$Document r5 = r5.document     // Catch: java.lang.Exception -> Ldc
            boolean r5 = defpackage.w07.K4(r5)     // Catch: java.lang.Exception -> Ldc
            goto L65
        L64:
            r5 = r6
        L65:
            if (r5 != 0) goto L70
            r1 = 2131753933(0x7f0ffbcd, float:1.9138703E38)
            java.lang.String r1 = defpackage.s76.M0(r1, r0)     // Catch: java.lang.Exception -> Ldc
        L6e:
            r5 = r6
            goto L7f
        L70:
            r5 = 2131753918(0x7f0ffbbe, float:1.9138672E38)
            java.lang.String r5 = defpackage.s76.M0(r5, r0)     // Catch: java.lang.Exception -> Ldc
            double r7 = r1.M0()     // Catch: java.lang.Exception -> Ldc
        L7b:
            int r1 = (int) r7     // Catch: java.lang.Exception -> Ldc
            r9 = r5
            r5 = r1
            r1 = r9
        L7f:
            int r7 = r4.length()     // Catch: java.lang.Exception -> Ldc
            java.lang.String r8 = ", "
            if (r7 <= 0) goto L8a
            r4.append(r8)     // Catch: java.lang.Exception -> Ldc
        L8a:
            r4.append(r1)     // Catch: java.lang.Exception -> Ldc
            if (r5 <= 0) goto L99
            r4.append(r8)     // Catch: java.lang.Exception -> Ldc
            java.lang.String r1 = defpackage.s76.z(r5)     // Catch: java.lang.Exception -> Ldc
            r4.append(r1)     // Catch: java.lang.Exception -> Ldc
        L99:
            if (r3 == 0) goto Ld4
            if (r2 == 0) goto Ld4
            org.telegram.tgnet.tl.TL_stories$StoryViews r1 = r2.views     // Catch: java.lang.Exception -> Ldc
            if (r1 == 0) goto Lb7
            int r1 = r1.views_count     // Catch: java.lang.Exception -> Ldc
            if (r1 <= 0) goto Lb7
            r4.append(r8)     // Catch: java.lang.Exception -> Ldc
            java.lang.String r1 = "Views"
            org.telegram.tgnet.tl.TL_stories$StoryViews r3 = r2.views     // Catch: java.lang.Exception -> Ldc
            int r3 = r3.views_count     // Catch: java.lang.Exception -> Ldc
            java.lang.Object[] r5 = new java.lang.Object[r6]     // Catch: java.lang.Exception -> Ldc
            java.lang.String r1 = defpackage.s76.G(r3, r1, r5)     // Catch: java.lang.Exception -> Ldc
            r4.append(r1)     // Catch: java.lang.Exception -> Ldc
        Lb7:
            int r1 = r2.date     // Catch: java.lang.Exception -> Ldc
            if (r1 <= 0) goto Ld4
            r4.append(r8)     // Catch: java.lang.Exception -> Ldc
            int r1 = r2.date     // Catch: java.lang.Exception -> Ldc
            long r1 = (long) r1     // Catch: java.lang.Exception -> Ldc
            java.lang.String r1 = defpackage.s76.s(r1, r6)     // Catch: java.lang.Exception -> Ldc
            r2 = 1
            java.lang.Object[] r2 = new java.lang.Object[r2]     // Catch: java.lang.Exception -> Ldc
            r2[r6] = r1     // Catch: java.lang.Exception -> Ldc
            r1 = 2131754798(0x7f0fff2e, float:1.9140457E38)
            java.lang.String r1 = defpackage.s76.a0(r0, r0, r1, r2)     // Catch: java.lang.Exception -> Ldc
            r4.append(r1)     // Catch: java.lang.Exception -> Ldc
        Ld4:
            java.lang.String r1 = r4.toString()     // Catch: java.lang.Exception -> Ldc
            r10.setContentDescription(r1)     // Catch: java.lang.Exception -> Ldc
            return
        Ldc:
            r1 = move-exception
            defpackage.f84.g(r1)
            r10.setContentDescription(r0)     // Catch: java.lang.Exception -> Le3
        Le3:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rfa.o():void");
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.S = true;
        CheckBoxBase checkBoxBase = this.Q;
        if (checkBoxBase != null) {
            checkBoxBase.l = true;
        }
        if (this.n != null) {
            this.c.I();
            this.b.I();
            this.d.I();
        }
        ula ulaVar = this.n0;
        if (ulaVar != null) {
            if (ulaVar.i) {
                this.n0 = ula.e(this);
            } else {
                ulaVar.a(this);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.S = false;
        CheckBoxBase checkBoxBase = this.Q;
        if (checkBoxBase != null) {
            checkBoxBase.l = false;
        }
        if (this.n != null) {
            this.c.K();
            this.b.K();
            this.d.K();
        }
        ula ulaVar = this.n0;
        if (ulaVar != null) {
            ulaVar.b(this);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        d(1.0f, 1.0f, 1.0f, canvas, false);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        try {
            if (this.n != null) {
                accessibilityNodeInfo.setEnabled(true);
                accessibilityNodeInfo.setClickable(true);
                accessibilityNodeInfo.addAction(16);
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        boolean z = this.e0;
        int i3 = z ? (int) (size * 1.25f) : size;
        if (z && this.r == 1) {
            i3 /= 2;
        }
        setMeasuredDimension(size, i3);
        p();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        y71 y71Var = this.w0;
        if (y71Var == null || !y71Var.b(motionEvent)) {
            return super.onTouchEvent(motionEvent);
        }
        return true;
    }

    public final void p() {
        if (getMeasuredHeight() <= 0 || getMeasuredWidth() <= 0) {
            return;
        }
        w07 w07Var = this.n;
        if (w07Var != null && w07Var.u2()) {
            if (this.n0 == null) {
                this.n0 = ula.e(this);
            }
        } else {
            ula ulaVar = this.n0;
            if (ulaVar != null) {
                ulaVar.b(this);
                this.n0 = null;
            }
        }
    }

    public final boolean q(float f) {
        int i;
        if (this.e0 && this.r < 5) {
            int M = nl.M(26.0f) + ((int) this.O.c());
            if (this.E) {
                int M2 = nl.M(8.0f);
                StaticLayout staticLayout = this.G;
                i = M2 + (staticLayout != null ? staticLayout.getWidth() : 0) + (this.I ? nl.M(10.0f) : 0);
            } else {
                i = 0;
            }
            if (M + ((M <= 0 || i <= 0) ? 0 : nl.M(8.0f)) + i > f) {
                return true;
            }
        }
        return false;
    }

    public void setGradientView(fg4 fg4Var) {
        this.s = fg4Var;
    }

    public void setHighlightProgress(float f) {
        if (this.V != f) {
            this.V = f;
            invalidate();
        }
    }

    public void setReorder(boolean z) {
        this.y0 = z;
        invalidate();
    }

    public void setStyle(int i) {
        if (this.s0 != i) {
            this.s0 = i;
            if (i == 1) {
                CheckBoxBase checkBoxBase = new CheckBoxBase(21, null, this);
                this.Q = checkBoxBase;
                checkBoxBase.h(-1, gkb.Ai, gkb.k7);
                this.Q.k(true);
                this.Q.d(0);
                this.Q.e(0, 0, nl.M(24.0f), nl.M(24.0f));
                if (this.S) {
                    this.Q.l = true;
                }
                y71 y71Var = new y71(this);
                this.w0 = y71Var;
                y71Var.h = new yda((Object) this, (byte) 4);
            }
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return this.O == drawable || super.verifyDrawable(drawable);
    }

    public void h() {
    }
}
