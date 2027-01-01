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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public abstract class ch7 extends FrameLayout {

    /* renamed from: H */
    public final RectF f8482H;

    /* renamed from: I */
    public final Paint f8483I;

    /* renamed from: J */
    public final RectF f8484J;

    /* renamed from: K */
    public final RectF f8485K;

    /* renamed from: L */
    private final Path f8486L;

    /* renamed from: M */
    public boolean f8487M;

    /* renamed from: N */
    public final C1025ln f8488N;

    /* renamed from: O */
    public m4e f8489O;

    /* renamed from: P */
    private final Path f8490P;

    /* renamed from: Q */
    public boolean f8491Q;

    /* renamed from: a */
    public final bk0 f8492a;

    /* renamed from: b */
    public final C1565ta f8493b;

    /* renamed from: c */
    public ArrayList f8494c;

    /* renamed from: d */
    public ArrayList f8495d;

    /* renamed from: e */
    public ArrayList f8496e;

    /* renamed from: f */
    public int f8497f;

    /* renamed from: h */
    public final qy6 f8498h;

    /* renamed from: n */
    public final i21 f8499n;

    /* renamed from: r */
    public final RectF f8500r;

    /* renamed from: s */
    public final RectF f8501s;

    /* renamed from: w */
    public final Paint f8502w;

    /* renamed from: x */
    public m4e f8503x;

    /* renamed from: y */
    private final Path f8504y;

    /* JADX WARN: Type inference failed for: r5v0, types: [xg7] */
    public ch7(Activity activity, r13 r13Var, xj0 xj0Var) {
        super(activity);
        this.f8494c = new ArrayList();
        this.f8495d = new ArrayList();
        this.f8496e = new ArrayList();
        final m7b m7bVar = (m7b) this;
        this.f8498h = new qy6(m7bVar, (byte) 13);
        this.f8499n = new i21(this);
        this.f8500r = new RectF();
        this.f8501s = new RectF();
        final byte b = 1;
        Paint paint = new Paint(1);
        this.f8502w = paint;
        Path path = new Path();
        this.f8504y = path;
        this.f8482H = new RectF();
        this.f8483I = new Paint(1);
        this.f8484J = new RectF();
        this.f8485K = new RectF();
        this.f8486L = new Path();
        this.f8488N = new C1025ln(this, 0L, 320L, b03.f3708h);
        this.f8490P = new Path();
        this.f8491Q = true;
        path.rewind();
        path.moveTo(-AbstractC0361gm.m8796M(4.33f), -AbstractC0361gm.m8796M(4.33f));
        path.lineTo(AbstractC0361gm.m8796M(4.33f), AbstractC0361gm.m8796M(4.33f));
        path.moveTo(-AbstractC0361gm.m8796M(4.33f), AbstractC0361gm.m8796M(4.33f));
        path.lineTo(AbstractC0361gm.m8796M(4.33f), -AbstractC0361gm.m8796M(4.33f));
        final byte b2 = 0;
        this.f8492a = new bk0(xj0Var, this, 0, !m7bVar.f42767S.f65163v0.m32029c());
        setPadding(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(44.0f));
        C1565ta c1565ta = new C1565ta(m7bVar, activity, sue.f70479w0, (xg7) new mwe() { // from class: xg7
            @Override // p000.mwe
            /* renamed from: a */
            public final void mo80a(Object obj, Object obj2) {
                byte b3 = b2;
                int i = 0;
                m7b m7bVar2 = m7bVar;
                switch (b3) {
                    case 0:
                        ArrayList arrayList = (ArrayList) obj;
                        dte dteVar = (dte) obj2;
                        dteVar.m5496M();
                        int i2 = 0;
                        for (int i3 = 0; i3 < m7bVar2.f8495d.size(); i3++) {
                            Integer num = (Integer) m7bVar2.f8495d.get(i3);
                            int intValue = num.intValue();
                            d5b d5bVar = (d5b) m7bVar2.f8494c.get(intValue);
                            int i4 = ah7.f1605b;
                            tre m28136M = tre.m28136M(ah7.class);
                            m28136M.f73111d = intValue;
                            m28136M.f73107H = d5bVar;
                            m28136M.f73100A = i2;
                            m28136M.m28165N(m7bVar2.f8497f == intValue);
                            m28136M.f73113f = m7bVar2.f8496e.contains(num);
                            m28136M.f73104E = new ViewOnClickListenerC1629v0(m7bVar2, intValue, (byte) 13);
                            arrayList.add(m28136M);
                            if (m7bVar2.f8496e.contains(num)) {
                                i2++;
                            }
                        }
                        dteVar.m5495L();
                        break;
                    default:
                        ((Integer) obj).getClass();
                        ArrayList arrayList2 = (ArrayList) obj2;
                        m7bVar2.f8495d.clear();
                        int size = arrayList2.size();
                        while (i < size) {
                            Object obj3 = arrayList2.get(i);
                            i++;
                            m7bVar2.f8495d.add(Integer.valueOf(((tre) obj3).f73111d));
                        }
                        AbstractC0361gm.m8891e0(m7bVar2.f8493b, new r37(m7bVar2, (byte) 2));
                        break;
                }
            }
        }, new rh6(m7bVar, (byte) 16), r13Var);
        this.f8493b = c1565ta;
        c1565ta.f31238j3.f13353r = false;
        c1565ta.setClipToPadding(false);
        c1565ta.setClipChildren(false);
        c1565ta.setPadding(AbstractC0361gm.m8796M(2.0f), 0, AbstractC0361gm.m8796M(2.0f), 0);
        addView(c1565ta, zch.m33989e(-2, xm7.f86500D1, 85));
        c1565ta.m12067I1(true);
        c1565ta.m12072N1(new mwe() { // from class: xg7
            @Override // p000.mwe
            /* renamed from: a */
            public final void mo80a(Object obj, Object obj2) {
                byte b3 = b;
                int i = 0;
                m7b m7bVar2 = m7bVar;
                switch (b3) {
                    case 0:
                        ArrayList arrayList = (ArrayList) obj;
                        dte dteVar = (dte) obj2;
                        dteVar.m5496M();
                        int i2 = 0;
                        for (int i3 = 0; i3 < m7bVar2.f8495d.size(); i3++) {
                            Integer num = (Integer) m7bVar2.f8495d.get(i3);
                            int intValue = num.intValue();
                            d5b d5bVar = (d5b) m7bVar2.f8494c.get(intValue);
                            int i4 = ah7.f1605b;
                            tre m28136M = tre.m28136M(ah7.class);
                            m28136M.f73111d = intValue;
                            m28136M.f73107H = d5bVar;
                            m28136M.f73100A = i2;
                            m28136M.m28165N(m7bVar2.f8497f == intValue);
                            m28136M.f73113f = m7bVar2.f8496e.contains(num);
                            m28136M.f73104E = new ViewOnClickListenerC1629v0(m7bVar2, intValue, (byte) 13);
                            arrayList.add(m28136M);
                            if (m7bVar2.f8496e.contains(num)) {
                                i2++;
                            }
                        }
                        dteVar.m5495L();
                        break;
                    default:
                        ((Integer) obj).getClass();
                        ArrayList arrayList2 = (ArrayList) obj2;
                        m7bVar2.f8495d.clear();
                        int size = arrayList2.size();
                        while (i < size) {
                            Object obj3 = arrayList2.get(i);
                            i++;
                            m7bVar2.f8495d.add(Integer.valueOf(((tre) obj3).f73111d));
                        }
                        AbstractC0361gm.m8891e0(m7bVar2.f8493b, new r37(m7bVar2, (byte) 2));
                        break;
                }
            }
        }, true);
        m3686d(false, false);
        setWillNotDraw(false);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setColor(-1);
    }

    /* renamed from: a */
    public abstract void mo3683a(bk0 bk0Var, Canvas canvas, RectF rectF, float f);

    /* renamed from: b */
    public final void m3684b(Canvas canvas, RectF rectF, float f, float f2) {
        if (f2 < 1.0f) {
            canvas.saveLayerAlpha(rectF, (int) (255.0f * f2), 31);
        }
        boolean m32029c = ((m7b) this).f42767S.f65163v0.m32029c();
        Paint paint = this.f8483I;
        bk0 bk0Var = this.f8492a;
        if (m32029c) {
            mo3683a(bk0Var, canvas, rectF, f);
            paint.setAlpha(38);
            canvas.drawRoundRect(rectF, f, f, paint);
        } else {
            Paint[] m2473d = bk0Var.m2473d();
            if (m2473d[1] == null) {
                paint.setAlpha(128);
                canvas.drawRoundRect(rectF, f, f, paint);
            } else {
                Paint paint2 = m2473d[0];
                if (paint2 != null) {
                    canvas.drawRoundRect(rectF, f, f, paint2);
                }
                Paint paint3 = m2473d[1];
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
    public final int m3685c(int i) {
        if (!this.f8495d.contains(Integer.valueOf(i))) {
            return -1;
        }
        int i2 = 0;
        for (int i3 = 0; i3 < Math.min(i, this.f8494c.size()); i3++) {
            if (this.f8495d.contains(Integer.valueOf(i3))) {
                i2++;
            }
        }
        return i2;
    }

    /* renamed from: d */
    public final void m3686d(boolean z, boolean z2) {
        if (this.f8491Q != z) {
            this.f8491Q = z;
            C1565ta c1565ta = this.f8493b;
            c1565ta.animate().cancel();
            if (z2) {
                c1565ta.setVisibility(0);
                tj8.m27903s(c1565ta.animate().alpha(z ? 1.0f : 0.0f).scaleX(z ? 1.0f : 0.65f).scaleY(z ? 1.0f : 0.65f).setListener(new ve4((byte) 15, this, z)).setUpdateListener(new d26(this, (byte) 9)), b03.f3708h, 360L);
            } else {
                c1565ta.setVisibility(z ? 0 : 8);
                c1565ta.setAlpha(z ? 1.0f : 0.0f);
                c1565ta.setScaleX(z ? 1.0f : 0.65f);
                c1565ta.setScaleY(z ? 1.0f : 0.65f);
                invalidate();
            }
            if (z && this.f8487M) {
                this.f8487M = false;
                invalidate();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float m11357a = this.f8499n.m11357a(0.1f);
        canvas.save();
        float width = getWidth() - AbstractC0361gm.m8796M(42.0f);
        float height = getHeight() - AbstractC0361gm.m8796M(34.0f);
        float width2 = getWidth() - AbstractC0361gm.m8796M(12.0f);
        float height2 = getHeight() - AbstractC0361gm.m8796M(4.0f);
        RectF rectF = this.f8500r;
        rectF.set(width, height, width2, height2);
        RectF rectF2 = this.f8501s;
        rectF2.set(rectF);
        rectF2.inset(-AbstractC0361gm.m8796M(8.0f), -AbstractC0361gm.m8796M(8.0f));
        canvas.scale(m11357a, m11357a, rectF.centerX(), rectF.centerY());
        m3684b(canvas, rectF, rectF.width() / 2.0f, 1.0f);
        float m8796M = AbstractC0361gm.m8796M(2.0f);
        Paint paint = this.f8502w;
        paint.setStrokeWidth(m8796M);
        paint.setAlpha(xm7.f86684d4);
        canvas.drawCircle(rectF.centerX(), rectF.centerY(), (rectF.width() / 2.0f) - AbstractC0361gm.m8796M(0.9f), paint);
        m4e m4eVar = this.f8503x;
        C1565ta c1565ta = this.f8493b;
        if (m4eVar != null) {
            m4eVar.m16112c(rectF.centerX() - (this.f8503x.f42453c / 2.0f), rectF.centerY() - AbstractC0361gm.m8796M(0.6f), 1.0f - c1565ta.getAlpha(), -1, canvas);
        }
        if (c1565ta.getAlpha() > 0.0f) {
            canvas.save();
            canvas.translate(rectF.centerX(), rectF.centerY());
            paint.setAlpha((int) (c1565ta.getAlpha() * 255.0f));
            canvas.drawPath(this.f8504y, paint);
            canvas.restore();
        }
        canvas.restore();
        if (this.f8489O != null) {
            float m15743e = this.f8488N.m15743e(this.f8487M);
            if (m15743e > 0.0f) {
                float m8848W1 = AbstractC0361gm.m8848W1(0.6f, 1.0f, m15743e);
                float m16119j = this.f8489O.m16119j() + AbstractC0361gm.m8796M(11.0f) + AbstractC0361gm.m8796M(11.0f);
                float m8796M2 = AbstractC0361gm.m8796M(32.0f);
                float f = rectF.right - m16119j;
                float m8796M3 = (rectF.top - AbstractC0361gm.m8796M(9.66f)) - m8796M2;
                float f2 = rectF.right;
                float m8796M4 = rectF.top - AbstractC0361gm.m8796M(9.66f);
                RectF rectF3 = this.f8484J;
                rectF3.set(f, m8796M3, f2, m8796M4);
                rectF3.set(rectF3.right - (rectF3.width() * m8848W1), rectF3.bottom - (rectF3.height() * m8848W1), rectF3.right, rectF3.bottom);
                rectF3.offset(0.0f, (1.0f - m15743e) * AbstractC0361gm.m8796M(4.0f));
                this.f8486L.rewind();
                float m8796M5 = AbstractC0361gm.m8796M(8.0f);
                float f3 = rectF3.left;
                float f4 = rectF3.top;
                RectF rectF4 = this.f8485K;
                rectF4.set(f3, f4, f3 + m8796M5, f4 + m8796M5);
                this.f8486L.arcTo(rectF4, 180.0f, 90.0f, false);
                float f5 = rectF3.right;
                float f6 = rectF3.top;
                rectF4.set(f5 - m8796M5, f6, f5, f6 + m8796M5);
                this.f8486L.arcTo(rectF4, 270.0f, 90.0f, false);
                float f7 = rectF3.right;
                float f8 = rectF3.bottom;
                rectF4.set(f7 - m8796M5, f8 - m8796M5, f7, f8);
                this.f8486L.arcTo(rectF4, 0.0f, 90.0f, false);
                this.f8486L.lineTo(rectF3.right - AbstractC0361gm.m8796M(8.0f), rectF3.bottom);
                this.f8486L.lineTo(rectF3.right - AbstractC0361gm.m8796M(14.5f), rectF3.bottom + AbstractC0361gm.m8796M(5.66f));
                this.f8486L.lineTo(rectF3.right - AbstractC0361gm.m8796M(21.0f), rectF3.bottom);
                float f9 = rectF3.left;
                float f10 = rectF3.bottom;
                rectF4.set(f9, f10 - m8796M5, f9 + m8796M5, f10);
                this.f8486L.arcTo(rectF4, 90.0f, 90.0f, false);
                this.f8486L.close();
                rectF3.bottom += AbstractC0361gm.m8796M(5.66f);
                canvas.save();
                canvas.clipPath(this.f8486L);
                m3684b(canvas, rectF3, m8796M5, m15743e);
                canvas.restore();
                canvas.save();
                canvas.scale(m8848W1, m8848W1, rectF3.right, rectF3.bottom);
                this.f8489O.m16112c((rectF.right - m16119j) + AbstractC0361gm.m8796M(11.0f), (rectF.top - AbstractC0361gm.m8796M(9.66f)) - (m8796M2 / 2.0f), m15743e, -1, canvas);
                canvas.restore();
            }
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        C1565ta c1565ta = this.f8493b;
        if (view != c1565ta) {
            return super.drawChild(canvas, view, j);
        }
        float x = c1565ta.getX();
        float y = c1565ta.getY();
        float x2 = c1565ta.getX() + c1565ta.getWidth();
        float y2 = c1565ta.getY() + c1565ta.getHeight();
        RectF rectF = this.f8482H;
        rectF.set(x, y, x2, y2);
        AbstractC0361gm.m8919j3(rectF, c1565ta.getScaleX(), c1565ta.getPivotX() + c1565ta.getX(), c1565ta.getPivotY() + c1565ta.getY());
        m3684b(canvas, rectF, AbstractC0361gm.m8796M(10.0f), c1565ta.getAlpha());
        this.f8490P.rewind();
        this.f8490P.addRoundRect(rectF, AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(10.0f), Path.Direction.CW);
        canvas.save();
        canvas.clipPath(this.f8490P);
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.restore();
        return drawChild;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        C1565ta c1565ta = this.f8493b;
        c1565ta.setPivotX(c1565ta.getWidth() - AbstractC0361gm.m8796M(15.0f));
        c1565ta.setPivotY(c1565ta.getHeight());
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(176.0f), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean contains = this.f8500r.contains(motionEvent.getX(), motionEvent.getY());
        int action = motionEvent.getAction();
        i21 i21Var = this.f8499n;
        if (action == 0) {
            i21Var.m11359c(contains);
            if (this.f8491Q && !contains) {
                if (!this.f8482H.contains(motionEvent.getX(), motionEvent.getY())) {
                    m3686d(false, true);
                    return true;
                }
            }
        } else if (motionEvent.getAction() == 2) {
            if (!contains) {
                i21Var.m11359c(false);
            }
        } else if (motionEvent.getAction() == 1) {
            if (i21Var.f28942i) {
                m3686d(!this.f8491Q, true);
            }
            i21Var.m11359c(false);
        } else if (motionEvent.getAction() == 3) {
            i21Var.m11359c(false);
        }
        return i21Var.f28942i || super.onTouchEvent(motionEvent);
    }

    public void setSelected(int i) {
        if (this.f8497f == i) {
            return;
        }
        this.f8497f = i;
        AbstractC0361gm.m8891e0(this.f8493b, new do0((Object) this, i, (byte) 2));
    }
}
