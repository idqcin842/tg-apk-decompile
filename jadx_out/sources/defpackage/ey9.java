package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.util.LongSparseArray;
import android.util.SparseArray;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class ey9 extends h49 {
    public final SparseArray g3;
    public final ArrayList h3;
    public final ArrayList i3;
    public final ArrayList j3;
    public final ArrayList k3;
    public boolean l3;
    public final LongSparseArray m3;
    public final /* synthetic */ cz9 n3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ey9(cz9 cz9Var, Context context) {
        super(context, null);
        this.n3 = cz9Var;
        this.g3 = new SparseArray();
        this.h3 = new ArrayList();
        this.i3 = new ArrayList();
        this.j3 = new ArrayList();
        this.k3 = new ArrayList();
        this.m3 = new LongSparseArray();
        setDrawSelectorBehind(true);
        setClipToPadding(false);
        setSelectorRadius(nl.M(4.0f));
        elb.l(this, 20, gkb.i6, this.o2);
    }

    public static void G1(ArrayList arrayList) {
        for (int i = 0; i < arrayList.size(); i++) {
            ((dy9) arrayList.get(i)).f();
        }
        arrayList.clear();
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0016, code lost:
    
        if (((defpackage.cm) r1).c() != false) goto L10;
     */
    @Override // defpackage.h49
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean M0(android.view.View r1, float r2, float r3) {
        /*
            r0 = this;
            boolean r2 = r1 instanceof defpackage.ly9
            if (r2 == 0) goto L26
            ly9 r1 = (defpackage.ly9) r1
            boolean r2 = r1.a
            if (r2 != 0) goto L18
            android.graphics.drawable.Drawable r1 = r1.F
            boolean r2 = r1 instanceof defpackage.cm
            if (r2 == 0) goto L26
            cm r1 = (defpackage.cm) r1
            boolean r1 = r1.c()
            if (r1 == 0) goto L26
        L18:
            cz9 r1 = r0.n3
            int r1 = r1.g1
            r2 = 30
            int r1 = defpackage.fk2.o(r1, r2)
            r0.setSelectorDrawableColor(r1)
            goto L2f
        L26:
            int r1 = defpackage.gkb.i6
            ckb r2 = r0.o2
            r3 = 20
            defpackage.elb.l(r0, r3, r1, r2)
        L2f:
            r0 = 1
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ey9.M0(android.view.View, float, float):boolean");
    }

    @Override // defpackage.h49, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        SparseArray sparseArray;
        ArrayList arrayList;
        ArrayList arrayList2;
        dy9 dy9Var;
        int i;
        View view;
        Paint paint;
        ArrayList arrayList3;
        ImageReceiver imageReceiver;
        boolean z;
        float f;
        boolean z2;
        float f2;
        Canvas canvas2 = canvas;
        if (getVisibility() == 0) {
            this.l3 = false;
            int saveCount = canvas2.getSaveCount();
            cz9 cz9Var = this.n3;
            int i2 = cz9Var.a0;
            int i3 = 14;
            if (i2 != 6 && i2 != 14 && i2 != 13) {
                Rect rect = this.F1;
                if (!rect.isEmpty()) {
                    this.C1.setBounds(rect);
                    canvas2.save();
                    zq2 zq2Var = this.n2;
                    if (zq2Var != null) {
                        zq2Var.accept(canvas2);
                    }
                    this.C1.draw(canvas2);
                    canvas2.restore();
                }
            }
            int i4 = 0;
            while (true) {
                sparseArray = this.g3;
                int size = sparseArray.size();
                arrayList = this.h3;
                if (i4 >= size) {
                    break;
                }
                ArrayList arrayList4 = (ArrayList) sparseArray.valueAt(i4);
                arrayList4.clear();
                arrayList.add(arrayList4);
                i4++;
            }
            sparseArray.clear();
            boolean z3 = cz9Var.R1 > 0 && SystemClock.elapsedRealtime() - cz9Var.R1 < cz9Var.e() && cz9Var.O1 != null && cz9Var.P1 >= 0;
            if (this.m3 != null) {
                int i5 = 0;
                boolean z4 = false;
                while (i5 < getChildCount()) {
                    View childAt = getChildAt(i5);
                    if (childAt instanceof ly9) {
                        ly9 ly9Var = (ly9) childAt;
                        cz9 cz9Var2 = ly9Var.W;
                        int i6 = cz9Var2.a0;
                        if (ly9Var.isPressed()) {
                            float f3 = ly9Var.O;
                            if (f3 != 1.0f && i6 != i3) {
                                ly9Var.O = Utilities.i(f3 + 0.16f, 1.0f, 0.0f);
                                ly9Var.invalidate();
                            }
                        }
                        int i7 = ly9Var.c;
                        int y = cz9Var.y1 ? (int) childAt.getY() : childAt.getTop();
                        ArrayList arrayList5 = (ArrayList) sparseArray.get(y);
                        canvas2.save();
                        canvas2.translate(ly9Var.getX(), ly9Var.getY());
                        if (ly9Var.x != null) {
                            fwa collectionParticles = cz9Var.getCollectionParticles();
                            i = i5;
                            boolean z5 = z4;
                            collectionParticles.f(0, 0, ly9Var.getWidth(), ly9Var.getHeight());
                            if (z5) {
                                z = z5;
                            } else {
                                collectionParticles.d();
                                z = true;
                            }
                            canvas2.save();
                            if (i7 % 6 == 2) {
                                f = -1.0f;
                                f2 = -1.0f;
                                z2 = z;
                            } else {
                                f = 1.0f;
                                z2 = z;
                                f2 = 1.0f;
                            }
                            view = childAt;
                            canvas2.scale(f2, f, ly9Var.getWidth() / 2.0f, ly9Var.getHeight() / 2.0f);
                            canvas2.rotate((i7 % 4) * 90, ly9Var.getWidth() / 2.0f, ly9Var.getHeight() / 2.0f);
                            collectionParticles.a(canvas2, ly9Var.x.intValue());
                            canvas2.restore();
                            z4 = z2;
                        } else {
                            i = i5;
                            view = childAt;
                        }
                        boolean z6 = ly9Var.M;
                        if ((z6 || ly9Var.N || ly9Var.T > 0.0f) && !ly9Var.b) {
                            if (z6 || ly9Var.N) {
                                float f4 = ly9Var.S;
                                if (f4 < 1.0f) {
                                    ly9Var.S = ((1000.0f / nl.r) / 240.0f) + f4;
                                    invalidate();
                                }
                            }
                            if (!ly9Var.M && !ly9Var.N) {
                                float f5 = ly9Var.S;
                                if (f5 > 0.0f) {
                                    ly9Var.S = f5 - ((1000.0f / nl.r) / 240.0f);
                                    invalidate();
                                }
                            }
                            ly9Var.T = Utilities.i(ly9Var.M ? d03.h.getInterpolation(ly9Var.S) : 1.0f - d03.h.getInterpolation(1.0f - ly9Var.S), 1.0f, 0.0f);
                            int M = nl.M(i6 == 6 ? 1.5f : 1.0f);
                            int M2 = nl.M(i6 == 6 ? 6.0f : 4.0f);
                            RectF rectF = nl.P;
                            rectF.set(0.0f, 0.0f, ly9Var.getMeasuredWidth(), ly9Var.getMeasuredHeight());
                            float f6 = M;
                            rectF.inset(f6, f6);
                            if (!ly9Var.a) {
                                Drawable drawable = ly9Var.F;
                                if (!(drawable instanceof cm) || !((cm) drawable).c()) {
                                    paint = cz9Var2.M;
                                    int alpha = paint.getAlpha();
                                    paint.setAlpha((int) (ly9Var.getAlpha() * alpha * ly9Var.T));
                                    float f7 = M2;
                                    canvas2.drawRoundRect(rectF, f7, f7, paint);
                                    paint.setAlpha(alpha);
                                }
                            }
                            paint = cz9Var2.N;
                            int alpha2 = paint.getAlpha();
                            paint.setAlpha((int) (ly9Var.getAlpha() * alpha2 * ly9Var.T));
                            float f72 = M2;
                            canvas2.drawRoundRect(rectF, f72, f72, paint);
                            paint.setAlpha(alpha2);
                        }
                        canvas2.restore();
                        if (ly9Var.getBackground() != null) {
                            ly9Var.getBackground().setBounds((int) ly9Var.getX(), (int) ly9Var.getY(), ly9Var.getWidth() + ((int) ly9Var.getX()), ly9Var.getHeight() + ((int) ly9Var.getY()));
                            ly9Var.getBackground().setAlpha((int) (ly9Var.getAlpha() * 255.0f));
                            ly9Var.getBackground().draw(canvas2);
                            ly9Var.getBackground().setAlpha(zk7.d4);
                        }
                        if (arrayList5 == null) {
                            arrayList3 = !arrayList.isEmpty() ? (ArrayList) xf4.l(1, arrayList) : new ArrayList();
                            sparseArray.put(y, arrayList3);
                        } else {
                            arrayList3 = arrayList5;
                        }
                        arrayList3.add(ly9Var);
                        ky9 ky9Var = ly9Var.K;
                        if (ky9Var != null && ky9Var.getVisibility() == 0 && ly9Var.K.getImageReceiver() == null && (imageReceiver = ly9Var.r) != null) {
                            ly9Var.K.setImageReceiver(imageReceiver);
                        }
                    } else {
                        i = i5;
                        view = childAt;
                    }
                    boolean z7 = z4;
                    if (z3 && view != null && RecyclerView.S(view) == cz9Var.P1 - 1) {
                        float interpolation = d03.g.getInterpolation(foe.a((SystemClock.elapsedRealtime() - cz9Var.R1) / 200.0f, 0.0f, 1.0f));
                        if (interpolation < 1.0f) {
                            float f8 = 1.0f - interpolation;
                            canvas2.saveLayerAlpha(view.getLeft(), view.getTop(), view.getRight(), view.getBottom(), (int) (f8 * 255.0f), 31);
                            canvas2.translate(view.getLeft(), view.getTop() + 0.0f);
                            float f9 = (f8 * 0.5f) + 0.5f;
                            canvas2.scale(f9, f9, view.getWidth() / 2.0f, view.getHeight() / 2.0f);
                            cz9Var.O1.draw(canvas2);
                            canvas2.restore();
                        }
                    }
                    i5 = i + 1;
                    z4 = z7;
                    i3 = 14;
                }
            }
            ArrayList arrayList6 = this.k3;
            arrayList6.clear();
            ArrayList arrayList7 = this.j3;
            arrayList6.addAll(arrayList7);
            arrayList7.clear();
            long currentTimeMillis = System.currentTimeMillis();
            int i8 = 0;
            while (true) {
                int size2 = sparseArray.size();
                arrayList2 = this.i3;
                if (i8 >= size2) {
                    break;
                }
                ArrayList arrayList8 = (ArrayList) sparseArray.valueAt(i8);
                ly9 ly9Var2 = (ly9) arrayList8.get(0);
                int S = RecyclerView.S(ly9Var2);
                int i9 = 0;
                while (true) {
                    if (i9 >= arrayList6.size()) {
                        dy9Var = null;
                        break;
                    } else {
                        if (((dy9) arrayList6.get(i9)).N == S) {
                            dy9Var = (dy9) arrayList6.get(i9);
                            arrayList6.remove(i9);
                            break;
                        }
                        i9++;
                    }
                }
                if (dy9Var == null) {
                    if (arrayList2.isEmpty()) {
                        dy9Var = new dy9(this);
                        dy9Var.l(7);
                    } else {
                        dy9Var = (dy9) xf4.l(1, arrayList2);
                    }
                    dy9Var.N = S;
                    dy9Var.e();
                }
                arrayList7.add(dy9Var);
                dy9Var.P = arrayList8;
                canvas2.save();
                canvas2.translate(ly9Var2.getLeft(), ly9Var2.getY());
                dy9Var.O = ly9Var2.getLeft();
                int measuredWidth = getMeasuredWidth() - (ly9Var2.getLeft() << 1);
                int measuredHeight = ly9Var2.getMeasuredHeight();
                if (measuredWidth > 0 && measuredHeight > 0) {
                    Canvas canvas3 = canvas2;
                    dy9Var.a(canvas3, currentTimeMillis, measuredWidth, measuredHeight, getAlpha());
                    canvas2 = canvas3;
                }
                canvas2.restore();
                i8++;
            }
            for (int i10 = 0; i10 < arrayList6.size(); i10++) {
                if (arrayList2.size() < 3) {
                    arrayList2.add((dy9) arrayList6.get(i10));
                    ((dy9) arrayList6.get(i10)).P = null;
                    ((dy9) arrayList6.get(i10)).k();
                } else {
                    ((dy9) arrayList6.get(i10)).f();
                }
            }
            arrayList6.clear();
            for (int i11 = 0; i11 < getChildCount(); i11++) {
                View childAt2 = getChildAt(i11);
                if (childAt2 instanceof ly9) {
                    ly9 ly9Var3 = (ly9) childAt2;
                    ky9 ky9Var2 = ly9Var3.K;
                    if (ky9Var2 != null && ky9Var2.getVisibility() == 0) {
                        canvas2.save();
                        canvas2.translate((int) ((ly9Var3.getX() + ly9Var3.getMeasuredWidth()) - ly9Var3.K.getMeasuredWidth()), (int) ((ly9Var3.getY() + ly9Var3.getMeasuredHeight()) - ly9Var3.K.getMeasuredHeight()));
                        Drawable drawable2 = ly9Var3.F;
                        ImageReceiver imageReceiver2 = drawable2 instanceof cm ? ((cm) drawable2).k : ly9Var3.h;
                        ky9 ky9Var3 = ly9Var3.K;
                        if (!ky9Var3.h) {
                            ky9Var3.setImageReceiver(imageReceiver2);
                        }
                        ly9Var3.K.draw(canvas2);
                        canvas2.restore();
                    }
                    if (ly9Var3.L != null) {
                        canvas2.save();
                        int M3 = nl.M(17.0f);
                        float f10 = M3;
                        canvas2.translate((int) ((ly9Var3.getX() + ly9Var3.getMeasuredWidth()) - f10), (int) ((ly9Var3.getY() + ly9Var3.getMeasuredHeight()) - f10));
                        ly9Var3.L.setBounds(0, 0, M3, M3);
                        ly9Var3.L.draw(canvas2);
                        canvas2.restore();
                    }
                } else if (childAt2 != null && childAt2 != cz9Var.O1) {
                    canvas2.save();
                    canvas2.translate((int) childAt2.getX(), (int) childAt2.getY());
                    childAt2.draw(canvas2);
                    canvas2.restore();
                }
            }
            canvas2.restoreToCount(saveCount);
            Runnable runnable = ef5.c;
            if (runnable != null) {
                runnable.run();
                ef5.c = null;
            }
        }
    }

    @Override // android.view.View
    public final void invalidate() {
        if (ef5.b(this) || this.l3) {
            return;
        }
        this.l3 = true;
        super.invalidate();
    }

    @Override // defpackage.h49
    public final void m1() {
        if (ef5.b(this)) {
            return;
        }
        super.m1();
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        cz9 cz9Var = this.n3;
        if (this == cz9Var.i0) {
            cz9Var.W0.I();
        }
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        cz9 cz9Var = this.n3;
        if (this == cz9Var.i0) {
            cz9Var.W0.K();
        }
        G1(this.i3);
        G1(this.j3);
        G1(this.k3);
    }

    @Override // android.view.View
    public void setAlpha(float f) {
        super.setAlpha(f);
        invalidate();
    }

    @Override // android.view.View
    public final void invalidate(int i, int i2, int i3, int i4) {
        if (ef5.b(this)) {
            return;
        }
        super.invalidate(i, i2, i3, i4);
    }
}
