package p000;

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

    /* renamed from: r3 */
    public static final /* synthetic */ int f40063r3 = 0;

    /* renamed from: g3 */
    public ds6 f40064g3;

    /* renamed from: h3 */
    public boolean f40065h3;

    /* renamed from: i3 */
    public float f40066i3;

    /* renamed from: j3 */
    public float f40067j3;

    /* renamed from: k3 */
    public boolean f40068k3;

    /* renamed from: l3 */
    public final SparseArray f40069l3;

    /* renamed from: m3 */
    public final ArrayList f40070m3;

    /* renamed from: n3 */
    public final ArrayList f40071n3;

    /* renamed from: o3 */
    public final ArrayList f40072o3;

    /* renamed from: p3 */
    public final ArrayList f40073p3;

    /* renamed from: q3 */
    public final PorterDuffColorFilter f40074q3;

    public lr3(Context context) {
        super(context, null);
        this.f40068k3 = false;
        this.f40069l3 = new SparseArray();
        this.f40070m3 = new ArrayList();
        this.f40071n3 = new ArrayList();
        this.f40072o3 = new ArrayList();
        this.f40073p3 = new ArrayList();
        this.f40074q3 = new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN);
    }

    /* renamed from: G1 */
    public final void m15096G1(int i, int i2) {
        if (this.f40064g3 == null || !(getLayoutManager() instanceof g25)) {
            return;
        }
        g25 g25Var = (g25) getLayoutManager();
        View m26333m = g25Var.m26333m(i);
        int m3464K0 = g25Var.m3464K0();
        if ((m26333m == null && Math.abs(i - m3464K0) > g25Var.f20257J * 9.0f) || !gba.m8835c()) {
            this.f40064g3.f13518b = g25Var.m3464K0() < i ? 0 : 1;
            this.f40064g3.m5919o(i, i2, false, false);
        } else {
            ir3 ir3Var = new ir3((byte) 0, getContext(), this);
            ir3Var.f17383a = i;
            ir3Var.f14208p = i2;
            g25Var.m26341v0(ir3Var);
        }
    }

    @Override // p000.h49, android.view.ViewGroup, android.view.View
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
        canvas.clipRect(0.0f, this.f40066i3, getWidth(), this.f40067j3);
        if (!this.f40065h3) {
            super.dispatchDraw(canvas);
            canvas.restore();
            return;
        }
        Rect rect = this.f25866F1;
        if (!rect.isEmpty()) {
            this.f25860C1.setBounds(rect);
            canvas.save();
            zq2 zq2Var = this.f25942n2;
            if (zq2Var != null) {
                zq2Var.accept(canvas);
            }
            this.f25860C1.draw(canvas);
            canvas.restore();
        }
        int i = 0;
        int i2 = 0;
        while (true) {
            sparseArray = this.f40069l3;
            int size = sparseArray.size();
            arrayList = this.f40070m3;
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
                if (kr3Var.getY() < this.f40067j3 && kr3Var.getY() + kr3Var.getHeight() > this.f40066i3) {
                    int y = this.f40068k3 ? (int) kr3Var.getY() : kr3Var.getTop();
                    ArrayList arrayList4 = (ArrayList) sparseArray.get(y);
                    if (arrayList4 == null) {
                        arrayList4 = !arrayList.isEmpty() ? (ArrayList) xf4.m30581l(1, arrayList) : new ArrayList();
                        sparseArray.put(y, arrayList4);
                    }
                    arrayList4.add(kr3Var);
                }
            }
        }
        ArrayList arrayList5 = this.f40073p3;
        arrayList5.clear();
        ArrayList arrayList6 = this.f40072o3;
        arrayList5.addAll(arrayList6);
        arrayList6.clear();
        canvas.save();
        canvas.clipRect(0, getPaddingTop(), getWidth(), getHeight() - getPaddingBottom());
        long currentTimeMillis = System.currentTimeMillis();
        int i4 = 0;
        while (true) {
            int size2 = sparseArray.size();
            arrayList2 = this.f40071n3;
            if (i4 >= size2) {
                break;
            }
            ArrayList arrayList7 = (ArrayList) sparseArray.valueAt(i4);
            kr3 kr3Var2 = (kr3) arrayList7.get(i);
            int m1530S = RecyclerView.m1530S(kr3Var2);
            while (true) {
                if (i >= arrayList5.size()) {
                    jr3Var = null;
                    break;
                } else {
                    if (((jr3) arrayList5.get(i)).f34928N == m1530S) {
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
                    jr3Var.m24808l(7);
                } else {
                    jr3Var = (jr3) xf4.m30581l(1, arrayList2);
                }
                jr3Var.f34928N = m1530S;
                jr3Var.m24803e();
            }
            arrayList6.add(jr3Var);
            jr3Var.f34930P = arrayList7;
            canvas.save();
            canvas.translate(kr3Var2.getLeft(), kr3Var2.getY());
            jr3Var.f34929O = kr3Var2.getLeft();
            int measuredWidth = getMeasuredWidth() - (kr3Var2.getLeft() << 1);
            int measuredHeight = kr3Var2.getMeasuredHeight();
            if (measuredWidth > 0 && measuredHeight > 0) {
                jr3Var.mo6015a(canvas, currentTimeMillis, measuredWidth, measuredHeight, getAlpha());
            }
            canvas.restore();
            i4++;
            i = 0;
        }
        for (int i5 = 0; i5 < arrayList5.size(); i5++) {
            if (arrayList2.size() < 3) {
                arrayList2.add((jr3) arrayList5.get(i5));
                ((jr3) arrayList5.get(i5)).f34930P = null;
                ((jr3) arrayList5.get(i5)).m24807k();
            } else {
                ((jr3) arrayList5.get(i5)).m24804f();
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
        this.f40064g3 = null;
        if (u49Var instanceof c16) {
            ds6 ds6Var = new ds6(this, (c16) u49Var);
            this.f40064g3 = ds6Var;
            ds6Var.f13525r = new hr3(this, (byte) 0);
            ds6Var.f13524n = new ir2(this, (byte) 29);
        }
    }
}
