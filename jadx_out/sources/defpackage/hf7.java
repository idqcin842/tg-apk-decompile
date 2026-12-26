package defpackage;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class hf7 extends FrameLayout {
    public final RectF E;
    public final Paint F;
    public final RectF G;
    public final RectF H;
    private final Path I;
    public boolean J;
    public final sm K;
    public xgb L;
    private final Path M;
    public boolean N;
    public final cj0 a;
    public final ua b;
    public ArrayList c;
    public ArrayList d;
    public ArrayList e;
    public int f;
    public final af7 h;
    public final t11 n;
    public final RectF r;
    public final RectF s;
    public final Paint w;
    public xgb x;
    private final Path y;

    /* JADX WARN: Type inference failed for: r5v0, types: [bf7] */
    public hf7(Activity activity, q13 q13Var, yi0 yi0Var) {
        super(activity);
        this.c = new ArrayList();
        this.d = new ArrayList();
        this.e = new ArrayList();
        final c7b c7bVar = (c7b) this;
        final byte b = 0;
        this.h = new af7(c7bVar, (byte) 0);
        this.n = new t11(this);
        this.r = new RectF();
        this.s = new RectF();
        final byte b2 = 1;
        Paint paint = new Paint(1);
        this.w = paint;
        Path path = new Path();
        this.y = path;
        this.E = new RectF();
        this.F = new Paint(1);
        this.G = new RectF();
        this.H = new RectF();
        this.I = new Path();
        this.K = new sm(this, 0L, 320L, d03.h);
        this.M = new Path();
        this.N = true;
        path.rewind();
        path.moveTo(-nl.M(4.33f), -nl.M(4.33f));
        path.lineTo(nl.M(4.33f), nl.M(4.33f));
        path.moveTo(-nl.M(4.33f), nl.M(4.33f));
        path.lineTo(nl.M(4.33f), -nl.M(4.33f));
        this.a = new cj0(yi0Var, this, 0, !c7bVar.P.s0.c());
        setPadding(nl.M(12.0f), nl.M(12.0f), nl.M(12.0f), nl.M(44.0f));
        ua uaVar = new ua(c7bVar, activity, e7c.t0, (bf7) new o8c() { // from class: bf7
            @Override // defpackage.o8c
            public final void a(Object obj, Object obj2) {
                byte b3 = b;
                c7b c7bVar2 = c7bVar;
                switch (b3) {
                    case 0:
                        ArrayList arrayList = (ArrayList) obj;
                        p5c p5cVar = (p5c) obj2;
                        p5cVar.M();
                        int i = 0;
                        for (int i2 = 0; i2 < c7bVar2.d.size(); i2++) {
                            Integer num = (Integer) c7bVar2.d.get(i2);
                            int intValue = num.intValue();
                            o4b o4bVar = (o4b) c7bVar2.c.get(intValue);
                            int i3 = ff7.b;
                            g4c L = g4c.L(ff7.class);
                            L.d = intValue;
                            L.H = o4bVar;
                            L.A = i;
                            L.M(c7bVar2.f == intValue);
                            L.f = c7bVar2.e.contains(num);
                            L.E = new w0(c7bVar2, intValue, (byte) 13);
                            arrayList.add(L);
                            if (c7bVar2.e.contains(num)) {
                                i++;
                            }
                        }
                        p5cVar.L();
                        break;
                    default:
                        ((Integer) obj).getClass();
                        ArrayList arrayList2 = (ArrayList) obj2;
                        c7bVar2.d.clear();
                        int size = arrayList2.size();
                        int i4 = 0;
                        while (i4 < size) {
                            Object obj3 = arrayList2.get(i4);
                            i4++;
                            c7bVar2.d.add(Integer.valueOf(((g4c) obj3).d));
                        }
                        nl.e0(c7bVar2.b, new cf7(c7bVar2, (byte) 0));
                        break;
                }
            }
        }, new pt6(c7bVar, (byte) 12), q13Var);
        this.b = uaVar;
        uaVar.h3.r = false;
        uaVar.setClipToPadding(false);
        uaVar.setClipChildren(false);
        uaVar.setPadding(nl.M(2.0f), 0, nl.M(2.0f), 0);
        addView(uaVar, ame.e(-2, zk7.D1, 85));
        uaVar.G1(true);
        uaVar.L1(new o8c() { // from class: bf7
            @Override // defpackage.o8c
            public final void a(Object obj, Object obj2) {
                byte b3 = b2;
                c7b c7bVar2 = c7bVar;
                switch (b3) {
                    case 0:
                        ArrayList arrayList = (ArrayList) obj;
                        p5c p5cVar = (p5c) obj2;
                        p5cVar.M();
                        int i = 0;
                        for (int i2 = 0; i2 < c7bVar2.d.size(); i2++) {
                            Integer num = (Integer) c7bVar2.d.get(i2);
                            int intValue = num.intValue();
                            o4b o4bVar = (o4b) c7bVar2.c.get(intValue);
                            int i3 = ff7.b;
                            g4c L = g4c.L(ff7.class);
                            L.d = intValue;
                            L.H = o4bVar;
                            L.A = i;
                            L.M(c7bVar2.f == intValue);
                            L.f = c7bVar2.e.contains(num);
                            L.E = new w0(c7bVar2, intValue, (byte) 13);
                            arrayList.add(L);
                            if (c7bVar2.e.contains(num)) {
                                i++;
                            }
                        }
                        p5cVar.L();
                        break;
                    default:
                        ((Integer) obj).getClass();
                        ArrayList arrayList2 = (ArrayList) obj2;
                        c7bVar2.d.clear();
                        int size = arrayList2.size();
                        int i4 = 0;
                        while (i4 < size) {
                            Object obj3 = arrayList2.get(i4);
                            i4++;
                            c7bVar2.d.add(Integer.valueOf(((g4c) obj3).d));
                        }
                        nl.e0(c7bVar2.b, new cf7(c7bVar2, (byte) 0));
                        break;
                }
            }
        }, true);
        d(false, false);
        setWillNotDraw(false);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setColor(-1);
    }

    public abstract void a(cj0 cj0Var, Canvas canvas, RectF rectF, float f);

    public final void b(Canvas canvas, RectF rectF, float f, float f2) {
        if (f2 < 1.0f) {
            canvas.saveLayerAlpha(rectF, (int) (255.0f * f2), 31);
        }
        boolean c = ((c7b) this).P.s0.c();
        Paint paint = this.F;
        cj0 cj0Var = this.a;
        if (c) {
            a(cj0Var, canvas, rectF, f);
            paint.setAlpha(38);
            canvas.drawRoundRect(rectF, f, f, paint);
        } else {
            Paint[] d = cj0Var.d();
            if (d[1] == null) {
                paint.setAlpha(128);
                canvas.drawRoundRect(rectF, f, f, paint);
            } else {
                Paint paint2 = d[0];
                if (paint2 != null) {
                    canvas.drawRoundRect(rectF, f, f, paint2);
                }
                Paint paint3 = d[1];
                if (paint3 != null) {
                    canvas.drawRoundRect(rectF, f, f, paint3);
                }
                paint.setAlpha((int) (f2 * 51.0f));
                canvas.drawRoundRect(rectF, f, f, paint);
            }
        }
        if (f2 < 1.0f) {
            canvas.restore();
        }
    }

    public final int c(int i) {
        if (!this.d.contains(Integer.valueOf(i))) {
            return -1;
        }
        int i2 = 0;
        for (int i3 = 0; i3 < Math.min(i, this.c.size()); i3++) {
            if (this.d.contains(Integer.valueOf(i3))) {
                i2++;
            }
        }
        return i2;
    }

    public final void d(boolean z, boolean z2) {
        if (this.N != z) {
            this.N = z;
            ua uaVar = this.b;
            uaVar.animate().cancel();
            if (z2) {
                uaVar.setVisibility(0);
                bi8.r(uaVar.animate().alpha(z ? 1.0f : 0.0f).scaleX(z ? 1.0f : 0.65f).scaleY(z ? 1.0f : 0.65f).setListener(new hb4((byte) 16, this, z)).setUpdateListener(new i56(this, (byte) 3)), d03.h, 360L);
            } else {
                uaVar.setVisibility(z ? 0 : 8);
                uaVar.setAlpha(z ? 1.0f : 0.0f);
                uaVar.setScaleX(z ? 1.0f : 0.65f);
                uaVar.setScaleY(z ? 1.0f : 0.65f);
                invalidate();
            }
            if (z && this.J) {
                this.J = false;
                invalidate();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float a = this.n.a(0.1f);
        canvas.save();
        float width = getWidth() - nl.M(42.0f);
        float height = getHeight() - nl.M(34.0f);
        float width2 = getWidth() - nl.M(12.0f);
        float height2 = getHeight() - nl.M(4.0f);
        RectF rectF = this.r;
        rectF.set(width, height, width2, height2);
        RectF rectF2 = this.s;
        rectF2.set(rectF);
        rectF2.inset(-nl.M(8.0f), -nl.M(8.0f));
        canvas.scale(a, a, rectF.centerX(), rectF.centerY());
        b(canvas, rectF, rectF.width() / 2.0f, 1.0f);
        float M = nl.M(2.0f);
        Paint paint = this.w;
        paint.setStrokeWidth(M);
        paint.setAlpha(zk7.d4);
        canvas.drawCircle(rectF.centerX(), rectF.centerY(), (rectF.width() / 2.0f) - nl.M(0.9f), paint);
        xgb xgbVar = this.x;
        ua uaVar = this.b;
        if (xgbVar != null) {
            xgbVar.c(rectF.centerX() - (this.x.c / 2.0f), rectF.centerY() - nl.M(0.6f), 1.0f - uaVar.getAlpha(), -1, canvas);
        }
        if (uaVar.getAlpha() > 0.0f) {
            canvas.save();
            canvas.translate(rectF.centerX(), rectF.centerY());
            paint.setAlpha((int) (uaVar.getAlpha() * 255.0f));
            canvas.drawPath(this.y, paint);
            canvas.restore();
        }
        canvas.restore();
        if (this.L != null) {
            float d = this.K.d(this.J);
            if (d > 0.0f) {
                float U1 = nl.U1(0.6f, 1.0f, d);
                float j = this.L.j() + nl.M(11.0f) + nl.M(11.0f);
                float M2 = nl.M(32.0f);
                float f = rectF.right - j;
                float M3 = (rectF.top - nl.M(9.66f)) - M2;
                float f2 = rectF.right;
                float M4 = rectF.top - nl.M(9.66f);
                RectF rectF3 = this.G;
                rectF3.set(f, M3, f2, M4);
                rectF3.set(rectF3.right - (rectF3.width() * U1), rectF3.bottom - (rectF3.height() * U1), rectF3.right, rectF3.bottom);
                rectF3.offset(0.0f, (1.0f - d) * nl.M(4.0f));
                this.I.rewind();
                float M5 = nl.M(8.0f);
                float f3 = rectF3.left;
                float f4 = rectF3.top;
                RectF rectF4 = this.H;
                rectF4.set(f3, f4, f3 + M5, f4 + M5);
                this.I.arcTo(rectF4, 180.0f, 90.0f, false);
                float f5 = rectF3.right;
                float f6 = rectF3.top;
                rectF4.set(f5 - M5, f6, f5, f6 + M5);
                this.I.arcTo(rectF4, 270.0f, 90.0f, false);
                float f7 = rectF3.right;
                float f8 = rectF3.bottom;
                rectF4.set(f7 - M5, f8 - M5, f7, f8);
                this.I.arcTo(rectF4, 0.0f, 90.0f, false);
                this.I.lineTo(rectF3.right - nl.M(8.0f), rectF3.bottom);
                this.I.lineTo(rectF3.right - nl.M(14.5f), rectF3.bottom + nl.M(5.66f));
                this.I.lineTo(rectF3.right - nl.M(21.0f), rectF3.bottom);
                float f9 = rectF3.left;
                float f10 = rectF3.bottom;
                rectF4.set(f9, f10 - M5, f9 + M5, f10);
                this.I.arcTo(rectF4, 90.0f, 90.0f, false);
                this.I.close();
                rectF3.bottom += nl.M(5.66f);
                canvas.save();
                canvas.clipPath(this.I);
                b(canvas, rectF3, M5, d);
                canvas.restore();
                canvas.save();
                canvas.scale(U1, U1, rectF3.right, rectF3.bottom);
                this.L.c((rectF.right - j) + nl.M(11.0f), (rectF.top - nl.M(9.66f)) - (M2 / 2.0f), d, -1, canvas);
                canvas.restore();
            }
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        ua uaVar = this.b;
        if (view != uaVar) {
            return super.drawChild(canvas, view, j);
        }
        float x = uaVar.getX();
        float y = uaVar.getY();
        float x2 = uaVar.getX() + uaVar.getWidth();
        float y2 = uaVar.getY() + uaVar.getHeight();
        RectF rectF = this.E;
        rectF.set(x, y, x2, y2);
        nl.g3(rectF, uaVar.getScaleX(), uaVar.getPivotX() + uaVar.getX(), uaVar.getPivotY() + uaVar.getY());
        b(canvas, rectF, nl.M(10.0f), uaVar.getAlpha());
        this.M.rewind();
        this.M.addRoundRect(rectF, nl.M(10.0f), nl.M(10.0f), Path.Direction.CW);
        canvas.save();
        canvas.clipPath(this.M);
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.restore();
        return drawChild;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        ua uaVar = this.b;
        uaVar.setPivotX(uaVar.getWidth() - nl.M(15.0f));
        uaVar.setPivotY(uaVar.getHeight());
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(nl.M(176.0f), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean contains = this.r.contains(motionEvent.getX(), motionEvent.getY());
        int action = motionEvent.getAction();
        t11 t11Var = this.n;
        if (action == 0) {
            t11Var.c(contains);
            if (this.N && !contains) {
                if (!this.E.contains(motionEvent.getX(), motionEvent.getY())) {
                    d(false, true);
                    return true;
                }
            }
        } else if (motionEvent.getAction() == 2) {
            if (!contains) {
                t11Var.c(false);
            }
        } else if (motionEvent.getAction() == 1) {
            if (t11Var.i) {
                d(!this.N, true);
            }
            t11Var.c(false);
        } else if (motionEvent.getAction() == 3) {
            t11Var.c(false);
        }
        return t11Var.i || super.onTouchEvent(motionEvent);
    }

    public void setSelected(int i) {
        if (this.f == i) {
            return;
        }
        this.f = i;
        nl.e0(this.b, new hn0(this, i, (byte) 2));
    }
}
