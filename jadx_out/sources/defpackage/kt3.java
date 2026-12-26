package defpackage;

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
    public final /* synthetic */ tt3 E;
    public final Paint a;
    private Path b;
    public Boolean c;
    public boolean d;
    public final SparseArray e;
    public final ArrayList f;
    public final ArrayList h;
    public final ArrayList n;
    public final ArrayList r;
    public final sm s;
    public ImageReceiver w;
    public boolean x;
    public final sm y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kt3(tt3 tt3Var, Context context) {
        super(context);
        this.E = tt3Var;
        this.a = new Paint();
        this.b = new Path();
        this.c = null;
        this.e = new SparseArray();
        this.f = new ArrayList();
        this.h = new ArrayList();
        this.n = new ArrayList();
        this.r = new ArrayList();
        d03 d03Var = d03.h;
        this.s = new sm(this, 0L, 350L, d03Var);
        this.y = new sm(this, 0L, 320L, d03Var);
    }

    public final void a() {
        nm[] nmVarArr;
        tt3 tt3Var = this.E;
        vw vwVar = tt3Var.m1;
        if (vwVar == null) {
            nmVarArr = new nm[0];
        } else {
            nm[] nmVarArr2 = new nm[vwVar.getChildCount()];
            for (int i = 0; i < vwVar.getChildCount(); i++) {
                View childAt = vwVar.getChildAt(i);
                if (childAt instanceof lt3) {
                    nmVarArr2[i] = ((lt3) childAt).c;
                }
            }
            nmVarArr = nmVarArr2;
        }
        tt3Var.h1 = nm.update(3, this, nmVarArr, (LongSparseArray<cm>) tt3Var.h1);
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
        nm nmVar;
        PorterDuffColorFilter porterDuffColorFilter;
        Canvas canvas2 = canvas;
        tt3 tt3Var = this.E;
        nf2 nf2Var = tt3Var.v1;
        vw vwVar = tt3Var.m1;
        if (this.d) {
            int w0 = gkb.w0(gkb.h5, tt3Var.H0);
            Paint paint = this.a;
            paint.setColor(w0);
            gkb.m(paint);
            this.b.reset();
            float y0 = tt3Var.y0();
            float d = this.s.d(y0 <= ((float) tt3Var.b.getPaddingTop()));
            float f5 = 0.0f;
            float U1 = nl.U1(y0, 0.0f, d);
            if (this.w != null) {
                float M = nl.M(140.0f);
                float M2 = nl.M(20.0f);
                if (U1 < M + M2) {
                    this.x = false;
                }
                f = 20.0f;
                f2 = 2.0f;
                this.w.setAlpha(this.y.d(this.x));
                float alpha = this.w.getAlpha();
                ImageReceiver imageReceiver = this.w;
                if (alpha > 0.0f) {
                    float alpha2 = ((imageReceiver.getAlpha() * 0.4f) + 0.6f) * M;
                    float f6 = (U1 - M2) - (M / 2.0f);
                    float f7 = alpha2 / 2.0f;
                    this.w.i0((getWidth() / 2.0f) - f7, f6 - f7, alpha2, alpha2);
                    this.w.h(canvas2, null);
                } else {
                    imageReceiver.K();
                    this.w = null;
                }
            } else {
                f = 20.0f;
                f2 = 2.0f;
            }
            float f8 = 1.0f;
            float M3 = nl.M((1.0f - d) * 14.0f);
            RectF rectF = nl.P;
            rectF.set(getPaddingLeft(), U1, getWidth() - getPaddingRight(), getBottom() + M3);
            this.b.addRoundRect(rectF, M3, M3, Path.Direction.CW);
            canvas2.drawPath(this.b, paint);
            boolean z = d > 0.5f;
            Boolean bool = this.c;
            if (bool == null || z != bool.booleanValue()) {
                this.c = Boolean.valueOf(z);
                tt3Var.E0(z);
            }
            gkb.s0.setColor(gkb.w0(gkb.xj, tt3Var.H0));
            gkb.s0.setAlpha((int) (foe.a(U1 / nl.M(f), 0.0f, 1.0f) * gkb.s0.getAlpha()));
            int M4 = nl.M(36.0f);
            float M5 = U1 + nl.M(10.0f);
            rectF.set((getMeasuredWidth() - M4) / 2, M5, (getMeasuredWidth() + M4) / 2, nl.M(4.0f) + M5);
            canvas2.drawRoundRect(rectF, nl.M(f2), nl.M(f2), gkb.s0);
            tt3Var.o1.setVisibility((vwVar.canScrollVertically(1) || tt3Var.r1.getVisibility() == 0) ? 0 : 4);
            if (vwVar != null) {
                canvas2.save();
                canvas2.translate(vwVar.getLeft(), vwVar.getY() + 0.0f);
                canvas2.clipRect(0, 0, vwVar.getWidth(), vwVar.getHeight());
                float f9 = 255.0f;
                canvas2.saveLayerAlpha(0.0f, 0.0f, vwVar.getWidth(), vwVar.getHeight(), (int) (vwVar.getAlpha() * 255.0f), 31);
                int i = 0;
                while (true) {
                    sparseArray = this.e;
                    int size = sparseArray.size();
                    arrayList = this.n;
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
                while (i2 < vwVar.getChildCount()) {
                    View childAt = vwVar.getChildAt(i2);
                    if (childAt instanceof lt3) {
                        lt3 lt3Var = (lt3) childAt;
                        if (lt3Var.isPressed()) {
                            float f10 = lt3Var.e;
                            if (f10 != f8) {
                                lt3Var.e = Utilities.i(f10 + 0.16f, f8, f5);
                                lt3Var.invalidate();
                            }
                        }
                        if (tt3Var.h1 == null || (nmVar = lt3Var.c) == null) {
                            f3 = f8;
                        } else {
                            f3 = f8;
                            cm cmVar = (cm) tt3Var.h1.get(nmVar.getDocumentId());
                            if (cmVar != null) {
                                int w02 = gkb.w0(gkb.G6, tt3Var.H0);
                                if (w02 != tt3Var.K1 || (porterDuffColorFilter = tt3Var.J1) == null) {
                                    tt3Var.K1 = w02;
                                    f4 = f9;
                                    porterDuffColorFilter = new PorterDuffColorFilter(w02, PorterDuff.Mode.SRC_IN);
                                    tt3Var.J1 = porterDuffColorFilter;
                                } else {
                                    f4 = f9;
                                }
                                cmVar.setColorFilter(porterDuffColorFilter);
                                ArrayList arrayList4 = (ArrayList) sparseArray.get(childAt.getTop());
                                if (arrayList4 == null) {
                                    arrayList4 = !arrayList.isEmpty() ? (ArrayList) xf4.l(1, arrayList) : new ArrayList();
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
                ArrayList arrayList5 = this.h;
                arrayList5.clear();
                ArrayList arrayList6 = this.f;
                arrayList5.addAll(arrayList6);
                arrayList6.clear();
                long currentTimeMillis = System.currentTimeMillis();
                int i3 = 0;
                while (true) {
                    int size2 = sparseArray.size();
                    arrayList2 = this.r;
                    if (i3 >= size2) {
                        break;
                    }
                    ArrayList arrayList7 = (ArrayList) sparseArray.valueAt(i3);
                    View view = (View) arrayList7.get(0);
                    vwVar.getClass();
                    int S = RecyclerView.S(view);
                    SparseArray sparseArray2 = sparseArray;
                    int i4 = 0;
                    while (true) {
                        if (i4 >= arrayList5.size()) {
                            jt3Var = null;
                            break;
                        } else {
                            if (((jt3) arrayList5.get(i4)).N == S) {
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
                            jt3Var.l(7);
                        } else {
                            jt3Var = (jt3) xf4.l(1, arrayList2);
                        }
                        jt3Var.N = S;
                        jt3Var.e();
                    }
                    arrayList6.add(jt3Var);
                    jt3Var.O = arrayList7;
                    canvas2.save();
                    canvas2.translate(0.0f, view.getY() + view.getPaddingTop());
                    jt3 jt3Var2 = jt3Var;
                    Canvas canvas3 = canvas2;
                    jt3Var2.a(canvas3, currentTimeMillis, getMeasuredWidth(), view.getMeasuredHeight() - view.getPaddingBottom(), 1.0f);
                    canvas2 = canvas3;
                    canvas2.restore();
                    i3++;
                    sparseArray = sparseArray2;
                }
                for (int i5 = 0; i5 < arrayList5.size(); i5++) {
                    if (arrayList2.size() < 3) {
                        arrayList2.add((jt3) arrayList5.get(i5));
                        ((jt3) arrayList5.get(i5)).O = null;
                        ((jt3) arrayList5.get(i5)).k();
                    } else {
                        ((jt3) arrayList5.get(i5)).f();
                    }
                }
                arrayList5.clear();
                canvas2.restore();
                canvas2.restore();
                if (vwVar.getAlpha() < f11) {
                    int width = getWidth() / 2;
                    int height = (getHeight() + ((int) M5)) / 2;
                    int M6 = nl.M(16.0f);
                    nf2Var.setAlpha((int) ((f11 - vwVar.getAlpha()) * f12));
                    nf2Var.setBounds(width - M6, height - M6, width + M6, height + M6);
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
            tt3 tt3Var = this.E;
            if (y < tt3Var.y0() - nl.M(6.0f)) {
                tt3Var.dismiss();
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.d = true;
        ImageReceiver imageReceiver = this.w;
        if (imageReceiver != null) {
            imageReceiver.I();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        ArrayList arrayList;
        super.onDetachedFromWindow();
        int i = 0;
        this.d = false;
        int i2 = 0;
        while (true) {
            arrayList = this.f;
            if (i2 >= arrayList.size()) {
                break;
            }
            ((jt3) arrayList.get(i2)).f();
            i2++;
        }
        while (true) {
            ArrayList arrayList2 = this.r;
            if (i >= arrayList2.size()) {
                break;
            }
            ((jt3) arrayList2.get(i)).f();
            i++;
        }
        arrayList.clear();
        nm.release(this, (LongSparseArray<cm>) this.E.h1);
        ImageReceiver imageReceiver = this.w;
        if (imageReceiver != null) {
            imageReceiver.K();
        }
    }
}
