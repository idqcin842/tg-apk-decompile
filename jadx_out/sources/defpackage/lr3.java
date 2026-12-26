package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.util.SparseArray;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lr3 extends h49 {
    public static final /* synthetic */ int r3 = 0;
    public ds6 g3;
    public boolean h3;
    public float i3;
    public float j3;
    public boolean k3;
    public final SparseArray l3;
    public final ArrayList m3;
    public final ArrayList n3;
    public final ArrayList o3;
    public final ArrayList p3;
    public final PorterDuffColorFilter q3;

    public lr3(Context context) {
        super(context, null);
        this.k3 = false;
        this.l3 = new SparseArray();
        this.m3 = new ArrayList();
        this.n3 = new ArrayList();
        this.o3 = new ArrayList();
        this.p3 = new ArrayList();
        this.q3 = new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN);
    }

    public final void G1(int i, int i2) {
        if (this.g3 == null || !(getLayoutManager() instanceof g25)) {
            return;
        }
        g25 g25Var = (g25) getLayoutManager();
        View m = g25Var.m(i);
        int K0 = g25Var.K0();
        if ((m == null && Math.abs(i - K0) > g25Var.J * 9.0f) || !gba.c()) {
            this.g3.b = g25Var.K0() < i ? 0 : 1;
            this.g3.o(i, i2, false, false);
        } else {
            ir3 ir3Var = new ir3((byte) 0, getContext(), this);
            ir3Var.a = i;
            ir3Var.p = i2;
            g25Var.v0(ir3Var);
        }
    }

    @Override // defpackage.h49, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        SparseArray sparseArray;
        ArrayList arrayList;
        ArrayList arrayList2;
        jr3 jr3Var;
        if (getVisibility() != 0) {
            return;
        }
        int saveCount = canvas.getSaveCount();
        canvas.save();
        canvas.clipRect(0.0f, this.i3, getWidth(), this.j3);
        if (!this.h3) {
            super.dispatchDraw(canvas);
            canvas.restore();
            return;
        }
        Rect rect = this.F1;
        if (!rect.isEmpty()) {
            this.C1.setBounds(rect);
            canvas.save();
            zq2 zq2Var = this.n2;
            if (zq2Var != null) {
                zq2Var.accept(canvas);
            }
            this.C1.draw(canvas);
            canvas.restore();
        }
        int i = 0;
        int i2 = 0;
        while (true) {
            sparseArray = this.l3;
            int size = sparseArray.size();
            arrayList = this.m3;
            if (i2 >= size) {
                break;
            }
            ArrayList arrayList3 = (ArrayList) sparseArray.valueAt(i2);
            arrayList3.clear();
            arrayList.add(arrayList3);
            i2++;
        }
        sparseArray.clear();
        for (int i3 = 0; i3 < getChildCount(); i3++) {
            View childAt = getChildAt(i3);
            if (childAt instanceof kr3) {
                kr3 kr3Var = (kr3) childAt;
                if (kr3Var.getY() < this.j3 && kr3Var.getY() + kr3Var.getHeight() > this.i3) {
                    int y = this.k3 ? (int) kr3Var.getY() : kr3Var.getTop();
                    ArrayList arrayList4 = (ArrayList) sparseArray.get(y);
                    if (arrayList4 == null) {
                        arrayList4 = !arrayList.isEmpty() ? (ArrayList) xf4.l(1, arrayList) : new ArrayList();
                        sparseArray.put(y, arrayList4);
                    }
                    arrayList4.add(kr3Var);
                }
            }
        }
        ArrayList arrayList5 = this.p3;
        arrayList5.clear();
        ArrayList arrayList6 = this.o3;
        arrayList5.addAll(arrayList6);
        arrayList6.clear();
        canvas.save();
        canvas.clipRect(0, getPaddingTop(), getWidth(), getHeight() - getPaddingBottom());
        long currentTimeMillis = System.currentTimeMillis();
        int i4 = 0;
        while (true) {
            int size2 = sparseArray.size();
            arrayList2 = this.n3;
            if (i4 >= size2) {
                break;
            }
            ArrayList arrayList7 = (ArrayList) sparseArray.valueAt(i4);
            kr3 kr3Var2 = (kr3) arrayList7.get(i);
            int S = RecyclerView.S(kr3Var2);
            while (true) {
                if (i >= arrayList5.size()) {
                    jr3Var = null;
                    break;
                } else {
                    if (((jr3) arrayList5.get(i)).N == S) {
                        jr3Var = (jr3) arrayList5.get(i);
                        arrayList5.remove(i);
                        break;
                    }
                    i++;
                }
            }
            if (jr3Var == null) {
                if (arrayList2.isEmpty()) {
                    jr3Var = new jr3(this);
                    jr3Var.l(7);
                } else {
                    jr3Var = (jr3) xf4.l(1, arrayList2);
                }
                jr3Var.N = S;
                jr3Var.e();
            }
            arrayList6.add(jr3Var);
            jr3Var.P = arrayList7;
            canvas.save();
            canvas.translate(kr3Var2.getLeft(), kr3Var2.getY());
            jr3Var.O = kr3Var2.getLeft();
            int measuredWidth = getMeasuredWidth() - (kr3Var2.getLeft() << 1);
            int measuredHeight = kr3Var2.getMeasuredHeight();
            if (measuredWidth > 0 && measuredHeight > 0) {
                jr3Var.a(canvas, currentTimeMillis, measuredWidth, measuredHeight, getAlpha());
            }
            canvas.restore();
            i4++;
            i = 0;
        }
        for (int i5 = 0; i5 < arrayList5.size(); i5++) {
            if (arrayList2.size() < 3) {
                arrayList2.add((jr3) arrayList5.get(i5));
                ((jr3) arrayList5.get(i5)).P = null;
                ((jr3) arrayList5.get(i5)).k();
            } else {
                ((jr3) arrayList5.get(i5)).f();
            }
        }
        arrayList5.clear();
        for (int i6 = 0; i6 < getChildCount(); i6++) {
            View childAt2 = getChildAt(i6);
            if (childAt2 != null && !(childAt2 instanceof kr3) && childAt2.getY() <= getHeight() - getPaddingBottom() && childAt2.getY() + childAt2.getHeight() >= getPaddingTop()) {
                canvas.save();
                canvas.translate((int) childAt2.getX(), (int) childAt2.getY());
                childAt2.draw(canvas);
                canvas.restore();
            }
        }
        canvas.restore();
        canvas.restoreToCount(saveCount);
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    public final void setLayoutManager(u49 u49Var) {
        super.setLayoutManager(u49Var);
        this.g3 = null;
        if (u49Var instanceof c16) {
            ds6 ds6Var = new ds6(this, (c16) u49Var);
            this.g3 = ds6Var;
            ds6Var.r = new hr3(this, (byte) 0);
            ds6Var.n = new ir2(this, (byte) 29);
        }
    }
}
