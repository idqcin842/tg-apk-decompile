package defpackage;

import android.app.Activity;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextUtils;
import android.util.Pair;
import android.util.SparseIntArray;
import android.view.MotionEvent;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.io.File;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ResultCallback;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class hk8 extends FrameLayout {
    public static final /* synthetic */ int C0 = 0;
    public final HashSet A0;
    public ez2 B0;
    public obc E;
    public ui2 F;
    public nob G;
    public final yi0 H;
    public final n10 I;
    public long J;
    public long K;
    public final gk8 L;
    public final gk8 M;
    public final gk8 N;
    public o6b O;
    public boolean P;
    public final sm Q;
    public final Paint R;
    public Drawable S;
    public Drawable T;
    public final Paint U;
    public int V;
    public int W;
    public Bitmap a;
    public final Matrix a0;
    public final Rect b;
    public final float[] b0;
    public final Rect c;
    public float c0;
    public o4b d;
    public float d0;
    public obc e;
    public float e0;
    public int f;
    public boolean f0;
    public final sm g0;
    public int h;
    public boolean h0;
    public final Matrix i0;
    public final Matrix j0;
    public final Matrix k0;
    public boolean l0;
    public final PointF m0;
    public oac n;
    public final PointF n0;
    public float o0;
    public double p0;
    public boolean q0;
    public TextureView r;
    public boolean r0;
    public s68 s;
    public boolean s0;
    public final Matrix t0;
    public final Matrix u0;
    public float v0;
    public o6b w;
    public boolean w0;
    public om9 x;
    public boolean x0;
    public obc y;
    public long y0;
    public Runnable z0;

    public hk8(Activity activity, yi0 yi0Var, n10 n10Var) {
        super(activity);
        this.b = new Rect();
        this.c = new Rect();
        Paint paint = new Paint(1);
        new gk8(this, (byte) 1);
        this.L = new gk8(this, (byte) 2);
        this.M = new gk8(this, (byte) 3);
        this.N = new gk8(this, (byte) 4);
        this.Q = new sm(this, 0L, 350L, d03.h);
        this.R = new Paint(7);
        this.U = new Paint(1);
        this.a0 = new Matrix();
        this.b0 = new float[2];
        this.f0 = true;
        this.g0 = new sm(this, 0L, 320L, d03.g);
        this.h0 = false;
        this.i0 = new Matrix();
        this.j0 = new Matrix();
        this.k0 = new Matrix();
        this.l0 = true;
        this.m0 = new PointF();
        this.n0 = new PointF();
        this.t0 = new Matrix();
        this.u0 = new Matrix();
        this.A0 = new HashSet();
        this.H = yi0Var;
        this.I = n10Var;
        paint.setStrokeWidth(nl.M(1.0f));
        paint.setStyle(Paint.Style.STROKE);
        paint.setColor(-1);
        paint.setShadowLayer(nl.M(3.0f), 0.0f, nl.M(1.0f), TLObject.FLAG_30);
    }

    public static Drawable d(Drawable drawable, int i, long j, boolean z) {
        TLRPC.WallPaper wallPaper = null;
        if (j == Long.MIN_VALUE) {
            return null;
        }
        if (j >= 0) {
            TLRPC.UserFull Y1 = d97.s1(i).Y1(j);
            if (Y1 != null) {
                wallPaper = Y1.wallpaper;
            }
        } else {
            TLRPC.ChatFull N0 = d97.s1(i).N0(-j);
            if (N0 != null) {
                wallPaper = N0.wallpaper;
            }
        }
        return e(drawable, i, wallPaper, z);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ee A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0093  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.graphics.drawable.Drawable e(android.graphics.drawable.Drawable r5, int r6, org.telegram.tgnet.TLRPC.WallPaper r7, boolean r8) {
        /*
            Method dump skipped, instructions count: 244
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hk8.e(android.graphics.drawable.Drawable, int, org.telegram.tgnet.TLRPC$WallPaper, boolean):android.graphics.drawable.Drawable");
    }

    public static Drawable f(int i, final nu3 nu3Var, final boolean z) {
        if (nu3Var.l()) {
            gkb.I(nu3.d(z), nu3Var.g(i, z ? 1 : 0), ((mu3) nu3Var.f.get(z ? 1 : 0)).g, 0, false);
            return new ColorDrawable(-16777216);
        }
        SparseIntArray g = nu3Var.g(i, z ? 1 : 0);
        int i2 = gkb.Ee;
        int i3 = g.get(i2, gkb.x0(null, i2, false));
        int i4 = gkb.Fe;
        int i5 = g.get(i4, gkb.x0(null, i4, false));
        int i6 = gkb.Ge;
        int i7 = g.get(i6, gkb.x0(null, i6, false));
        int i8 = gkb.He;
        int i9 = g.get(i8, gkb.x0(null, i8, false));
        final nd7 nd7Var = new nd7();
        nd7Var.u(nu3Var.j(z ? 1 : 0).settings.intensity, nd7Var.t);
        nd7Var.p(true, i3, i5, i7, i9);
        nd7Var.w(0);
        final int e = nd7Var.e();
        nu3Var.n(z ? 1 : 0, new ResultCallback() { // from class: fk8
            @Override // org.telegram.tgnet.ResultCallback
            public final void onComplete(Object obj) {
                Pair pair = (Pair) obj;
                if (pair != null) {
                    long longValue = ((Long) pair.first).longValue();
                    Bitmap bitmap = ((rrc) pair.second).a;
                    nu3 nu3Var2 = nu3.this;
                    if (longValue != nu3Var2.h(z ? 1 : 0) || bitmap == null) {
                        return;
                    }
                    int i10 = nu3Var2.j(z ? 1 : 0).settings.intensity;
                    nd7 nd7Var2 = nd7Var;
                    nd7Var2.u(i10, bitmap);
                    nd7Var2.v(e);
                    nd7Var2.t(1.0f);
                }
            }

            @Override // org.telegram.tgnet.ResultCallback
            public final void onError(TLRPC.TL_error tL_error) {
            }

            @Override // org.telegram.tgnet.ResultCallback
            public final void onError(Throwable th) {
            }
        });
        return nd7Var;
    }

    private void setupCollage(o4b o4bVar) {
        nob nobVar = this.G;
        if (nobVar != null) {
            nobVar.setCollage(o4bVar != null ? o4bVar.T : null);
        }
    }

    private void setupImage(o4b o4bVar) {
        Utilities.g.b(new zg8(this, o4bVar, (byte) 3));
    }

    public abstract void a();

    public final void b() {
        float f;
        float f2;
        obc obcVar = this.e;
        float f3 = 0.0f;
        if (obcVar != null) {
            if (!this.P) {
                o4b o4bVar = this.d;
                if (o4bVar == null) {
                    f2 = 1.0f;
                } else if (!o4bVar.Y) {
                    f2 = o4bVar.P;
                }
                obcVar.A0(f2);
            }
            f2 = 0.0f;
            obcVar.A0(f2);
        }
        obc obcVar2 = this.y;
        if (obcVar2 != null) {
            if (this.P) {
                f = 0.0f;
            } else {
                o4b o4bVar2 = this.d;
                f = o4bVar2 != null ? o4bVar2.u0 : 1.0f;
            }
            obcVar2.A0(f);
        }
        obc obcVar3 = this.E;
        if (obcVar3 != null) {
            if (!this.P) {
                o4b o4bVar3 = this.d;
                f3 = o4bVar3 != null ? o4bVar3.G : 1.0f;
            }
            obcVar3.A0(f3);
        }
        ui2 ui2Var = this.F;
        if (ui2Var != null) {
            ui2Var.setMuted(this.P);
        }
    }

    public final void c(Matrix matrix) {
        if (this.d == null) {
            return;
        }
        float[] fArr = this.b0;
        fArr[0] = r0.k0 / 2.0f;
        fArr[1] = r0.l0 / 2.0f;
        matrix.mapPoints(fArr);
        this.c0 = fArr[0];
        this.d0 = fArr[1];
        o4b o4bVar = this.d;
        fArr[0] = o4bVar.k0;
        fArr[1] = o4bVar.l0 / 2.0f;
        matrix.mapPoints(fArr);
        this.e0 = (float) Math.toDegrees(Math.atan2(fArr[1] - this.d0, fArr[0] - this.c0));
        float f = fArr[0];
        float f2 = fArr[1];
        o4b o4bVar2 = this.d;
        fArr[0] = o4bVar2.k0 / 2.0f;
        fArr[1] = o4bVar2.l0;
        matrix.mapPoints(fArr);
        float f3 = fArr[0];
        float f4 = fArr[1];
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        if (this.T != null) {
            if (this.h0) {
                Path path = new Path();
                RectF rectF = nl.P;
                rectF.set(0.0f, 0.0f, getWidth(), getHeight());
                path.addRoundRect(rectF, nl.M(12.0f), nl.M(12.0f), Path.Direction.CW);
                canvas.save();
                canvas.clipPath(path);
            }
            Drawable drawable = this.T;
            float e = ((drawable instanceof nd7) && ((nd7) drawable).t == null) ? 0.0f : this.Q.e(false, 1.0f);
            Drawable drawable2 = this.S;
            if (drawable2 != null && e < 1.0f) {
                drawable2.setAlpha((int) ((1.0f - e) * 255.0f));
                o4b.j(canvas, this.S, getWidth(), getHeight());
            }
            this.T.setAlpha((int) (e * 255.0f));
            o4b.j(canvas, this.T, getWidth(), getHeight());
            if (this.h0) {
                canvas.restore();
            }
            canvas2 = canvas;
        } else {
            canvas2 = canvas;
            canvas2.drawRect(0.0f, 0.0f, getWidth(), getHeight(), this.U);
        }
        ez2 ez2Var = this.B0;
        if (ez2Var != null) {
            ez2Var.d.b(canvas2, true);
        } else if (this.f0 && this.d != null && !i()) {
            float d = this.g0.d(this.a == null);
            if (this.a != null) {
                canvas2.save();
                canvas2.scale(getWidth() / this.d.i0, getHeight() / this.d.j0);
                canvas2.concat(this.d.n0);
                if (this.d.m0 != null) {
                    canvas2.translate(r5.k0 / 2.0f, r5.l0 / 2.0f);
                    canvas2.rotate(-this.d.Q);
                    o4b o4bVar = this.d;
                    int i = o4bVar.k0;
                    int i2 = o4bVar.l0;
                    int i3 = o4bVar.Q;
                    ck6 ck6Var = o4bVar.m0;
                    if (((i3 + ck6Var.k) / 90) % 2 == 1) {
                        i2 = i;
                        i = i2;
                    }
                    float f = ck6Var.e;
                    float f2 = ck6Var.f;
                    float f3 = i;
                    float f4 = i2;
                    canvas2.clipRect(((-i) * f) / 2.0f, ((-i2) * f2) / 2.0f, (f * f3) / 2.0f, (f2 * f4) / 2.0f);
                    float f5 = this.d.m0.c;
                    canvas2.scale(f5, f5);
                    ck6 ck6Var2 = this.d.m0;
                    canvas2.translate(ck6Var2.a * f3, ck6Var2.b * f4);
                    canvas2.rotate(this.d.m0.d + r0.k);
                    if (this.d.m0.l) {
                        canvas2.scale(-1.0f, 1.0f);
                    }
                    canvas2.rotate(this.d.Q);
                    o4b o4bVar2 = this.d;
                    canvas2.translate((-o4bVar2.k0) / 2.0f, (-o4bVar2.l0) / 2.0f);
                }
                Paint paint = this.R;
                paint.setAlpha((int) ((1.0f - d) * 255.0f));
                int width = this.a.getWidth();
                int height = this.a.getHeight();
                Rect rect = this.b;
                rect.set(0, 0, width, height);
                o4b o4bVar3 = this.d;
                int i4 = o4bVar3.k0;
                int i5 = o4bVar3.l0;
                Rect rect2 = this.c;
                rect2.set(0, 0, i4, i5);
                canvas2.drawBitmap(this.a, rect, rect2, paint);
                canvas2.restore();
            }
        }
        super.dispatchDraw(canvas2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x0171, code lost:
    
        if (r1 != false) goto L70;
     */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchTouchEvent(android.view.MotionEvent r22) {
        /*
            Method dump skipped, instructions count: 444
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hk8.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        o4b o4bVar;
        o4b o4bVar2;
        oac oacVar = this.n;
        if (view == oacVar && (o4bVar2 = this.d) != null && o4bVar2.u) {
            return false;
        }
        if ((view != oacVar && view != this.r) || (o4bVar = this.d) == null || o4bVar.m0 == null) {
            return super.drawChild(canvas, view, j);
        }
        canvas.save();
        canvas.scale(getWidth() / this.d.i0, getHeight() / this.d.j0);
        canvas.concat(this.d.n0);
        if (this.d.m0 != null) {
            canvas.translate(r0.k0 / 2.0f, r0.l0 / 2.0f);
            canvas.rotate(-this.d.Q);
            o4b o4bVar3 = this.d;
            int i = o4bVar3.k0;
            int i2 = o4bVar3.l0;
            int i3 = o4bVar3.Q;
            ck6 ck6Var = o4bVar3.m0;
            if (((i3 + ck6Var.k) / 90) % 2 == 1) {
                i2 = i;
                i = i2;
            }
            float f = ck6Var.e;
            float f2 = ck6Var.f;
            canvas.clipRect(((-i) * f) / 2.0f, ((-i2) * f2) / 2.0f, (i * f) / 2.0f, (i2 * f2) / 2.0f);
            canvas.rotate(this.d.Q);
            o4b o4bVar4 = this.d;
            canvas.translate((-o4bVar4.k0) / 2.0f, (-o4bVar4.l0) / 2.0f);
        }
        canvas.concat(this.i0);
        canvas.scale(1.0f / (getWidth() / this.d.i0), 1.0f / (getHeight() / this.d.j0));
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.restore();
        return drawChild;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [android.graphics.Bitmap[], java.io.Serializable] */
    public final void g(v8c v8cVar, View... viewArr) {
        oac oacVar;
        int M = (int) (nl.M(26.0f) * nl.p);
        int M2 = (int) (nl.M(30.33f) * nl.p);
        int M3 = (int) (nl.M(4.0f) * nl.p);
        ?? r5 = new Bitmap[viewArr.length];
        for (int i = 0; i < viewArr.length; i++) {
            View view = viewArr[i];
            if (view != null && view.getWidth() >= 0 && viewArr[i].getHeight() > 0) {
                View view2 = viewArr[i];
                if (view2 == this && (oacVar = this.n) != null) {
                    r5[i] = oacVar.getBitmap();
                } else if (view2 instanceof TextureView) {
                    r5[i] = ((TextureView) view2).getBitmap();
                } else if ((view2 instanceof ViewGroup) && ((ViewGroup) view2).getChildCount() > 0) {
                    r5[i] = Bitmap.createBitmap(M, M2, Bitmap.Config.ARGB_8888);
                    Canvas canvas = new Canvas(r5[i]);
                    canvas.save();
                    float max = Math.max(M / viewArr[i].getWidth(), M2 / viewArr[i].getHeight());
                    canvas.scale(max, max);
                    viewArr[i].draw(canvas);
                    canvas.restore();
                }
            }
        }
        Utilities.e.b(new sq2(M, M2, M3, r5, v8cVar, (byte) 1));
    }

    public int getContentHeight() {
        o4b o4bVar = this.d;
        if (o4bVar == null) {
            return 1;
        }
        return o4bVar.l0;
    }

    public int getContentWidth() {
        o4b o4bVar = this.d;
        if (o4bVar == null) {
            return 1;
        }
        return o4bVar.k0;
    }

    public long getCurrentPosition() {
        obc obcVar = this.e;
        if (obcVar != null) {
            return obcVar.S();
        }
        obc obcVar2 = this.y;
        if (obcVar2 != null) {
            return obcVar2.S();
        }
        obc obcVar3 = this.E;
        if (obcVar3 != null) {
            return obcVar3.S();
        }
        return 0L;
    }

    public long getDuration() {
        o4b o4bVar = this.d;
        if (o4bVar != null) {
            double d = o4bVar.i;
            if (d >= 0.0d) {
                return (long) (d * 1000.0d);
            }
        }
        obc obcVar = this.e;
        if (obcVar == null || obcVar.U() == -9223372036854775807L) {
            return 1L;
        }
        return this.e.U();
    }

    public int getOrientation() {
        o4b o4bVar = this.d;
        if (o4bVar == null) {
            return 0;
        }
        return o4bVar.Q;
    }

    public Pair<Integer, Integer> getPaintSize() {
        return this.d == null ? new Pair<>(1080, 1920) : new Pair<>(Integer.valueOf(this.d.i0), Integer.valueOf(this.d.j0));
    }

    public Bitmap getPhotoBitmap() {
        return this.a;
    }

    public oac getTextureView() {
        return this.n;
    }

    public abstract void h();

    public final boolean i() {
        o4b o4bVar;
        return (this.F == null || (o4bVar = this.d) == null || !o4bVar.v()) ? false : true;
    }

    public final boolean j() {
        return !this.A0.contains(-9982);
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x0092  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void k(defpackage.o4b r14) {
        /*
            r13 = this;
            r7 = 1
            android.graphics.Bitmap[] r8 = new android.graphics.Bitmap[r7]
            boolean[] r9 = new boolean[r7]
            r10 = 0
            r9[r10] = r7
            if (r14 == 0) goto Lb8
            int r0 = r13.getMeasuredWidth()
            if (r0 > 0) goto L16
            android.graphics.Point r0 = defpackage.nl.q
            int r0 = r0.x
        L14:
            r11 = r0
            goto L1b
        L16:
            int r0 = r13.getMeasuredWidth()
            goto L14
        L1b:
            int r0 = r11 << 4
            float r0 = (float) r0
            r1 = 1091567616(0x41100000, float:9.0)
            float r0 = r0 / r1
            int r12 = (int) r0
            boolean r0 = r14.K
            if (r0 == 0) goto L79
            android.graphics.Bitmap r0 = r14.M0
            if (r0 == 0) goto L2c
            r8[r10] = r0
        L2c:
            r0 = r8[r10]
            if (r0 != 0) goto L79
            java.lang.String r0 = r14.N
            if (r0 == 0) goto L79
            java.lang.String r1 = "vthumb://"
            boolean r0 = r0.startsWith(r1)
            if (r0 == 0) goto L79
            java.lang.String r0 = r14.N
            r1 = 9
            java.lang.String r0 = r0.substring(r1)
            long r0 = java.lang.Long.parseLong(r0)
            r3 = r8[r10]
            if (r3 != 0) goto L77
            int r3 = android.os.Build.VERSION.SDK_INT
            r4 = 29
            if (r3 < r4) goto L77
            boolean r3 = r14.K     // Catch: java.lang.Exception -> L77
            if (r3 == 0) goto L5d
            android.net.Uri r3 = android.provider.MediaStore.Video.Media.EXTERNAL_CONTENT_URI     // Catch: java.lang.Exception -> L77
            android.net.Uri r3 = android.content.ContentUris.withAppendedId(r3, r0)     // Catch: java.lang.Exception -> L77
            goto L63
        L5d:
            android.net.Uri r3 = android.provider.MediaStore.Images.Media.EXTERNAL_CONTENT_URI     // Catch: java.lang.Exception -> L77
            android.net.Uri r3 = android.content.ContentUris.withAppendedId(r3, r0)     // Catch: java.lang.Exception -> L77
        L63:
            android.content.Context r4 = r13.getContext()     // Catch: java.lang.Exception -> L77
            android.content.ContentResolver r4 = r4.getContentResolver()     // Catch: java.lang.Exception -> L77
            android.util.Size r5 = new android.util.Size     // Catch: java.lang.Exception -> L77
            r5.<init>(r11, r12)     // Catch: java.lang.Exception -> L77
            r6 = 0
            android.graphics.Bitmap r3 = r4.loadThumbnail(r3, r5, r6)     // Catch: java.lang.Exception -> L77
            r8[r10] = r3     // Catch: java.lang.Exception -> L77
        L77:
            r3 = r0
            goto L7c
        L79:
            r0 = -1
            goto L77
        L7c:
            r0 = 0
            int r0 = (r3 > r0 ? 1 : (r3 == r0 ? 0 : -1))
            if (r0 >= 0) goto L8e
            boolean r0 = r14.K
            if (r0 == 0) goto L8e
            java.lang.String r0 = r14.N
            if (r0 != 0) goto L8e
            r13.invalidate()
            return
        L8e:
            r0 = r8[r10]
            if (r0 != 0) goto Lb8
            java.io.File r0 = r14.Z0
            if (r0 != 0) goto L98
            java.io.File r0 = r14.L
        L98:
            if (r0 != 0) goto L9b
            return
        L9b:
            java.lang.String r5 = r0.getPath()
            vk1 r0 = new vk1
            r6 = 7
            r1 = r13
            r2 = r14
            r0.<init>(r1, r2, r3, r5, r6)
            boolean r1 = r14.K
            if (r1 != 0) goto Lae
            int r3 = r14.Q
            goto Laf
        Lae:
            r3 = r10
        Laf:
            r1 = r1 ^ r7
            android.graphics.Bitmap r0 = defpackage.o4b.q(r0, r11, r12, r3, r1)
            r8[r10] = r0
            r9[r10] = r10
        Lb8:
            cv6 r0 = new cv6
            r5 = 23
            r1 = r13
            r3 = r14
            r2 = r8
            r4 = r9
            r0.<init>(r1, r2, r3, r4, r5)
            defpackage.nl.e3(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hk8.k(o4b):void");
    }

    public final void l(o4b o4bVar) {
        this.d = o4bVar;
        if (o4bVar == null) {
            setupImage(null);
            u(null);
            this.U.setShader(null);
            q(null, false);
            s(null, null, false);
            return;
        }
        if (o4bVar.K) {
            setupImage(o4bVar);
            if (o4bVar.A0 == 0 && o4bVar.B0 == 0) {
                o4bVar.y(new hc8((v7b) this, (byte) 8));
            } else {
                r();
            }
        } else {
            setupImage(o4bVar);
            r();
        }
        a();
        u(o4bVar);
        q(o4bVar, false);
        s(o4bVar, null, false);
    }

    public final void m(long j) {
        obc obcVar = this.e;
        if (obcVar != null) {
            obcVar.p0(j, false);
        } else if (i()) {
            this.F.m(j, false);
        } else {
            obc obcVar2 = this.y;
            if (obcVar2 != null) {
                obcVar2.p0(j, false);
            } else {
                obc obcVar3 = this.E;
                if (obcVar3 != null) {
                    obcVar3.p0(j, false);
                }
            }
        }
        w(true);
        y(true);
    }

    public final void n(o4b o4bVar, a3b a3bVar, long j) {
        this.d = o4bVar;
        byte b = 0;
        if (o4bVar == null) {
            t(null, a3bVar, j);
            setupImage(null);
            setupCollage(null);
            u(null);
            this.U.setShader(null);
            q(null, false);
            s(null, null, false);
            return;
        }
        if (o4bVar.v()) {
            setupImage(null);
            t(null, a3bVar, j);
            setupCollage(o4bVar);
        } else if (o4bVar.K) {
            setupImage(o4bVar);
            setupCollage(null);
            t(o4bVar, a3bVar, j);
            if (o4bVar.A0 == 0 && o4bVar.B0 == 0) {
                o4bVar.y(new gk8(this, b));
            } else {
                r();
            }
        } else {
            setupCollage(null);
            t(null, a3bVar, 0L);
            setupImage(o4bVar);
            r();
        }
        a();
        u(o4bVar);
        q(o4bVar, false);
        s(o4bVar, null, false);
    }

    public final void o(TextureView textureView, s68 s68Var) {
        TextureView textureView2 = this.r;
        if (textureView2 != null) {
            removeView(textureView2);
            this.r = null;
        }
        this.s = s68Var;
        this.r = textureView;
        if (s68Var != null) {
            int i = this.V;
            int i2 = this.W;
            tb4 tb4Var = s68Var.m0;
            if (tb4Var != null) {
                tb4Var.f(i, i2);
            } else {
                s68Var.K0 = i;
                s68Var.L0 = i2;
            }
        }
        TextureView textureView3 = this.r;
        if (textureView3 != null) {
            addView(textureView3);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (!this.l0) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        v(motionEvent);
        return true;
    }

    public final void p(w07 w07Var) {
        long duration;
        o4b o4bVar = this.d;
        if (o4bVar != null) {
            o4bVar.j = true;
            if (w07Var != null) {
                int i = w07Var.K1;
                if (w07Var.k != null) {
                    TLRPC.Document F0 = w07Var.F0();
                    if (F0 != null && F0.id != 0) {
                        this.d.z = new TLRPC.TL_inputDocument();
                        TLRPC.InputDocument inputDocument = this.d.z;
                        inputDocument.id = F0.id;
                        inputDocument.file_reference = F0.file_reference;
                        inputDocument.access_hash = F0.access_hash;
                    }
                    int i2 = 0;
                    if (TextUtils.isEmpty(w07Var.k.attachPath)) {
                        b84.H(i);
                        File L = b84.L(F0, null, false, true);
                        if (L == null || !L.exists()) {
                            b84.H(i);
                            L = b84.L(F0, null, true, true);
                            if (L == null || !L.exists()) {
                                o4b o4bVar2 = this.d;
                                o4bVar2.y = null;
                                o4bVar2.z = null;
                                o4bVar2.A = null;
                                o4bVar2.B = null;
                                o4bVar2.D = 0L;
                                o4bVar2.C = 0L;
                                o4bVar2.E = 0.0f;
                                o4bVar2.F = 1.0f;
                                return;
                            }
                            this.d.y = L.getAbsolutePath();
                        }
                        this.d.y = L.getAbsolutePath();
                    } else {
                        this.d.y = w07Var.k.attachPath;
                    }
                    o4b o4bVar3 = this.d;
                    o4bVar3.A = null;
                    o4bVar3.B = null;
                    if (F0 != null) {
                        ArrayList<TLRPC.DocumentAttribute> arrayList = F0.attributes;
                        int size = arrayList.size();
                        int i3 = 0;
                        while (true) {
                            if (i3 >= size) {
                                break;
                            }
                            TLRPC.DocumentAttribute documentAttribute = arrayList.get(i3);
                            i3++;
                            TLRPC.DocumentAttribute documentAttribute2 = documentAttribute;
                            if (documentAttribute2 instanceof TLRPC.TL_documentAttributeAudio) {
                                this.d.A = documentAttribute2.performer;
                                if (!TextUtils.isEmpty(documentAttribute2.title)) {
                                    this.d.B = documentAttribute2.title;
                                }
                                this.d.C = (long) (documentAttribute2.duration * 1000.0d);
                            } else if (documentAttribute2 instanceof TLRPC.TL_documentAttributeFilename) {
                                this.d.B = documentAttribute2.file_name;
                            }
                        }
                    }
                    o4b o4bVar4 = this.d;
                    o4bVar4.D = 0L;
                    if (o4bVar4.K) {
                        o4bVar4.D = (long) (o4bVar4.Z * getDuration());
                    }
                    this.d.E = 0.0f;
                    if (i()) {
                        ArrayList arrayList2 = this.F.h;
                        int size2 = arrayList2.size();
                        while (i2 < size2) {
                            Object obj = arrayList2.get(i2);
                            i2++;
                            o4b o4bVar5 = ((ti2) obj).n;
                            if (o4bVar5 != null && o4bVar5.K) {
                                duration = this.F.getDuration();
                                break;
                            }
                        }
                    }
                    o4b o4bVar6 = this.d;
                    duration = o4bVar6.K ? getDuration() : o4bVar6.C;
                    nob nobVar = this.G;
                    int maxCount = nobVar == null ? 1 : nobVar.getMaxCount();
                    o4b o4bVar7 = this.d;
                    o4bVar7.F = o4bVar7.C != 0 ? Math.min(1.0f, Math.min(duration, maxCount * 59000) / this.d.C) : 1.0f;
                }
            }
            o4bVar.y = null;
            o4bVar.z = null;
            o4bVar.A = null;
            o4bVar.B = null;
            o4bVar.D = 0L;
            o4bVar.C = 0L;
            o4bVar.E = 0.0f;
            o4bVar.F = 1.0f;
        }
        q(this.d, true);
    }

    public final void q(o4b o4bVar, boolean z) {
        boolean z2;
        obc obcVar = this.E;
        if (obcVar != null) {
            obcVar.f0();
            this.E.l0();
            this.E = null;
        }
        if (o4bVar != null) {
            nob nobVar = this.G;
            boolean z3 = false;
            if (nobVar != null) {
                String str = o4bVar.y;
                String str2 = o4bVar.A;
                String str3 = o4bVar.B;
                long j = o4bVar.C;
                long j2 = o4bVar.D;
                float f = o4bVar.E;
                float f2 = o4bVar.F;
                float f3 = o4bVar.G;
                if (!TextUtils.equals(nobVar.P, str)) {
                    gob gobVar = nobVar.b0;
                    if (gobVar != null) {
                        gobVar.a();
                        nobVar.b0 = null;
                        nobVar.V = false;
                    }
                    nobVar.P = str;
                    nobVar.p();
                }
                nobVar.P = str;
                boolean isEmpty = TextUtils.isEmpty(str);
                nobVar.O = !isEmpty;
                if (isEmpty) {
                    nobVar.Q = false;
                    str2 = null;
                    str3 = null;
                }
                String str4 = TextUtils.isEmpty(str2) ? null : str2;
                if (TextUtils.isEmpty(str3)) {
                    str3 = null;
                }
                if (nobVar.O) {
                    nobVar.S = j;
                    nobVar.R = j2 - ((long) (j * f));
                    nobVar.T = f;
                    nobVar.U = f2;
                    nobVar.W = f3;
                    if (str4 != null) {
                        StaticLayout staticLayout = new StaticLayout(str4, nobVar.M0, 99999, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                        nobVar.N0 = staticLayout;
                        nobVar.O0 = staticLayout.getLineCount() > 0 ? nobVar.N0.getLineWidth(0) : 0.0f;
                        nobVar.P0 = nobVar.N0.getLineCount() > 0 ? nobVar.N0.getLineLeft(0) : 0.0f;
                    } else {
                        nobVar.O0 = 0.0f;
                        nobVar.N0 = null;
                    }
                    if (str3 != null) {
                        StaticLayout staticLayout2 = new StaticLayout(str3, nobVar.Q0, 99999, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                        nobVar.R0 = staticLayout2;
                        nobVar.S0 = staticLayout2.getLineCount() > 0 ? nobVar.R0.getLineWidth(0) : 0.0f;
                        nobVar.T0 = nobVar.R0.getLineCount() > 0 ? nobVar.R0.getLineLeft(0) : 0.0f;
                    } else {
                        nobVar.S0 = 0.0f;
                        nobVar.R0 = null;
                    }
                }
                if (z) {
                    z2 = true;
                } else {
                    z2 = true;
                    nobVar.f0.f(nobVar.O, true);
                }
                nobVar.invalidate();
            } else {
                z2 = true;
            }
            if (o4bVar.y != null) {
                obc obcVar2 = new obc();
                this.E = obcVar2;
                obcVar2.E = z2;
                obcVar2.K = new bj4((Object) this, (byte) 25);
                obcVar2.i0(Uri.fromFile(new File(o4bVar.y)), "other");
                b();
                if (this.e != null && getDuration() > 0) {
                    long duration = (long) (o4bVar.Z * getDuration());
                    this.e.p0(duration, false);
                    this.G.setProgress(duration);
                }
                z2 = true;
                w(true);
            }
            g8b g8bVar = ((v7b) this).D0;
            k7b k7bVar = g8bVar.w1;
            if (k7bVar != null) {
                o4b o4bVar2 = g8bVar.L1;
                if (o4bVar2 != null && o4bVar2.y != null) {
                    z3 = z2;
                }
                k7bVar.setHasAudio(z3);
            }
        }
    }

    public final void r() {
        if (this.d == null) {
            return;
        }
        int measuredHeight = getMeasuredHeight() > 0 ? getMeasuredHeight() : nl.q.y;
        o4b o4bVar = this.d;
        int i = o4bVar.A0;
        Paint paint = this.U;
        if (i == 0 || o4bVar.B0 == 0) {
            Bitmap bitmap = this.a;
            if (bitmap != null) {
                new hn0((Object) this, measuredHeight, (byte) 3).a(zde.b(bitmap, true));
            } else {
                paint.setShader(null);
            }
        } else {
            float f = measuredHeight;
            o4b o4bVar2 = this.d;
            int i2 = o4bVar2.A0;
            this.V = i2;
            int i3 = o4bVar2.B0;
            this.W = i3;
            paint.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, f, new int[]{i2, i3}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP));
            oac oacVar = this.n;
            if (oacVar != null) {
                int i4 = this.V;
                int i5 = this.W;
                tb4 tb4Var = oacVar.b;
                if (tb4Var == null) {
                    oacVar.n = i4;
                    oacVar.r = i5;
                } else {
                    tb4Var.f(i4, i5);
                }
            }
            s68 s68Var = this.s;
            if (s68Var != null) {
                int i6 = this.V;
                int i7 = this.W;
                tb4 tb4Var2 = s68Var.m0;
                if (tb4Var2 != null) {
                    tb4Var2.f(i6, i7);
                } else {
                    s68Var.K0 = i6;
                    s68Var.L0 = i7;
                }
            }
        }
        invalidate();
    }

    public final void s(o4b o4bVar, om9 om9Var, boolean z) {
        obc obcVar;
        if (o4bVar == null || o4bVar.o0 == null) {
            obc obcVar2 = this.y;
            if (obcVar2 != null) {
                obcVar2.f0();
                this.y.l0();
                this.y = null;
            }
            nob nobVar = this.G;
            if (nobVar != null) {
                nobVar.setRoundNull(z);
            }
            this.x = null;
            nl.r(this.L);
            return;
        }
        obc obcVar3 = this.y;
        if (obcVar3 != null) {
            obcVar3.l0();
            this.y = null;
        }
        obc obcVar4 = new obc();
        this.y = obcVar4;
        obcVar4.E = true;
        obcVar4.K = new il4((Object) this, (byte) 24);
        this.y.i0(Uri.fromFile(o4bVar.o0), "other");
        b();
        this.x = om9Var;
        if (om9Var != null && (obcVar = this.y) != null) {
            obcVar.z0(om9Var.w0);
        }
        this.G.n(o4bVar.o0.getAbsolutePath(), o4bVar.q0, o4bVar.r0, o4bVar.s0, o4bVar.t0, o4bVar.u0, z);
        y(true);
    }

    public void set(o4b o4bVar) {
        n(o4bVar, null, 0L);
    }

    public void setAllowCropping(boolean z) {
        this.l0 = z;
    }

    public void setCollageView(ui2 ui2Var) {
        this.F = ui2Var;
    }

    public void setCropEditorDrawing(ez2 ez2Var) {
        if (this.B0 != ez2Var) {
            this.B0 = ez2Var;
            invalidate();
        }
    }

    public void setDraw(boolean z) {
        this.f0 = z;
        invalidate();
    }

    public void setOnTapListener(Runnable runnable) {
        this.z0 = runnable;
    }

    public void setVideoTimelineView(nob nobVar) {
        this.G = nobVar;
        if (nobVar != null) {
            nobVar.setDelegate(new wg4((Object) this, (byte) 24));
        }
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        if (i == 8) {
            set(null);
        }
    }

    public final void t(o4b o4bVar, a3b a3bVar, long j) {
        ArrayList arrayList;
        dj0 dj0Var;
        byte b = 5;
        if (o4bVar == null || o4bVar.v()) {
            obc obcVar = this.e;
            if (obcVar != null) {
                obcVar.f0();
                this.e.l0();
                this.e = null;
            }
            n10 n10Var = this.I;
            if (n10Var == null || !n10Var.g) {
                oac oacVar = this.n;
                if (oacVar != null) {
                    oacVar.clearAnimation();
                    this.n.animate().alpha(0.0f).withEndAction(new gk8(this, b)).start();
                }
            } else {
                n10Var.a(null);
            }
            nob nobVar = this.G;
            if (nobVar != null) {
                nobVar.o(false, null, 1L, 0.0f);
            }
            nl.r(this.L);
            if (a3bVar != null) {
                nl.e3(a3bVar);
                return;
            }
            return;
        }
        obc obcVar2 = this.e;
        if (obcVar2 != null) {
            obcVar2.l0();
            this.e = null;
        }
        byte b2 = 1;
        byte b3 = 0;
        obc obcVar3 = new obc();
        this.e = obcVar3;
        obcVar3.E = true;
        obcVar3.K = new ce4((ViewGroup) this, (Object) o4bVar, (Object) new Runnable[]{a3bVar}, (byte) 20);
        oac oacVar2 = this.n;
        if (oacVar2 != null) {
            oacVar2.clearAnimation();
            oac oacVar3 = this.n;
            tb4 tb4Var = oacVar3.b;
            if (tb4Var != null) {
                tb4Var.postRunnable(new rb4(tb4Var, b3));
            }
            oacVar3.a = null;
            removeView(this.n);
            this.n = null;
        }
        this.n = new oac(this.e, getContext());
        this.H.e();
        oac oacVar4 = this.n;
        yi0 yi0Var = o4bVar.u ? null : this.H;
        oacVar4.s = yi0Var;
        tb4 tb4Var2 = oacVar4.b;
        if (tb4Var2 != null && (dj0Var = tb4Var2.J) != null) {
            yi0 yi0Var2 = dj0Var.t;
            if (yi0Var2 != null && yi0Var2.m != null) {
                yi0Var2.m = null;
            }
            dj0Var.t = yi0Var;
            if (yi0Var != null && yi0Var.m != dj0Var) {
                yi0Var.m = dj0Var;
                yi0Var.d();
            }
        }
        this.n.setOpaque(false);
        a();
        n10 n10Var2 = this.I;
        if (n10Var2 == null || !n10Var2.g) {
            this.n.setAlpha(a3bVar != null ? 1.0f : 0.0f);
            addView(this.n, ame.e(-2, -2, 51));
        } else {
            n10Var2.a(this.n);
        }
        cf7 cf7Var = new cf7(this, (byte) 16);
        n4b n4bVar = o4bVar.d1;
        if (n4bVar != null) {
            cf7Var.a(n4bVar);
        } else if (!o4bVar.K || Build.VERSION.SDK_INT < 24) {
            n4b n4bVar2 = new n4b();
            o4bVar.d1 = n4bVar2;
            cf7Var.a(n4bVar2);
        } else {
            Utilities.e.b(new k4b(o4bVar, cf7Var, b2));
        }
        File file = o4bVar.Z0;
        if (file == null) {
            file = o4bVar.L;
        }
        this.e.i0(Uri.fromFile(file), "other");
        this.e.t0(this.A0.isEmpty());
        this.e.r0(true);
        long j2 = o4bVar.h ? (long) ((o4bVar.Z * o4bVar.h0) + j) : j;
        if (j2 > 0) {
            this.e.p0(j2, false);
        }
        b();
        w(true);
        boolean z = o4bVar.u && (arrayList = o4bVar.v) != null && arrayList.size() == 1 && ((w07) o4bVar.v.get(0)).D == 5;
        nob nobVar2 = this.G;
        File file2 = o4bVar.Z0;
        if (file2 == null) {
            file2 = o4bVar.L;
        }
        nobVar2.o(z, file2.getAbsolutePath(), getDuration(), o4bVar.P);
        this.G.setVideoLeft(o4bVar.Z);
        this.G.setVideoRight(o4bVar.a0);
        nob nobVar3 = this.G;
        if (nobVar3 == null || j2 <= 0) {
            return;
        }
        nobVar3.setProgress(j2);
    }

    public final void u(o4b o4bVar) {
        Drawable drawable = this.T;
        this.S = drawable;
        if (drawable != null) {
            drawable.setCallback(null);
        }
        if (o4bVar == null) {
            this.T = null;
            return;
        }
        long j = o4bVar.z0;
        if (j == Long.MIN_VALUE) {
            this.T = null;
            return;
        }
        Drawable d = d(this.T, o4bVar.a, j, o4bVar.y0);
        o4bVar.x0 = d;
        this.T = d;
        if (this.S != d) {
            this.S = null;
        }
        if (d != null) {
            d.setCallback(this);
        }
        yi0 yi0Var = this.H;
        if (yi0Var != null) {
            Drawable drawable2 = this.T;
            if (drawable2 == null) {
                yi0Var.f(null, false);
            } else if (drawable2 instanceof BitmapDrawable) {
                yi0Var.f(((BitmapDrawable) drawable2).getBitmap(), false);
            } else {
                int intrinsicWidth = drawable2.getIntrinsicWidth();
                int intrinsicHeight = this.T.getIntrinsicHeight();
                if (intrinsicWidth <= 0 || intrinsicHeight <= 0) {
                    intrinsicWidth = 1080;
                    intrinsicHeight = 1920;
                }
                float f = intrinsicWidth;
                float f2 = intrinsicHeight;
                float max = Math.max(100.0f / f, 100.0f / f2);
                if (max > 1.0f) {
                    intrinsicWidth = (int) (f * max);
                    intrinsicHeight = (int) (f2 * max);
                }
                Bitmap createBitmap = Bitmap.createBitmap(intrinsicWidth, intrinsicHeight, Bitmap.Config.ARGB_8888);
                this.T.setBounds(0, 0, intrinsicWidth, intrinsicHeight);
                this.T.draw(new Canvas(createBitmap));
                yi0Var.f(createBitmap, true);
            }
        }
        invalidate();
    }

    public final boolean v(MotionEvent motionEvent) {
        double d;
        float f;
        PointF pointF;
        if (this.l0) {
            boolean z = motionEvent.getPointerCount() > 1;
            PointF pointF2 = this.n0;
            if (z) {
                pointF2.x = (motionEvent.getX(1) + motionEvent.getX(0)) / 2.0f;
                pointF2.y = (motionEvent.getY(1) + motionEvent.getY(0)) / 2.0f;
                f = eoe.a(motionEvent.getX(0), motionEvent.getY(0), motionEvent.getX(1), motionEvent.getY(1));
                d = Math.atan2(motionEvent.getY(1) - motionEvent.getY(0), motionEvent.getX(1) - motionEvent.getX(0));
            } else {
                pointF2.x = motionEvent.getX(0);
                pointF2.y = motionEvent.getY(0);
                d = 0.0d;
                f = 0.0f;
            }
            boolean z2 = this.q0;
            PointF pointF3 = this.m0;
            if (z2 != z) {
                pointF3.x = pointF2.x;
                pointF3.y = pointF2.y;
                this.o0 = f;
                this.p0 = d;
                this.q0 = z;
            }
            if (this.d != null) {
                float width = r2.i0 / getWidth();
                int actionMasked = motionEvent.getActionMasked();
                Matrix matrix = this.t0;
                if (actionMasked == 0) {
                    this.v0 = 0.0f;
                    this.w0 = false;
                    invalidate();
                    this.x0 = true;
                    matrix.set(this.d.n0);
                }
                if (motionEvent.getActionMasked() == 2 && this.x0 && this.d != null) {
                    float f2 = pointF2.x * width;
                    float f3 = pointF2.y * width;
                    float f4 = pointF3.x * width;
                    float f5 = pointF3.y * width;
                    if (motionEvent.getPointerCount() > 1) {
                        float f6 = this.o0;
                        if (f6 != 0.0f) {
                            float f7 = f / f6;
                            matrix.postScale(f7, f7, f2, f3);
                        }
                        pointF = pointF2;
                        float degrees = (float) Math.toDegrees(d - this.p0);
                        float f8 = this.v0 + degrees;
                        this.v0 = f8;
                        if (!this.s0) {
                            boolean z3 = Math.abs(f8) > 20.0f;
                            this.s0 = z3;
                            if (!z3) {
                                c(matrix);
                                this.s0 = (((float) Math.round(this.e0 / 90.0f)) * 90.0f) - this.e0 > 20.0f;
                            }
                            if (!this.w0) {
                                nl.Y3(this);
                                this.w0 = true;
                            }
                        }
                        if (this.s0) {
                            matrix.postRotate(degrees, f2, f3);
                        }
                        this.r0 = true;
                    } else {
                        pointF = pointF2;
                    }
                    if (motionEvent.getPointerCount() > 1 || this.r0) {
                        matrix.postTranslate(f2 - f4, f3 - f5);
                    }
                    Matrix matrix2 = this.u0;
                    matrix2.set(matrix);
                    Matrix matrix3 = this.a0;
                    matrix3.set(matrix);
                    c(matrix3);
                    float round = (Math.round(this.e0 / 90.0f) * 90.0f) - this.e0;
                    if (this.s0) {
                        if (Math.abs(round) < 3.5f) {
                            matrix2.postRotate(round, this.c0, this.d0);
                            if (!this.w0) {
                                nl.Y3(this);
                                this.w0 = true;
                            }
                        } else {
                            this.w0 = false;
                        }
                    }
                    this.d.n0.set(matrix2);
                    this.d.j = true;
                    a();
                    invalidate();
                } else {
                    pointF = pointF2;
                }
                if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                    if (motionEvent.getPointerCount() <= 1) {
                        this.r0 = false;
                        g8b g8bVar = ((v7b) this).D0;
                        g8bVar.p1.a(true, false, g8bVar.j0);
                        g8bVar.p1.b(g8bVar.d1.getText());
                    }
                    this.x0 = false;
                    this.s0 = false;
                    this.v0 = 0.0f;
                    this.w0 = false;
                    invalidate();
                }
                PointF pointF4 = pointF;
                pointF3.x = pointF4.x;
                pointF3.y = pointF4.y;
                this.o0 = f;
                this.p0 = d;
                return true;
            }
        }
        return false;
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return this.T == drawable || super.verifyDrawable(drawable);
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x00aa, code lost:
    
        if (r3 <= (r11 + r9)) goto L38;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void w(boolean r14) {
        /*
            Method dump skipped, instructions count: 233
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hk8.w(boolean):void");
    }

    public final void x(int i, boolean z) {
        HashSet hashSet = this.A0;
        if (z) {
            hashSet.add(Integer.valueOf(i));
        } else {
            hashSet.remove(Integer.valueOf(i));
        }
        obc obcVar = this.e;
        if (obcVar != null) {
            obcVar.t0(hashSet.isEmpty());
        }
        ui2 ui2Var = this.F;
        if (ui2Var != null) {
            ui2Var.setPlaying(hashSet.isEmpty());
        }
        w(true);
        y(true);
    }

    public final void y(boolean z) {
        long S;
        boolean c0;
        if (this.y == null || this.d == null) {
            return;
        }
        if (this.e == null && !i()) {
            this.y.t0(this.A0.isEmpty());
            this.y.r0(true);
            om9 om9Var = this.x;
            if (om9Var != null && !om9Var.D0) {
                om9Var.D0 = true;
                om9Var.E0.f(true, true);
                om9Var.invalidate();
            }
            long S2 = this.y.S();
            if (!z || this.y.U() == -9223372036854775807L) {
                return;
            }
            float U = S2 / this.y.U();
            o4b o4bVar = this.d;
            if ((U < o4bVar.s0 || U > o4bVar.t0) && System.currentTimeMillis() - this.K > 500) {
                this.K = System.currentTimeMillis();
                this.y.p0(-this.d.r0, false);
                return;
            }
            return;
        }
        if (i()) {
            S = this.F.getPositionWithOffset();
            c0 = this.F.r0;
        } else {
            S = this.e.S();
            c0 = this.e.c0();
        }
        o4b o4bVar2 = this.d;
        float f = o4bVar2.t0;
        float f2 = o4bVar2.s0;
        float f3 = o4bVar2.q0;
        long j = (long) ((f - f2) * f3);
        long j2 = o4bVar2.r0;
        boolean z2 = S >= j2 && S <= j + j2;
        boolean z3 = c0 && z2;
        long j3 = (S - j2) + ((long) (f2 * f3));
        om9 om9Var2 = this.x;
        if (om9Var2 != null && om9Var2.D0 != z2) {
            om9Var2.D0 = z2;
            om9Var2.invalidate();
        }
        if (this.y.c0() != z3) {
            this.y.t0(z3);
            this.y.p0(j3, false);
        } else if (z) {
            if (Math.abs(this.y.S() - j3) > (i() ? zk7.W4 : zk7.D1)) {
                this.y.p0(j3, false);
            }
        }
    }
}
