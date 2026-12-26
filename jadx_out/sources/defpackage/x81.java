package defpackage;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import org.telegram.messenger.camera.CameraController;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class x81 extends o81 {
    public static final int[] Q1 = {21600, 43200, 86400, 172800};
    public xgb A1;
    public v8c B1;
    public v8c C1;
    public v81 D1;
    public float E1;
    public float F1;
    public final sm G1;
    public final sm H1;
    public final sm I1;
    public final sm J1;
    public boolean K1;
    public boolean L1;
    public boolean M1;
    public boolean N1;
    public boolean O1;
    public final t81 P1;
    public final ImageView S0;
    public final ImageView T0;
    public final n81 U0;
    public rq5 V0;
    public boolean W0;
    public int X0;
    public Drawable Y0;
    public boolean Z0;
    public final w81 a1;
    public final sn b1;
    public float c1;
    public float d1;
    public long e1;
    public final Paint f1;
    public final Paint g1;
    public final mh0 h1;
    public final mh0 i1;
    public final Drawable j1;
    public float k1;
    public final sm l1;
    private final Path m1;
    private final Path n1;
    public final Paint o1;
    public final Paint p1;
    public final Paint q1;
    public final Paint r1;
    public final sm s1;
    public final RectF t1;
    public final RectF u1;
    public final RectF v1;
    private final Path w1;
    public xgb x1;
    private Path y1;
    public Paint z1;

    public x81(Activity activity, FrameLayout frameLayout, fja fjaVar, FrameLayout frameLayout2, q13 q13Var, yi0 yi0Var) {
        super(activity, frameLayout, fjaVar, frameLayout2, q13Var, yi0Var);
        this.W0 = true;
        byte b = 0;
        this.X0 = 0;
        w7b w7bVar = (w7b) this;
        this.a1 = new w81(w7bVar, w7bVar);
        sn snVar = new sn(false, true, true);
        this.b1 = snVar;
        d03 d03Var = d03.f;
        snVar.n(0.16f, 50L, d03Var);
        snVar.w(nl.M(15.0f));
        snVar.x(nl.o());
        snVar.t("0:00.0", true, true);
        snVar.u(-1);
        Paint paint = new Paint(1);
        this.f1 = paint;
        Paint paint2 = new Paint(1);
        this.g1 = paint2;
        mh0 mh0Var = new mh0(11, 360928);
        this.h1 = mh0Var;
        mh0 mh0Var2 = new mh0(12, 360928);
        this.i1 = mh0Var2;
        paint.setColor(-1);
        paint2.setColor(-15033089);
        mh0Var.a = nl.M(47.0f);
        mh0Var.b = nl.M(55.0f);
        mh0Var.b();
        mh0Var2.a = nl.M(47.0f);
        mh0Var2.b = nl.M(55.0f);
        mh0Var2.b();
        this.j1 = getContext().getResources().getDrawable(R.drawable.input_video_pressed).mutate();
        this.l1 = new sm(new t81(w7bVar, b), 200L, d03Var, 0);
        this.m1 = new Path();
        this.n1 = new Path();
        this.o1 = new Paint(1);
        this.p1 = new Paint(1);
        this.q1 = new Paint(1);
        Paint paint3 = new Paint(1);
        this.r1 = paint3;
        paint3.setStyle(Paint.Style.STROKE);
        t81 t81Var = new t81(w7bVar, b);
        d03 d03Var2 = d03.h;
        this.s1 = new sm(t81Var, 350L, d03Var2);
        this.t1 = new RectF();
        this.u1 = new RectF();
        this.v1 = new RectF();
        this.w1 = new Path();
        this.G1 = new sm(this, 0L, 350L, d03Var2);
        this.H1 = new sm(new t81(w7bVar, b), 420L, d03Var2, 0);
        this.I1 = new sm(this, 0L, 350L, d03Var2);
        this.J1 = new sm(new t81(w7bVar, b), 350L, d03Var2, 0);
        this.P1 = new t81(w7bVar, (byte) 1);
        ImageView imageView = new ImageView(activity);
        this.S0 = imageView;
        imageView.setImageResource(R.drawable.input_video_story);
        imageView.setBackground(gkb.f0(1090519039, 1, nl.M(18.0f)));
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        imageView.setContentDescription(s76.M0(2131754731, null));
        addView(imageView, ame.d(44, 44.0f, 85, 0.0f, 0.0f, 11.0f, 6.0f));
        imageView.setOnClickListener(new q51(w7bVar, (byte) 5));
        ImageView imageView2 = new ImageView(activity);
        this.T0 = imageView2;
        n81 n81Var = new n81(5);
        this.U0 = n81Var;
        imageView2.setImageDrawable(n81Var);
        imageView2.setBackground(gkb.f0(1090519039, 1, nl.M(18.0f)));
        imageView2.setScaleType(scaleType);
        imageView2.setContentDescription(s76.M0(2131744119, null));
        A(86400, false);
        addView(imageView2, ame.d(44, 44.0f, 85, 0.0f, 0.0f, 51.0f, 6.0f));
        imageView2.setOnClickListener(new c0(w7bVar, frameLayout, q13Var, (byte) 13));
    }

    public final void A(int i, boolean z) {
        int i2 = 0;
        while (true) {
            if (i2 >= 4) {
                i2 = 2;
                break;
            } else if (Q1[i2] == i) {
                break;
            } else {
                i2++;
            }
        }
        if (this.X0 == i2) {
            return;
        }
        this.X0 = i2;
        this.U0.f(i / 3600, false, z);
    }

    public final void B() {
        if (this.Z0) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.a, getContext());
            String M0 = s76.M0(2131744027, null);
            sd sdVar = alertDialog$Builder.a;
            sdVar.S = M0;
            sdVar.U = s76.M0(2131744028, null);
            alertDialog$Builder.j(s76.M0(2131745996, null), new fe0(this, (byte) 27));
            alertDialog$Builder.g(s76.M0(2131752563, null), null);
            TextView textView = (TextView) alertDialog$Builder.o().f(-1);
            if (textView != null) {
                elb.W(textView, gkb.q7, this.a);
            }
        }
    }

    @Override // defpackage.o81
    public final int b() {
        return 36;
    }

    @Override // defpackage.o81
    public final void c(boolean z) {
        int i = (z || !this.W0) ? 8 : 0;
        ImageView imageView = this.T0;
        imageView.setVisibility(i);
        this.S0.setVisibility(z ? 8 : 0);
        if (z) {
            imageView.setVisibility(8);
        }
    }

    @Override // defpackage.o81
    public final void d(boolean z) {
        if (z) {
            return;
        }
        this.T0.setVisibility(this.W0 ? 0 : 8);
        this.S0.setVisibility(0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0064, code lost:
    
        if (r10.N1 == false) goto L66;
     */
    @Override // defpackage.o81, android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchTouchEvent(android.view.MotionEvent r11) {
        /*
            Method dump skipped, instructions count: 633
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x81.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // defpackage.o81
    public int getCaptionDefaultLimit() {
        return d97.s1(this.V).n4.t1.f();
    }

    @Override // defpackage.o81
    public int getCaptionPremiumLimit() {
        return d97.s1(this.V).n4.u1.f();
    }

    public int getTimelineHeight() {
        return 0;
    }

    @Override // defpackage.o81
    public final void j(Canvas canvas, RectF rectF) {
        float f;
        float f2;
        float f3;
        Paint paint;
        float f4;
        String str;
        Canvas canvas2;
        Canvas canvas3 = canvas;
        if (this.D1 != null) {
            float d = this.G1.d(this.K1);
            float d2 = this.I1.d(this.M1);
            if (this.e1 <= 0) {
                this.e1 = System.currentTimeMillis();
            }
            float sin = (((float) Math.sin(((System.currentTimeMillis() - this.e1) / 900.0f) * 3.141592653589793d)) + 1.0f) / 2.0f;
            float M = rectF.left + nl.M(21.0f);
            float M2 = rectF.bottom - nl.M(20.0f);
            w81 w81Var = this.a1;
            w81Var.setBounds((int) (M - nl.M(12.0f)), (int) (M2 - nl.M(12.0f)), (int) (M + nl.M(12.0f)), (int) (M2 + nl.M(12.0f)));
            w81Var.draw(canvas3);
            int M3 = (int) ((rectF.left + nl.M(33.3f)) - (nl.M(10.0f) * d));
            int M4 = (int) ((rectF.bottom - nl.M(20.0f)) - nl.M(9.0f));
            int M5 = (int) (rectF.left + nl.M(133.3f));
            int M6 = (int) ((rectF.bottom - nl.M(20.0f)) + nl.M(9.0f));
            sn snVar = this.b1;
            snVar.setBounds(M3, M4, M5, M6);
            long b = this.D1.b();
            int i = (int) (b / 1000);
            int i2 = (int) ((b - (i * 1000)) / 100);
            int i3 = i / 60;
            int i4 = i % 60;
            StringBuilder sb = new StringBuilder();
            sb.append(i3);
            sb.append(":");
            sb.append(i4 < 10 ? "0" : "");
            sb.append(i4);
            sb.append(".");
            sb.append(i2);
            snVar.t(sb.toString(), true, true);
            snVar.C = (int) ((1.0f - d) * 255.0f);
            snVar.draw(canvas3);
            float f5 = 1.0f - d2;
            float f6 = (1.0f - this.c1) * f5;
            Paint c = this.Q.c(1.0f);
            if (c != null) {
                f2 = 10.0f;
                paint = c;
                f = 12.0f;
                f3 = f6;
                canvas.saveLayerAlpha(rectF.left, rectF.top, rectF.right, rectF.bottom, zk7.d4, 31);
                canvas3 = canvas;
            } else {
                f = 12.0f;
                f2 = 10.0f;
                f3 = f6;
                paint = c;
            }
            if (f3 > 0.0f) {
                if (this.x1 == null) {
                    this.x1 = new xgb(s76.M0(2131744986, null), 15.0f, null);
                }
                if (this.y1 == null) {
                    Path path = new Path();
                    this.y1 = path;
                    path.moveTo(nl.M(3.83f), 0.0f);
                    this.y1.lineTo(0.0f, nl.M(5.0f));
                    this.y1.lineTo(nl.M(3.83f), nl.M(f2));
                    Paint paint2 = new Paint(1);
                    this.z1 = paint2;
                    paint2.setStyle(Paint.Style.STROKE);
                    this.z1.setStrokeCap(Paint.Cap.ROUND);
                    this.z1.setStrokeJoin(Paint.Join.ROUND);
                }
                this.z1.setStrokeWidth(nl.M(1.33f));
                this.x1.p = (int) ((rectF.width() - nl.M(116.0f)) - snVar.c());
                float z = ws6.z(1.0f, this.c1, nl.M(6.0f) * sin, (rectF.centerX() - ((this.x1.j() + nl.M(11.33f)) / 2.0f)) - (nl.U1(this.c1, 1.0f, d2) * (rectF.width() / 6.0f)));
                int r1 = gkb.r1(f3, paint != null ? -1 : -2130706433);
                canvas3.save();
                canvas3.translate(z, rectF.centerY() - nl.M(5.0f));
                this.z1.setColor(r1);
                canvas3.drawPath(this.y1, this.z1);
                canvas3.restore();
                str = null;
                f4 = 15.0f;
                this.x1.c(z + nl.M(11.33f), rectF.centerY(), 1.0f, r1, canvas3);
            } else {
                f4 = 15.0f;
                str = null;
            }
            if (d2 > 0.0f) {
                xgb xgbVar = this.A1;
                if (xgbVar == null) {
                    xgbVar = new xgb(s76.M0(2131752544, str), f4, nl.o());
                    this.A1 = xgbVar;
                }
                xgbVar.p = (int) ((rectF.width() - nl.M(116.0f)) - snVar.c());
                float width = ((rectF.width() / 4.0f) * f5) + (rectF.centerX() - (this.A1.j() / 2.0f));
                canvas2 = canvas;
                this.A1.c(width, rectF.centerY(), 1.0f, gkb.r1(d2, paint != null ? -1 : -2130706433), canvas2);
                this.u1.set(width - nl.M(f), rectF.top, this.A1.j() + width + nl.M(f), rectF.bottom);
            } else {
                canvas2 = canvas;
            }
            if (paint != null) {
                canvas2.drawRect(rectF, paint);
                canvas2.restore();
            }
            invalidate();
        }
    }

    @Override // defpackage.o81
    public final void k(Canvas canvas, RectF rectF, float f) {
        float f2;
        float f3;
        float f4;
        if (f <= 0.0f) {
            return;
        }
        boolean z = this.K1;
        sm smVar = this.H1;
        float d = smVar.d(z);
        boolean z2 = this.M1;
        sm smVar2 = this.J1;
        float d2 = smVar2.d(z2);
        float e = this.l1.e(false, this.k1);
        float f5 = 1.0f - d;
        float z3 = xf4.z(1.0f, this.c1, nl.M(30.0f) * e, nl.M(41.0f)) * f5 * f;
        float U1 = nl.U1(ws6.z(1.0f, d2, getWidth() * 0.35f * this.c1, rectF.right - nl.M(20.0f)), rectF.left + nl.M(20.0f), d);
        float M = rectF.bottom - nl.M(20.0f);
        boolean e2 = l46.e(360928);
        Paint paint = this.g1;
        if (e2) {
            float M2 = nl.M(47.0f);
            mh0 mh0Var = this.h1;
            mh0Var.a = M2;
            Paint paint2 = mh0Var.d;
            f2 = 0.0f;
            mh0Var.b = (nl.M(15.0f) * 0.6f) + nl.M(47.0f);
            float M3 = nl.M(50.0f);
            f3 = d2;
            mh0 mh0Var2 = this.i1;
            mh0Var2.a = M3;
            Paint paint3 = mh0Var2.d;
            f4 = f5;
            mh0Var2.b = (nl.M(12.0f) * 0.6f) + nl.M(50.0f);
            mh0Var2.e(e, 1.01f);
            mh0Var.e(e, 1.02f);
            paint3.setColor(gkb.r1(0.15f * f, paint.getColor()));
            canvas.save();
            float f6 = z3 / mh0Var2.a;
            canvas.scale(f6, f6, U1, M);
            mh0Var2.a(U1, M, canvas, paint3);
            canvas.restore();
            paint2.setColor(gkb.r1(0.3f * f, paint.getColor()));
            canvas.save();
            float f7 = z3 / mh0Var.a;
            canvas.scale(f7, f7, U1, M);
            mh0Var.a(U1, M, canvas, paint2);
            canvas.restore();
        } else {
            f2 = 0.0f;
            f3 = d2;
            f4 = f5;
        }
        float min = Math.min(z3, nl.M(55.0f));
        float f8 = f * 255.0f;
        paint.setAlpha((int) f8);
        canvas.drawCircle(U1, M, min, paint);
        canvas.save();
        this.m1.rewind();
        Path path = this.m1;
        Path.Direction direction = Path.Direction.CW;
        path.addCircle(U1, M, min, direction);
        canvas.clipPath(this.m1);
        Drawable drawable = this.j1;
        drawable.setBounds((int) (U1 - (((drawable.getIntrinsicWidth() / 2.0f) * f4) * (this.L1 ? f : 1.0f))), (int) (M - (((drawable.getIntrinsicHeight() / 2.0f) * f4) * (this.L1 ? f : 1.0f))), (int) (((drawable.getIntrinsicWidth() / 2.0f) * f4 * (this.L1 ? f : 1.0f)) + U1), (int) (((drawable.getIntrinsicHeight() / 2.0f) * f4 * (this.L1 ? f : 1.0f)) + M));
        drawable.setAlpha((int) (f4 * 255.0f * (this.L1 ? f : 1.0f)));
        drawable.draw(canvas);
        if (f3 > f2) {
            float O = (nl.O(19.33f) / 2.0f) * f3 * f;
            RectF rectF2 = nl.P;
            rectF2.set(U1 - O, M - O, U1 + O, M + O);
            canvas.drawRoundRect(rectF2, nl.M(5.33f), nl.M(5.33f), this.f1);
        }
        canvas.restore();
        float f9 = smVar.c;
        float f10 = smVar2.c;
        float y = xf4.y(1.0f, f9, nl.U1(this.s1.d(this.c1 < 0.4f), f2, f10), f);
        float M4 = rectF.right - nl.M(20.0f);
        float X1 = (nl.X1(f10, nl.M(50.0f), nl.M(36.0f)) * y) / 2.0f;
        float f11 = 1.0f - f10;
        float U12 = nl.U1(((rectF.bottom - nl.M(80.0f)) - X1) - ((nl.M(120.0f) * this.d1) * f11), rectF.bottom - nl.M(20.0f), 1.0f - y);
        float M5 = (nl.M(36.0f) * y) / 2.0f;
        RectF rectF3 = this.t1;
        rectF3.set(M4 - M5, U12 - X1, M5 + M4, X1 + U12);
        float X12 = nl.X1(f10, nl.M(18.0f), nl.M(14.0f));
        float M6 = nl.M(1.0f);
        float M7 = nl.M(0.66f);
        int r1 = gkb.r1(y, TLObject.FLAG_29);
        Paint paint4 = this.p1;
        paint4.setShadowLayer(M6, 0.0f, M7, r1);
        paint4.setColor(0);
        canvas.drawRoundRect(rectF3, X12, X12, paint4);
        Paint c = this.S.c(y);
        if (c == null) {
            Paint paint5 = this.o1;
            paint5.setColor(TLObject.FLAG_30);
            paint5.setAlpha((int) (64.0f * y));
            canvas.drawRoundRect(rectF3, X12, X12, paint5);
        } else {
            canvas.drawRoundRect(rectF3, X12, X12, c);
            Paint paint6 = this.e;
            paint6.setAlpha((int) (51.0f * y));
            canvas.drawRoundRect(rectF3, X12, X12, paint6);
        }
        canvas.save();
        canvas.scale(y, y, M4, U12);
        int r12 = gkb.r1(y, -1);
        Paint paint7 = this.q1;
        paint7.setColor(r12);
        int r13 = gkb.r1(y * f11, -1);
        Paint paint8 = this.r1;
        paint8.setColor(r13);
        float X13 = nl.X1(f10, nl.M(15.33f), nl.M(13.0f));
        float X14 = nl.X1(f10, nl.M(12.66f), nl.M(13.0f));
        float M8 = (nl.M(4.0f) * f11) + U12;
        canvas.rotate(this.d1 * 12.0f * f11, M4, M8);
        float f12 = X13 / 2.0f;
        float f13 = X14 / 2.0f;
        float f14 = M8 - f13;
        RectF rectF4 = this.v1;
        rectF4.set(M4 - f12, f14, f12 + M4, M8 + f13);
        canvas.drawRoundRect(rectF4, nl.M(3.66f), nl.M(3.66f), paint7);
        if (f10 < 1.0f) {
            canvas.save();
            canvas.rotate(this.d1 * 12.0f * f11, M4, f14);
            canvas.translate(0.0f, f13 * f10);
            canvas.scale(f11, f11, M4, f14);
            this.w1.rewind();
            float M9 = nl.M(4.33f);
            float M10 = f14 - nl.M(3.66f);
            float f15 = M4 + M9;
            this.w1.moveTo(f15, nl.M(3.66f) + M10);
            this.w1.lineTo(f15, M10);
            RectF rectF5 = nl.P;
            float f16 = M4 - M9;
            rectF5.set(f16, M10 - M9, f15, M9 + M10);
            this.w1.arcTo(rectF5, 0.0f, -180.0f, false);
            this.w1.lineTo(f16, (nl.U1(nl.U1(0.4f, 0.0f, this.d1), 1.0f, f10) * nl.M(3.66f)) + M10);
            paint8.setStrokeWidth(nl.M(2.0f));
            canvas.drawPath(this.w1, paint8);
            canvas.restore();
        }
        canvas.restore();
        if (this.K1) {
            ImageView imageView = this.S0;
            int visibility = imageView.getVisibility();
            sm smVar3 = this.M0;
            ImageView imageView2 = this.T0;
            if (visibility == 4 || imageView2.getVisibility() == 4 || smVar3.c > 0.0f) {
                canvas.saveLayerAlpha(rectF, (int) ((1.0f - this.o0) * 255.0f), 31);
                this.n1.rewind();
                this.n1.addRoundRect(rectF, nl.M(21.0f), nl.M(21.0f), direction);
                canvas.clipPath(this.n1);
                if (imageView.getVisibility() == 4 || smVar3.c > 0.0f) {
                    canvas.save();
                    canvas.translate((nl.M(180.0f) * f4) + imageView.getX(), imageView.getY());
                    imageView.draw(canvas);
                    canvas.restore();
                }
                if (imageView2.getVisibility() == 4 || smVar3.c > 0.0f) {
                    canvas.save();
                    canvas.translate((nl.M(180.0f) * f4) + imageView2.getX(), imageView2.getY());
                    imageView2.draw(canvas);
                    canvas.restore();
                }
                canvas.restore();
            }
        }
        Drawable drawable2 = this.Y0;
        if (drawable2 == null) {
            drawable2 = getContext().getDrawable(R.drawable.avd_flip);
            this.Y0 = drawable2;
        }
        drawable2.setAlpha((int) (f8 * f4));
        float timelineHeight = getTimelineHeight();
        this.Y0.setBounds(nl.M(4.0f) + ((int) rectF.left), (int) ((rectF.top - timelineHeight) - nl.M(48.0f)), (int) (rectF.left + nl.M(40.0f)), (int) ((rectF.top - timelineHeight) - nl.M(12.0f)));
        this.Y0.draw(canvas);
    }

    @Override // defpackage.o81, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        w81 w81Var = this.a1;
        hz8 hz8Var = w81Var.h;
        w81Var.f = true;
        if (w81Var.g) {
            hz8Var.start();
        }
        hz8Var.N(w81Var.i);
    }

    @Override // defpackage.o81, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        w81 w81Var = this.a1;
        w81Var.f = false;
        hz8 hz8Var = w81Var.h;
        hz8Var.stop();
        hz8Var.N(null);
    }

    public void setAmplitude(double d) {
        this.k1 = (float) (Math.min(1800.0d, d) / 1800.0d);
        invalidate();
    }

    public void setHasRoundVideo(boolean z) {
        int i = z ? R.drawable.input_video_story_remove : R.drawable.input_video_story;
        ImageView imageView = this.S0;
        imageView.setImageResource(i);
        imageView.setContentDescription(s76.M0(z ? 2131754783 : 2131754731, null));
        this.Z0 = z;
    }

    public void setOnPeriodUpdate(v8c v8cVar) {
        this.B1 = v8cVar;
    }

    public void setOnPremiumHint(v8c v8cVar) {
        this.C1 = v8cVar;
    }

    public void setPeriod(int i) {
        A(i, true);
    }

    public void setPeriodVisible(boolean z) {
        this.W0 = z;
        this.T0.setVisibility((!z || this.p0) ? 8 : 0);
    }

    @Override // defpackage.o81
    public final void u(float f) {
        float f2 = 1.0f - f;
        this.T0.setAlpha(f2);
        this.S0.setAlpha(f2);
    }

    public final void z(boolean z, boolean z2) {
        nl.r(this.P1);
        this.L1 = true;
        this.O1 = false;
        int M = (int) ((getBounds().right - nl.M(20.0f)) - ((getWidth() * 0.35f) * this.c1));
        this.K0 = false;
        this.L0 = M;
        invalidate();
        v81 v81Var = this.D1;
        if (v81Var != null) {
            if (!z) {
                if (z2) {
                    v81Var.y = true;
                    nl.r(v81Var.h);
                    CameraController.getInstance().stopVideoRecording(v81Var.a.getCameraSessionRecording(), false, false);
                    v81Var.a(false);
                } else {
                    v81Var.c();
                }
            }
            this.D1 = null;
        }
        n();
    }
}
