package p000;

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

    /* renamed from: E */
    public final RectF f26936E;

    /* renamed from: F */
    public final Paint f26937F;

    /* renamed from: G */
    public final RectF f26938G;

    /* renamed from: H */
    public final RectF f26939H;

    /* renamed from: I */
    private final Path f26940I;

    /* renamed from: J */
    public boolean f26941J;

    /* renamed from: K */
    public final C1545sm f26942K;

    /* renamed from: L */
    public xgb f26943L;

    /* renamed from: M */
    private final Path f26944M;

    /* renamed from: N */
    public boolean f26945N;

    /* renamed from: a */
    public final cj0 f26946a;

    /* renamed from: b */
    public final C1607ua f26947b;

    /* renamed from: c */
    public ArrayList f26948c;

    /* renamed from: d */
    public ArrayList f26949d;

    /* renamed from: e */
    public ArrayList f26950e;

    /* renamed from: f */
    public int f26951f;

    /* renamed from: h */
    public final af7 f26952h;

    /* renamed from: n */
    public final t11 f26953n;

    /* renamed from: r */
    public final RectF f26954r;

    /* renamed from: s */
    public final RectF f26955s;

    /* renamed from: w */
    public final Paint f26956w;

    /* renamed from: x */
    public xgb f26957x;

    /* renamed from: y */
    private final Path f26958y;

    /* JADX WARN: Type inference failed for: r5v0, types: [bf7] */
    public hf7(Activity activity, q13 q13Var, yi0 yi0Var) {
        super(activity);
        this.f26948c = new ArrayList();
        this.f26949d = new ArrayList();
        this.f26950e = new ArrayList();
        final c7b c7bVar = (c7b) this;
        final byte b = 0;
        this.f26952h = new af7(c7bVar, (byte) 0);
        this.f26953n = new t11(this);
        this.f26954r = new RectF();
        this.f26955s = new RectF();
        final byte b2 = 1;
        Paint paint = new Paint(1);
        this.f26956w = paint;
        Path path = new Path();
        this.f26958y = path;
        this.f26936E = new RectF();
        this.f26937F = new Paint(1);
        this.f26938G = new RectF();
        this.f26939H = new RectF();
        this.f26940I = new Path();
        this.f26942K = new C1545sm(this, 0L, 320L, d03.f10810h);
        this.f26944M = new Path();
        this.f26945N = true;
        path.rewind();
        path.moveTo(-AbstractC1097nl.m16645M(4.33f), -AbstractC1097nl.m16645M(4.33f));
        path.lineTo(AbstractC1097nl.m16645M(4.33f), AbstractC1097nl.m16645M(4.33f));
        path.moveTo(-AbstractC1097nl.m16645M(4.33f), AbstractC1097nl.m16645M(4.33f));
        path.lineTo(AbstractC1097nl.m16645M(4.33f), -AbstractC1097nl.m16645M(4.33f));
        this.f26946a = new cj0(yi0Var, this, 0, !c7bVar.f7836P.f20978s0.m31619c());
        setPadding(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(44.0f));
        C1607ua c1607ua = new C1607ua(c7bVar, activity, e7c.f14729t0, (bf7) new o8c() { // from class: bf7
            @Override // p000.o8c
            /* renamed from: a */
            public final void mo1633a(Object obj, Object obj2) {
                byte b3 = b;
                c7b c7bVar2 = c7bVar;
                switch (b3) {
                    case 0:
                        ArrayList arrayList = (ArrayList) obj;
                        p5c p5cVar = (p5c) obj2;
                        p5cVar.m21492M();
                        int i = 0;
                        for (int i2 = 0; i2 < c7bVar2.f26949d.size(); i2++) {
                            Integer num = (Integer) c7bVar2.f26949d.get(i2);
                            int intValue = num.intValue();
                            o4b o4bVar = (o4b) c7bVar2.f26948c.get(intValue);
                            int i3 = ff7.f18329b;
                            g4c m8327L = g4c.m8327L(ff7.class);
                            m8327L.f20493d = intValue;
                            m8327L.f20489H = o4bVar;
                            m8327L.f20482A = i;
                            m8327L.m8356M(c7bVar2.f26951f == intValue);
                            m8327L.f20495f = c7bVar2.f26950e.contains(num);
                            m8327L.f20486E = new ViewOnClickListenerC1671w0(c7bVar2, intValue, (byte) 13);
                            arrayList.add(m8327L);
                            if (c7bVar2.f26950e.contains(num)) {
                                i++;
                            }
                        }
                        p5cVar.m21491L();
                        break;
                    default:
                        ((Integer) obj).getClass();
                        ArrayList arrayList2 = (ArrayList) obj2;
                        c7bVar2.f26949d.clear();
                        int size = arrayList2.size();
                        int i4 = 0;
                        while (i4 < size) {
                            Object obj3 = arrayList2.get(i4);
                            i4++;
                            c7bVar2.f26949d.add(Integer.valueOf(((g4c) obj3).f20493d));
                        }
                        AbstractC1097nl.m16736e0(c7bVar2.f26947b, new cf7(c7bVar2, (byte) 0));
                        break;
                }
            }
        }, new pt6(c7bVar, (byte) 12), q13Var);
        this.f26947b = c1607ua;
        c1607ua.f72326h3.f56200r = false;
        c1607ua.setClipToPadding(false);
        c1607ua.setClipChildren(false);
        c1607ua.setPadding(AbstractC1097nl.m16645M(2.0f), 0, AbstractC1097nl.m16645M(2.0f), 0);
        addView(c1607ua, ame.m1238e(-2, zk7.f90520D1, 85));
        c1607ua.m26373G1(true);
        c1607ua.m26377L1(new o8c() { // from class: bf7
            @Override // p000.o8c
            /* renamed from: a */
            public final void mo1633a(Object obj, Object obj2) {
                byte b3 = b2;
                c7b c7bVar2 = c7bVar;
                switch (b3) {
                    case 0:
                        ArrayList arrayList = (ArrayList) obj;
                        p5c p5cVar = (p5c) obj2;
                        p5cVar.m21492M();
                        int i = 0;
                        for (int i2 = 0; i2 < c7bVar2.f26949d.size(); i2++) {
                            Integer num = (Integer) c7bVar2.f26949d.get(i2);
                            int intValue = num.intValue();
                            o4b o4bVar = (o4b) c7bVar2.f26948c.get(intValue);
                            int i3 = ff7.f18329b;
                            g4c m8327L = g4c.m8327L(ff7.class);
                            m8327L.f20493d = intValue;
                            m8327L.f20489H = o4bVar;
                            m8327L.f20482A = i;
                            m8327L.m8356M(c7bVar2.f26951f == intValue);
                            m8327L.f20495f = c7bVar2.f26950e.contains(num);
                            m8327L.f20486E = new ViewOnClickListenerC1671w0(c7bVar2, intValue, (byte) 13);
                            arrayList.add(m8327L);
                            if (c7bVar2.f26950e.contains(num)) {
                                i++;
                            }
                        }
                        p5cVar.m21491L();
                        break;
                    default:
                        ((Integer) obj).getClass();
                        ArrayList arrayList2 = (ArrayList) obj2;
                        c7bVar2.f26949d.clear();
                        int size = arrayList2.size();
                        int i4 = 0;
                        while (i4 < size) {
                            Object obj3 = arrayList2.get(i4);
                            i4++;
                            c7bVar2.f26949d.add(Integer.valueOf(((g4c) obj3).f20493d));
                        }
                        AbstractC1097nl.m16736e0(c7bVar2.f26947b, new cf7(c7bVar2, (byte) 0));
                        break;
                }
            }
        }, true);
        m10528d(false, false);
        setWillNotDraw(false);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setColor(-1);
    }

    /* renamed from: a */
    public abstract void mo3696a(cj0 cj0Var, Canvas canvas, RectF rectF, float f);

    /* renamed from: b */
    public final void m10526b(Canvas canvas, RectF rectF, float f, float f2) {
        if (f2 < 1.0f) {
            canvas.saveLayerAlpha(rectF, (int) (255.0f * f2), 31);
        }
        boolean m31619c = ((c7b) this).f7836P.f20978s0.m31619c();
        Paint paint = this.f26937F;
        cj0 cj0Var = this.f26946a;
        if (m31619c) {
            mo3696a(cj0Var, canvas, rectF, f);
            paint.setAlpha(38);
            canvas.drawRoundRect(rectF, f, f, paint);
        } else {
            Paint[] m4164d = cj0Var.m4164d();
            if (m4164d[1] == null) {
                paint.setAlpha(128);
                canvas.drawRoundRect(rectF, f, f, paint);
            } else {
                Paint paint2 = m4164d[0];
                if (paint2 != null) {
                    canvas.drawRoundRect(rectF, f, f, paint2);
                }
                Paint paint3 = m4164d[1];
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

    /* renamed from: c */
    public final int m10527c(int i) {
        if (!this.f26949d.contains(Integer.valueOf(i))) {
            return -1;
        }
        int i2 = 0;
        for (int i3 = 0; i3 < Math.min(i, this.f26948c.size()); i3++) {
            if (this.f26949d.contains(Integer.valueOf(i3))) {
                i2++;
            }
        }
        return i2;
    }

    /* renamed from: d */
    public final void m10528d(boolean z, boolean z2) {
        if (this.f26945N != z) {
            this.f26945N = z;
            C1607ua c1607ua = this.f26947b;
            c1607ua.animate().cancel();
            if (z2) {
                c1607ua.setVisibility(0);
                bi8.m2829r(c1607ua.animate().alpha(z ? 1.0f : 0.0f).scaleX(z ? 1.0f : 0.65f).scaleY(z ? 1.0f : 0.65f).setListener(new hb4((byte) 16, this, z)).setUpdateListener(new i56(this, (byte) 3)), d03.f10810h, 360L);
            } else {
                c1607ua.setVisibility(z ? 0 : 8);
                c1607ua.setAlpha(z ? 1.0f : 0.0f);
                c1607ua.setScaleX(z ? 1.0f : 0.65f);
                c1607ua.setScaleY(z ? 1.0f : 0.65f);
                invalidate();
            }
            if (z && this.f26941J) {
                this.f26941J = false;
                invalidate();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float m25399a = this.f26953n.m25399a(0.1f);
        canvas.save();
        float width = getWidth() - AbstractC1097nl.m16645M(42.0f);
        float height = getHeight() - AbstractC1097nl.m16645M(34.0f);
        float width2 = getWidth() - AbstractC1097nl.m16645M(12.0f);
        float height2 = getHeight() - AbstractC1097nl.m16645M(4.0f);
        RectF rectF = this.f26954r;
        rectF.set(width, height, width2, height2);
        RectF rectF2 = this.f26955s;
        rectF2.set(rectF);
        rectF2.inset(-AbstractC1097nl.m16645M(8.0f), -AbstractC1097nl.m16645M(8.0f));
        canvas.scale(m25399a, m25399a, rectF.centerX(), rectF.centerY());
        m10526b(canvas, rectF, rectF.width() / 2.0f, 1.0f);
        float m16645M = AbstractC1097nl.m16645M(2.0f);
        Paint paint = this.f26956w;
        paint.setStrokeWidth(m16645M);
        paint.setAlpha(zk7.f90703d4);
        canvas.drawCircle(rectF.centerX(), rectF.centerY(), (rectF.width() / 2.0f) - AbstractC1097nl.m16645M(0.9f), paint);
        xgb xgbVar = this.f26957x;
        C1607ua c1607ua = this.f26947b;
        if (xgbVar != null) {
            xgbVar.m30620c(rectF.centerX() - (this.f26957x.f83759c / 2.0f), rectF.centerY() - AbstractC1097nl.m16645M(0.6f), 1.0f - c1607ua.getAlpha(), -1, canvas);
        }
        if (c1607ua.getAlpha() > 0.0f) {
            canvas.save();
            canvas.translate(rectF.centerX(), rectF.centerY());
            paint.setAlpha((int) (c1607ua.getAlpha() * 255.0f));
            canvas.drawPath(this.f26958y, paint);
            canvas.restore();
        }
        canvas.restore();
        if (this.f26943L != null) {
            float m24799d = this.f26942K.m24799d(this.f26941J);
            if (m24799d > 0.0f) {
                float m16687U1 = AbstractC1097nl.m16687U1(0.6f, 1.0f, m24799d);
                float m30627j = this.f26943L.m30627j() + AbstractC1097nl.m16645M(11.0f) + AbstractC1097nl.m16645M(11.0f);
                float m16645M2 = AbstractC1097nl.m16645M(32.0f);
                float f = rectF.right - m30627j;
                float m16645M3 = (rectF.top - AbstractC1097nl.m16645M(9.66f)) - m16645M2;
                float f2 = rectF.right;
                float m16645M4 = rectF.top - AbstractC1097nl.m16645M(9.66f);
                RectF rectF3 = this.f26938G;
                rectF3.set(f, m16645M3, f2, m16645M4);
                rectF3.set(rectF3.right - (rectF3.width() * m16687U1), rectF3.bottom - (rectF3.height() * m16687U1), rectF3.right, rectF3.bottom);
                rectF3.offset(0.0f, (1.0f - m24799d) * AbstractC1097nl.m16645M(4.0f));
                this.f26940I.rewind();
                float m16645M5 = AbstractC1097nl.m16645M(8.0f);
                float f3 = rectF3.left;
                float f4 = rectF3.top;
                RectF rectF4 = this.f26939H;
                rectF4.set(f3, f4, f3 + m16645M5, f4 + m16645M5);
                this.f26940I.arcTo(rectF4, 180.0f, 90.0f, false);
                float f5 = rectF3.right;
                float f6 = rectF3.top;
                rectF4.set(f5 - m16645M5, f6, f5, f6 + m16645M5);
                this.f26940I.arcTo(rectF4, 270.0f, 90.0f, false);
                float f7 = rectF3.right;
                float f8 = rectF3.bottom;
                rectF4.set(f7 - m16645M5, f8 - m16645M5, f7, f8);
                this.f26940I.arcTo(rectF4, 0.0f, 90.0f, false);
                this.f26940I.lineTo(rectF3.right - AbstractC1097nl.m16645M(8.0f), rectF3.bottom);
                this.f26940I.lineTo(rectF3.right - AbstractC1097nl.m16645M(14.5f), rectF3.bottom + AbstractC1097nl.m16645M(5.66f));
                this.f26940I.lineTo(rectF3.right - AbstractC1097nl.m16645M(21.0f), rectF3.bottom);
                float f9 = rectF3.left;
                float f10 = rectF3.bottom;
                rectF4.set(f9, f10 - m16645M5, f9 + m16645M5, f10);
                this.f26940I.arcTo(rectF4, 90.0f, 90.0f, false);
                this.f26940I.close();
                rectF3.bottom += AbstractC1097nl.m16645M(5.66f);
                canvas.save();
                canvas.clipPath(this.f26940I);
                m10526b(canvas, rectF3, m16645M5, m24799d);
                canvas.restore();
                canvas.save();
                canvas.scale(m16687U1, m16687U1, rectF3.right, rectF3.bottom);
                this.f26943L.m30620c((rectF.right - m30627j) + AbstractC1097nl.m16645M(11.0f), (rectF.top - AbstractC1097nl.m16645M(9.66f)) - (m16645M2 / 2.0f), m24799d, -1, canvas);
                canvas.restore();
            }
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        C1607ua c1607ua = this.f26947b;
        if (view != c1607ua) {
            return super.drawChild(canvas, view, j);
        }
        float x = c1607ua.getX();
        float y = c1607ua.getY();
        float x2 = c1607ua.getX() + c1607ua.getWidth();
        float y2 = c1607ua.getY() + c1607ua.getHeight();
        RectF rectF = this.f26936E;
        rectF.set(x, y, x2, y2);
        AbstractC1097nl.m16749g3(rectF, c1607ua.getScaleX(), c1607ua.getPivotX() + c1607ua.getX(), c1607ua.getPivotY() + c1607ua.getY());
        m10526b(canvas, rectF, AbstractC1097nl.m16645M(10.0f), c1607ua.getAlpha());
        this.f26944M.rewind();
        this.f26944M.addRoundRect(rectF, AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(10.0f), Path.Direction.CW);
        canvas.save();
        canvas.clipPath(this.f26944M);
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.restore();
        return drawChild;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        C1607ua c1607ua = this.f26947b;
        c1607ua.setPivotX(c1607ua.getWidth() - AbstractC1097nl.m16645M(15.0f));
        c1607ua.setPivotY(c1607ua.getHeight());
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(176.0f), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean contains = this.f26954r.contains(motionEvent.getX(), motionEvent.getY());
        int action = motionEvent.getAction();
        t11 t11Var = this.f26953n;
        if (action == 0) {
            t11Var.m25400c(contains);
            if (this.f26945N && !contains) {
                if (!this.f26936E.contains(motionEvent.getX(), motionEvent.getY())) {
                    m10528d(false, true);
                    return true;
                }
            }
        } else if (motionEvent.getAction() == 2) {
            if (!contains) {
                t11Var.m25400c(false);
            }
        } else if (motionEvent.getAction() == 1) {
            if (t11Var.f68990i) {
                m10528d(!this.f26945N, true);
            }
            t11Var.m25400c(false);
        } else if (motionEvent.getAction() == 3) {
            t11Var.m25400c(false);
        }
        return t11Var.f68990i || super.onTouchEvent(motionEvent);
    }

    public void setSelected(int i) {
        if (this.f26951f == i) {
            return;
        }
        this.f26951f = i;
        AbstractC1097nl.m16736e0(this.f26947b, new hn0(this, i, (byte) 2));
    }
}
