package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.util.LongSparseArray;
import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class dv3 extends FrameLayout {

    /* renamed from: a */
    public final Paint f13429a;

    /* renamed from: b */
    private Path f13430b;

    /* renamed from: c */
    public Boolean f13431c;

    /* renamed from: d */
    public boolean f13432d;

    /* renamed from: e */
    public final SparseArray f13433e;

    /* renamed from: f */
    public final ArrayList f13434f;

    /* renamed from: h */
    public final ye2 f13435h;

    /* renamed from: n */
    public final C1025ln f13436n;

    /* renamed from: r */
    public ImageReceiver f13437r;

    /* renamed from: s */
    public boolean f13438s;

    /* renamed from: w */
    public final C1025ln f13439w;

    /* renamed from: x */
    public final /* synthetic */ lv3 f13440x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dv3(lv3 lv3Var, Context context) {
        super(context);
        this.f13440x = lv3Var;
        this.f13429a = new Paint();
        this.f13430b = new Path();
        this.f13431c = null;
        this.f13433e = new SparseArray();
        this.f13434f = new ArrayList();
        this.f13435h = new ye2(this);
        b03 b03Var = b03.f3708h;
        this.f13436n = new C1025ln(this, 0L, 350L, b03Var);
        this.f13439w = new C1025ln(this, 0L, 320L, b03Var);
    }

    /* renamed from: a */
    public final void m5527a() {
        C0362gn[] c0362gnArr;
        lv3 lv3Var = this.f13440x;
        C1072mx c1072mx = lv3Var.f41787p1;
        if (c1072mx == null) {
            c0362gnArr = new C0362gn[0];
        } else {
            C0362gn[] c0362gnArr2 = new C0362gn[c1072mx.getChildCount()];
            for (int i = 0; i < c1072mx.getChildCount(); i++) {
                View childAt = c1072mx.getChildAt(i);
                if (childAt instanceof ev3) {
                    c0362gnArr2[i] = ((ev3) childAt).f16459a;
                }
            }
            c0362gnArr = c0362gnArr2;
        }
        lv3Var.f41782k1 = C0362gn.update(3, this, c0362gnArr, (LongSparseArray<C1651vm>) lv3Var.f41782k1);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float f;
        float f2;
        SparseArray sparseArray;
        ArrayList arrayList;
        ye2 ye2Var;
        qf2 qf2Var;
        SparseArray sparseArray2;
        long j;
        C1061mm c1061mm;
        long j2;
        PorterDuffColorFilter porterDuffColorFilter;
        float f3;
        float f4;
        C0362gn c0362gn;
        PorterDuffColorFilter porterDuffColorFilter2;
        dv3 dv3Var = this;
        lv3 lv3Var = dv3Var.f13440x;
        qf2 qf2Var2 = lv3Var.f41796y1;
        C1072mx c1072mx = lv3Var.f41787p1;
        if (dv3Var.f13432d) {
            int m30895u0 = w7e.m30895u0(w7e.f81560b5, lv3Var.f6358K0);
            Paint paint = dv3Var.f13429a;
            paint.setColor(m30895u0);
            w7e.m30870m(paint);
            dv3Var.f13430b.reset();
            float m15961z0 = lv3Var.m15961z0();
            float m15743e = dv3Var.f13436n.m15743e(m15961z0 <= ((float) lv3Var.f6392b.getPaddingTop()));
            float f5 = 0.0f;
            float m8848W1 = AbstractC0361gm.m8848W1(m15961z0, 0.0f, m15743e);
            if (dv3Var.f13437r != null) {
                float m8796M = AbstractC0361gm.m8796M(140.0f);
                float m8796M2 = AbstractC0361gm.m8796M(20.0f);
                if (m8848W1 < m8796M + m8796M2) {
                    dv3Var.f13438s = false;
                }
                f = 20.0f;
                f2 = 2.0f;
                dv3Var.f13437r.setAlpha(dv3Var.f13439w.m15743e(dv3Var.f13438s));
                float alpha = dv3Var.f13437r.getAlpha();
                ImageReceiver imageReceiver = dv3Var.f13437r;
                if (alpha > 0.0f) {
                    float alpha2 = ((imageReceiver.getAlpha() * 0.4f) + 0.6f) * m8796M;
                    float f6 = alpha2 / 2.0f;
                    dv3Var.f13437r.m18912g0((dv3Var.getWidth() / 2.0f) - f6, ((m8848W1 - m8796M2) - (m8796M / 2.0f)) - f6, alpha2, alpha2);
                    dv3Var.f13437r.m18911g(canvas);
                } else {
                    imageReceiver.m18883J();
                    dv3Var.f13437r = null;
                }
            } else {
                f = 20.0f;
                f2 = 2.0f;
            }
            float f7 = 1.0f;
            float m8796M3 = AbstractC0361gm.m8796M((1.0f - m15743e) * 14.0f);
            RectF rectF = AbstractC0361gm.f23037P;
            rectF.set(dv3Var.getPaddingLeft(), m8848W1, dv3Var.getWidth() - dv3Var.getPaddingRight(), dv3Var.getBottom() + m8796M3);
            dv3Var.f13430b.addRoundRect(rectF, m8796M3, m8796M3, Path.Direction.CW);
            canvas.drawPath(dv3Var.f13430b, paint);
            boolean z = m15743e > 0.5f;
            Boolean bool = dv3Var.f13431c;
            if (bool == null || z != bool.booleanValue()) {
                dv3Var.f13431c = Boolean.valueOf(z);
                lv3Var.m15959F0(z);
            }
            w7e.f81914q0.setColor(w7e.m30895u0(w7e.f81957rj, lv3Var.f6358K0));
            w7e.f81914q0.setAlpha((int) (geh.m8376a(m8848W1 / AbstractC0361gm.m8796M(f), 0.0f, 1.0f) * w7e.f81914q0.getAlpha()));
            int m8796M4 = AbstractC0361gm.m8796M(36.0f);
            float m8796M5 = m8848W1 + AbstractC0361gm.m8796M(10.0f);
            rectF.set((dv3Var.getMeasuredWidth() - m8796M4) / 2, m8796M5, (dv3Var.getMeasuredWidth() + m8796M4) / 2, AbstractC0361gm.m8796M(4.0f) + m8796M5);
            canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(f2), AbstractC0361gm.m8796M(f2), w7e.f81914q0);
            lv3Var.f41789r1.setVisibility((c1072mx.canScrollVertically(1) || lv3Var.f41792u1.getVisibility() == 0) ? 0 : 4);
            if (c1072mx != null) {
                canvas.save();
                canvas.translate(c1072mx.getLeft(), c1072mx.getY() + 0.0f);
                canvas.clipRect(0, 0, c1072mx.getWidth(), c1072mx.getHeight());
                float f8 = 255.0f;
                canvas.saveLayerAlpha(0.0f, 0.0f, c1072mx.getWidth(), c1072mx.getHeight(), (int) (c1072mx.getAlpha() * 255.0f), 31);
                int i = 0;
                while (true) {
                    sparseArray = dv3Var.f13433e;
                    int size = sparseArray.size();
                    arrayList = dv3Var.f13434f;
                    if (i >= size) {
                        break;
                    }
                    ArrayList arrayList2 = (ArrayList) sparseArray.valueAt(i);
                    arrayList2.clear();
                    arrayList.add(arrayList2);
                    i++;
                }
                sparseArray.clear();
                int i2 = 0;
                while (i2 < c1072mx.getChildCount()) {
                    View childAt = c1072mx.getChildAt(i2);
                    if (childAt instanceof ev3) {
                        ev3 ev3Var = (ev3) childAt;
                        if (ev3Var.isPressed()) {
                            float f9 = ev3Var.f16461c;
                            if (f9 != f7) {
                                ev3Var.f16461c = Utilities.m19083i(f9 + 0.16f, f7, f5);
                                ev3Var.invalidate();
                            }
                        }
                        if (lv3Var.f41782k1 == null || (c0362gn = ev3Var.f16459a) == null) {
                            f3 = f7;
                        } else {
                            f3 = f7;
                            C1651vm c1651vm = (C1651vm) lv3Var.f41782k1.get(c0362gn.getDocumentId());
                            if (c1651vm != null) {
                                int m30895u02 = w7e.m30895u0(w7e.f80937A6, lv3Var.f6358K0);
                                if (m30895u02 != lv3Var.f41781N1 || (porterDuffColorFilter2 = lv3Var.f41780M1) == null) {
                                    lv3Var.f41781N1 = m30895u02;
                                    f4 = f8;
                                    porterDuffColorFilter2 = new PorterDuffColorFilter(m30895u02, PorterDuff.Mode.SRC_IN);
                                    lv3Var.f41780M1 = porterDuffColorFilter2;
                                } else {
                                    f4 = f8;
                                }
                                c1651vm.setColorFilter(porterDuffColorFilter2);
                                ArrayList arrayList3 = (ArrayList) sparseArray.get(childAt.getTop());
                                if (arrayList3 == null) {
                                    arrayList3 = !arrayList.isEmpty() ? (ArrayList) hb4.m10331n(1, arrayList) : new ArrayList();
                                    sparseArray.put(childAt.getTop(), arrayList3);
                                }
                                arrayList3.add(ev3Var);
                            }
                        }
                        f4 = f8;
                    } else {
                        f3 = f7;
                        f4 = f8;
                        canvas.save();
                        canvas.translate(childAt.getLeft(), childAt.getTop());
                        childAt.draw(canvas);
                        canvas.restore();
                    }
                    i2++;
                    f7 = f3;
                    f8 = f4;
                    f5 = 0.0f;
                }
                float f10 = f7;
                float f11 = f8;
                long currentTimeMillis = System.currentTimeMillis();
                int i3 = 0;
                while (true) {
                    int size2 = sparseArray.size();
                    ye2Var = dv3Var.f13435h;
                    if (i3 >= size2) {
                        break;
                    }
                    ArrayList arrayList4 = (ArrayList) sparseArray.valueAt(i3);
                    View view = (View) arrayList4.get(0);
                    ye2Var.f89407b = arrayList4;
                    canvas.save();
                    canvas.translate(0.0f, view.getY() + view.getPaddingTop());
                    lv3 lv3Var2 = ((dv3) ye2Var.f89408c).f13440x;
                    if (((ArrayList) ye2Var.f89407b) != null) {
                        int i4 = 0;
                        while (i4 < ((ArrayList) ye2Var.f89407b).size()) {
                            ev3 ev3Var2 = (ev3) ((ArrayList) ye2Var.f89407b).get(i4);
                            C0362gn c0362gn2 = ev3Var2.f16459a;
                            if (c0362gn2 == null) {
                                sparseArray2 = sparseArray;
                                j = currentTimeMillis;
                                qf2Var = qf2Var2;
                            } else {
                                qf2Var = qf2Var2;
                                C1651vm c1651vm2 = (C1651vm) lv3Var2.f41782k1.get(c0362gn2.getDocumentId());
                                if (c1651vm2 == null || (c1061mm = c1651vm2.f79374k) == null) {
                                    sparseArray2 = sparseArray;
                                    j = currentTimeMillis;
                                } else {
                                    if (c1651vm2.f79370g == 8) {
                                        sparseArray2 = sparseArray;
                                        j = currentTimeMillis;
                                        j2 = 0;
                                    } else {
                                        sparseArray2 = sparseArray;
                                        j = currentTimeMillis;
                                        j2 = j;
                                    }
                                    if (c1061mm.m18945x() != null) {
                                        c1651vm2.f79374k.m18945x().m28429R(j2);
                                    }
                                    if (c1651vm2.f79374k.m18921l() != null) {
                                        c1651vm2.f79374k.m18921l().m14621D(j2);
                                    }
                                    int m30895u03 = w7e.m30895u0(w7e.f80937A6, lv3Var2.f6358K0);
                                    if (m30895u03 != lv3Var2.f41781N1 || (porterDuffColorFilter = lv3Var2.f41780M1) == null) {
                                        lv3Var2.f41781N1 = m30895u03;
                                        porterDuffColorFilter = new PorterDuffColorFilter(m30895u03, PorterDuff.Mode.SRC_IN);
                                        lv3Var2.f41780M1 = porterDuffColorFilter;
                                    }
                                    c1651vm2.setColorFilter(porterDuffColorFilter);
                                    c1651vm2.setAlpha((int) (ev3Var2.getAlpha() * f11));
                                    float width = ((ev3Var2.getWidth() - ev3Var2.getPaddingLeft()) - ev3Var2.getPaddingRight()) / f2;
                                    float height = ((ev3Var2.getHeight() - ev3Var2.getPaddingTop()) - ev3Var2.getPaddingBottom()) / f2;
                                    float right = (ev3Var2.getRight() + ev3Var2.getLeft()) / f2;
                                    float paddingTop = ev3Var2.getPaddingTop() + height;
                                    float f12 = ev3Var2.f16461c;
                                    float f13 = f12 != 0.0f ? (((f10 - f12) * 0.2f) + 0.8f) * f10 : f10;
                                    c1651vm2.setBounds((int) (right - ((ev3Var2.getScaleX() * width) * f13)), (int) (paddingTop - ((ev3Var2.getScaleY() * height) * f13)), (int) ((ev3Var2.getScaleX() * width * f13) + right), (int) ((ev3Var2.getScaleY() * height * f13) + paddingTop));
                                    c1651vm2.draw(canvas);
                                }
                            }
                            i4++;
                            sparseArray = sparseArray2;
                            qf2Var2 = qf2Var;
                            currentTimeMillis = j;
                        }
                    }
                    canvas.restore();
                    i3++;
                    dv3Var = this;
                    sparseArray = sparseArray;
                    qf2Var2 = qf2Var2;
                    currentTimeMillis = currentTimeMillis;
                }
                qf2 qf2Var3 = qf2Var2;
                ye2Var.f89407b = null;
                canvas.restore();
                canvas.restore();
                if (c1072mx.getAlpha() < f10) {
                    int width2 = getWidth() / 2;
                    int height2 = (getHeight() + ((int) m8796M5)) / 2;
                    int m8796M6 = AbstractC0361gm.m8796M(16.0f);
                    qf2Var3.setAlpha((int) ((f10 - c1072mx.getAlpha()) * f11));
                    qf2Var3.setBounds(width2 - m8796M6, height2 - m8796M6, width2 + m8796M6, height2 + m8796M6);
                    qf2Var3.draw(canvas);
                    invalidate();
                }
            }
            super.dispatchDraw(canvas);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            float y = motionEvent.getY();
            lv3 lv3Var = this.f13440x;
            if (y < lv3Var.m15961z0() - AbstractC0361gm.m8796M(6.0f)) {
                lv3Var.dismiss();
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f13432d = true;
        ImageReceiver imageReceiver = this.f13437r;
        if (imageReceiver != null) {
            imageReceiver.m18881H();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f13432d = false;
        C0362gn.release(this, (LongSparseArray<C1651vm>) this.f13440x.f41782k1);
        ImageReceiver imageReceiver = this.f13437r;
        if (imageReceiver != null) {
            imageReceiver.m18883J();
        }
    }
}
