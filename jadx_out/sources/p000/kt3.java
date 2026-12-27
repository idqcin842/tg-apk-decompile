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
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kt3 extends FrameLayout {

    /* renamed from: E */
    public final /* synthetic */ tt3 f37707E;

    /* renamed from: a */
    public final Paint f37708a;

    /* renamed from: b */
    private Path f37709b;

    /* renamed from: c */
    public Boolean f37710c;

    /* renamed from: d */
    public boolean f37711d;

    /* renamed from: e */
    public final SparseArray f37712e;

    /* renamed from: f */
    public final ArrayList f37713f;

    /* renamed from: h */
    public final ArrayList f37714h;

    /* renamed from: n */
    public final ArrayList f37715n;

    /* renamed from: r */
    public final ArrayList f37716r;

    /* renamed from: s */
    public final C1545sm f37717s;

    /* renamed from: w */
    public ImageReceiver f37718w;

    /* renamed from: x */
    public boolean f37719x;

    /* renamed from: y */
    public final C1545sm f37720y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kt3(tt3 tt3Var, Context context) {
        super(context);
        this.f37707E = tt3Var;
        this.f37708a = new Paint();
        this.f37709b = new Path();
        this.f37710c = null;
        this.f37712e = new SparseArray();
        this.f37713f = new ArrayList();
        this.f37714h = new ArrayList();
        this.f37715n = new ArrayList();
        this.f37716r = new ArrayList();
        d03 d03Var = d03.f10810h;
        this.f37717s = new C1545sm(this, 0L, 350L, d03Var);
        this.f37720y = new C1545sm(this, 0L, 320L, d03Var);
    }

    /* renamed from: a */
    public final void m14390a() {
        C1098nm[] c1098nmArr;
        tt3 tt3Var = this.f37707E;
        C1666vw c1666vw = tt3Var.f71434m1;
        if (c1666vw == null) {
            c1098nmArr = new C1098nm[0];
        } else {
            C1098nm[] c1098nmArr2 = new C1098nm[c1666vw.getChildCount()];
            for (int i = 0; i < c1666vw.getChildCount(); i++) {
                View childAt = c1666vw.getChildAt(i);
                if (childAt instanceof lt3) {
                    c1098nmArr2[i] = ((lt3) childAt).f40270c;
                }
            }
            c1098nmArr = c1098nmArr2;
        }
        tt3Var.f71429h1 = C1098nm.update(3, this, c1098nmArr, (LongSparseArray<C0135cm>) tt3Var.f71429h1);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float f;
        float f2;
        SparseArray sparseArray;
        ArrayList arrayList;
        ArrayList arrayList2;
        jt3 jt3Var;
        float f3;
        float f4;
        C1098nm c1098nm;
        PorterDuffColorFilter porterDuffColorFilter;
        Canvas canvas2 = canvas;
        tt3 tt3Var = this.f37707E;
        nf2 nf2Var = tt3Var.f71443v1;
        C1666vw c1666vw = tt3Var.f71434m1;
        if (this.f37711d) {
            int m9653w0 = gkb.m9653w0(gkb.f23836h5, tt3Var.f40306H0);
            Paint paint = this.f37708a;
            paint.setColor(m9653w0);
            gkb.m9622m(paint);
            this.f37709b.reset();
            float m26134y0 = tt3Var.m26134y0();
            float m24799d = this.f37717s.m24799d(m26134y0 <= ((float) tt3Var.f40346b.getPaddingTop()));
            float f5 = 0.0f;
            float m16687U1 = AbstractC1097nl.m16687U1(m26134y0, 0.0f, m24799d);
            if (this.f37718w != null) {
                float m16645M = AbstractC1097nl.m16645M(140.0f);
                float m16645M2 = AbstractC1097nl.m16645M(20.0f);
                if (m16687U1 < m16645M + m16645M2) {
                    this.f37719x = false;
                }
                f = 20.0f;
                f2 = 2.0f;
                this.f37718w.setAlpha(this.f37720y.m24799d(this.f37719x));
                float alpha = this.f37718w.getAlpha();
                ImageReceiver imageReceiver = this.f37718w;
                if (alpha > 0.0f) {
                    float alpha2 = ((imageReceiver.getAlpha() * 0.4f) + 0.6f) * m16645M;
                    float f6 = (m16687U1 - m16645M2) - (m16645M / 2.0f);
                    float f7 = alpha2 / 2.0f;
                    this.f37718w.m17981i0((getWidth() / 2.0f) - f7, f6 - f7, alpha2, alpha2);
                    this.f37718w.m17979h(canvas2, null);
                } else {
                    imageReceiver.m17949K();
                    this.f37718w = null;
                }
            } else {
                f = 20.0f;
                f2 = 2.0f;
            }
            float f8 = 1.0f;
            float m16645M3 = AbstractC1097nl.m16645M((1.0f - m24799d) * 14.0f);
            RectF rectF = AbstractC1097nl.f46076P;
            rectF.set(getPaddingLeft(), m16687U1, getWidth() - getPaddingRight(), getBottom() + m16645M3);
            this.f37709b.addRoundRect(rectF, m16645M3, m16645M3, Path.Direction.CW);
            canvas2.drawPath(this.f37709b, paint);
            boolean z = m24799d > 0.5f;
            Boolean bool = this.f37710c;
            if (bool == null || z != bool.booleanValue()) {
                this.f37710c = Boolean.valueOf(z);
                tt3Var.m26132E0(z);
            }
            gkb.f24094s0.setColor(gkb.m9653w0(gkb.f24233xj, tt3Var.f40306H0));
            gkb.f24094s0.setAlpha((int) (foe.m7753a(m16687U1 / AbstractC1097nl.m16645M(f), 0.0f, 1.0f) * gkb.f24094s0.getAlpha()));
            int m16645M4 = AbstractC1097nl.m16645M(36.0f);
            float m16645M5 = m16687U1 + AbstractC1097nl.m16645M(10.0f);
            rectF.set((getMeasuredWidth() - m16645M4) / 2, m16645M5, (getMeasuredWidth() + m16645M4) / 2, AbstractC1097nl.m16645M(4.0f) + m16645M5);
            canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(f2), AbstractC1097nl.m16645M(f2), gkb.f24094s0);
            tt3Var.f71436o1.setVisibility((c1666vw.canScrollVertically(1) || tt3Var.f71439r1.getVisibility() == 0) ? 0 : 4);
            if (c1666vw != null) {
                canvas2.save();
                canvas2.translate(c1666vw.getLeft(), c1666vw.getY() + 0.0f);
                canvas2.clipRect(0, 0, c1666vw.getWidth(), c1666vw.getHeight());
                float f9 = 255.0f;
                canvas2.saveLayerAlpha(0.0f, 0.0f, c1666vw.getWidth(), c1666vw.getHeight(), (int) (c1666vw.getAlpha() * 255.0f), 31);
                int i = 0;
                while (true) {
                    sparseArray = this.f37712e;
                    int size = sparseArray.size();
                    arrayList = this.f37715n;
                    if (i >= size) {
                        break;
                    }
                    ArrayList arrayList3 = (ArrayList) sparseArray.valueAt(i);
                    arrayList3.clear();
                    arrayList.add(arrayList3);
                    i++;
                }
                sparseArray.clear();
                int i2 = 0;
                while (i2 < c1666vw.getChildCount()) {
                    View childAt = c1666vw.getChildAt(i2);
                    if (childAt instanceof lt3) {
                        lt3 lt3Var = (lt3) childAt;
                        if (lt3Var.isPressed()) {
                            float f10 = lt3Var.f40272e;
                            if (f10 != f8) {
                                lt3Var.f40272e = Utilities.m18154i(f10 + 0.16f, f8, f5);
                                lt3Var.invalidate();
                            }
                        }
                        if (tt3Var.f71429h1 == null || (c1098nm = lt3Var.f40270c) == null) {
                            f3 = f8;
                        } else {
                            f3 = f8;
                            C0135cm c0135cm = (C0135cm) tt3Var.f71429h1.get(c1098nm.getDocumentId());
                            if (c0135cm != null) {
                                int m9653w02 = gkb.m9653w0(gkb.f23207G6, tt3Var.f40306H0);
                                if (m9653w02 != tt3Var.f71428K1 || (porterDuffColorFilter = tt3Var.f71427J1) == null) {
                                    tt3Var.f71428K1 = m9653w02;
                                    f4 = f9;
                                    porterDuffColorFilter = new PorterDuffColorFilter(m9653w02, PorterDuff.Mode.SRC_IN);
                                    tt3Var.f71427J1 = porterDuffColorFilter;
                                } else {
                                    f4 = f9;
                                }
                                c0135cm.setColorFilter(porterDuffColorFilter);
                                ArrayList arrayList4 = (ArrayList) sparseArray.get(childAt.getTop());
                                if (arrayList4 == null) {
                                    arrayList4 = !arrayList.isEmpty() ? (ArrayList) xf4.m30581l(1, arrayList) : new ArrayList();
                                    sparseArray.put(childAt.getTop(), arrayList4);
                                }
                                arrayList4.add(lt3Var);
                            }
                        }
                        f4 = f9;
                    } else {
                        f3 = f8;
                        f4 = f9;
                        canvas2.save();
                        canvas2.translate(childAt.getLeft(), childAt.getTop());
                        childAt.draw(canvas2);
                        canvas2.restore();
                    }
                    i2++;
                    f8 = f3;
                    f9 = f4;
                    f5 = 0.0f;
                }
                float f11 = f8;
                float f12 = f9;
                ArrayList arrayList5 = this.f37714h;
                arrayList5.clear();
                ArrayList arrayList6 = this.f37713f;
                arrayList5.addAll(arrayList6);
                arrayList6.clear();
                long currentTimeMillis = System.currentTimeMillis();
                int i3 = 0;
                while (true) {
                    int size2 = sparseArray.size();
                    arrayList2 = this.f37716r;
                    if (i3 >= size2) {
                        break;
                    }
                    ArrayList arrayList7 = (ArrayList) sparseArray.valueAt(i3);
                    View view = (View) arrayList7.get(0);
                    c1666vw.getClass();
                    int m1530S = RecyclerView.m1530S(view);
                    SparseArray sparseArray2 = sparseArray;
                    int i4 = 0;
                    while (true) {
                        if (i4 >= arrayList5.size()) {
                            jt3Var = null;
                            break;
                        } else {
                            if (((jt3) arrayList5.get(i4)).f35088N == m1530S) {
                                jt3Var = (jt3) arrayList5.get(i4);
                                arrayList5.remove(i4);
                                break;
                            }
                            i4++;
                        }
                    }
                    if (jt3Var == null) {
                        if (arrayList2.isEmpty()) {
                            jt3Var = new jt3(this);
                            jt3Var.m24808l(7);
                        } else {
                            jt3Var = (jt3) xf4.m30581l(1, arrayList2);
                        }
                        jt3Var.f35088N = m1530S;
                        jt3Var.m24803e();
                    }
                    arrayList6.add(jt3Var);
                    jt3Var.f35089O = arrayList7;
                    canvas2.save();
                    canvas2.translate(0.0f, view.getY() + view.getPaddingTop());
                    jt3 jt3Var2 = jt3Var;
                    Canvas canvas3 = canvas2;
                    jt3Var2.mo6015a(canvas3, currentTimeMillis, getMeasuredWidth(), view.getMeasuredHeight() - view.getPaddingBottom(), 1.0f);
                    canvas2 = canvas3;
                    canvas2.restore();
                    i3++;
                    sparseArray = sparseArray2;
                }
                for (int i5 = 0; i5 < arrayList5.size(); i5++) {
                    if (arrayList2.size() < 3) {
                        arrayList2.add((jt3) arrayList5.get(i5));
                        ((jt3) arrayList5.get(i5)).f35089O = null;
                        ((jt3) arrayList5.get(i5)).m24807k();
                    } else {
                        ((jt3) arrayList5.get(i5)).m24804f();
                    }
                }
                arrayList5.clear();
                canvas2.restore();
                canvas2.restore();
                if (c1666vw.getAlpha() < f11) {
                    int width = getWidth() / 2;
                    int height = (getHeight() + ((int) m16645M5)) / 2;
                    int m16645M6 = AbstractC1097nl.m16645M(16.0f);
                    nf2Var.setAlpha((int) ((f11 - c1666vw.getAlpha()) * f12));
                    nf2Var.setBounds(width - m16645M6, height - m16645M6, width + m16645M6, height + m16645M6);
                    nf2Var.draw(canvas2);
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
            tt3 tt3Var = this.f37707E;
            if (y < tt3Var.m26134y0() - AbstractC1097nl.m16645M(6.0f)) {
                tt3Var.dismiss();
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f37711d = true;
        ImageReceiver imageReceiver = this.f37718w;
        if (imageReceiver != null) {
            imageReceiver.m17947I();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        ArrayList arrayList;
        super.onDetachedFromWindow();
        int i = 0;
        this.f37711d = false;
        int i2 = 0;
        while (true) {
            arrayList = this.f37713f;
            if (i2 >= arrayList.size()) {
                break;
            }
            ((jt3) arrayList.get(i2)).m24804f();
            i2++;
        }
        while (true) {
            ArrayList arrayList2 = this.f37716r;
            if (i >= arrayList2.size()) {
                break;
            }
            ((jt3) arrayList2.get(i)).m24804f();
            i++;
        }
        arrayList.clear();
        C1098nm.release(this, (LongSparseArray<C0135cm>) this.f37707E.f71429h1);
        ImageReceiver imageReceiver = this.f37718w;
        if (imageReceiver != null) {
            imageReceiver.m17949K();
        }
    }
}
