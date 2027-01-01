package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.util.SparseArray;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class gt3 extends o59 {

    /* renamed from: r3 */
    public static final /* synthetic */ int f23851r3 = 0;

    /* renamed from: i3 */
    public yt6 f23852i3;

    /* renamed from: j3 */
    public boolean f23853j3;

    /* renamed from: k3 */
    public float f23854k3;

    /* renamed from: l3 */
    public float f23855l3;

    /* renamed from: m3 */
    public boolean f23856m3;

    /* renamed from: n3 */
    public final SparseArray f23857n3;

    /* renamed from: o3 */
    public final ArrayList f23858o3;

    /* renamed from: p3 */
    public final C1431pq f23859p3;

    /* renamed from: q3 */
    public final PorterDuffColorFilter f23860q3;

    public gt3(Context context) {
        super(context, null);
        this.f23856m3 = false;
        this.f23857n3 = new SparseArray();
        this.f23858o3 = new ArrayList();
        this.f23859p3 = new C1431pq(this, (byte) 4);
        this.f23860q3 = new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN);
    }

    /* renamed from: I1 */
    public final void m9213I1(int i, int i2) {
        if (this.f23852i3 == null || !(getLayoutManager() instanceof v55)) {
            return;
        }
        v55 v55Var = (v55) getLayoutManager();
        View m33791m = v55Var.m33791m(i);
        int m15170K0 = v55Var.m15170K0();
        if ((m33791m == null && Math.abs(i - m15170K0) > v55Var.f77632J * 9.0f) || !gca.m8219c()) {
            this.f23852i3.f90794b = v55Var.m15170K0() < i ? 0 : 1;
            this.f23852i3.m33220d(i, i2, false, false);
        } else {
            et3 et3Var = new et3((byte) 0, getContext(), this);
            et3Var.f36249a = i;
            et3Var.f45646p = i2;
            v55Var.m33799v0(et3Var);
        }
    }

    @Override // p000.o59, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        SparseArray sparseArray;
        ArrayList arrayList;
        int i;
        C1431pq c1431pq;
        ArrayList arrayList2;
        C1651vm c1651vm;
        if (getVisibility() != 0) {
            return;
        }
        int saveCount = canvas.getSaveCount();
        canvas.save();
        float f = 0.0f;
        canvas.clipRect(0.0f, this.f23854k3, getWidth(), this.f23855l3);
        if (!this.f23853j3) {
            super.dispatchDraw(canvas);
            canvas.restore();
            return;
        }
        Rect rect = this.f49406I1;
        if (!rect.isEmpty()) {
            this.f49400F1.setBounds(rect);
            canvas.save();
            dr2 dr2Var = this.f49481q2;
            if (dr2Var != null) {
                dr2Var.accept(canvas);
            }
            this.f49400F1.draw(canvas);
            canvas.restore();
        }
        int i2 = 0;
        int i3 = 0;
        while (true) {
            sparseArray = this.f23857n3;
            int size = sparseArray.size();
            arrayList = this.f23858o3;
            if (i3 >= size) {
                break;
            }
            ArrayList arrayList3 = (ArrayList) sparseArray.valueAt(i3);
            arrayList3.clear();
            arrayList.add(arrayList3);
            i3++;
        }
        sparseArray.clear();
        int i4 = 0;
        while (true) {
            i = 1;
            if (i4 >= getChildCount()) {
                break;
            }
            View childAt = getChildAt(i4);
            if (childAt instanceof ft3) {
                ft3 ft3Var = (ft3) childAt;
                if (ft3Var.getY() < this.f23855l3 && ft3Var.getY() + ft3Var.getHeight() > this.f23854k3) {
                    int y = this.f23856m3 ? (int) ft3Var.getY() : ft3Var.getTop();
                    ArrayList arrayList4 = (ArrayList) sparseArray.get(y);
                    if (arrayList4 == null) {
                        arrayList4 = !arrayList.isEmpty() ? (ArrayList) hb4.m10331n(1, arrayList) : new ArrayList();
                        sparseArray.put(y, arrayList4);
                    }
                    arrayList4.add(ft3Var);
                }
            }
            i4++;
        }
        canvas.save();
        canvas.clipRect(0, getPaddingTop(), getWidth(), getHeight() - getPaddingBottom());
        int i5 = 0;
        while (true) {
            int size2 = sparseArray.size();
            c1431pq = this.f23859p3;
            if (i5 >= size2) {
                break;
            }
            ArrayList arrayList5 = (ArrayList) sparseArray.valueAt(i5);
            ft3 ft3Var2 = (ft3) arrayList5.get(i2);
            c1431pq.f59956c = arrayList5;
            canvas.save();
            canvas.translate(ft3Var2.getLeft(), ft3Var2.getY());
            c1431pq.f59955b = ft3Var2.getLeft();
            int measuredWidth = getMeasuredWidth() - (ft3Var2.getLeft() << i);
            int measuredHeight = ft3Var2.getMeasuredHeight();
            if (measuredWidth > 0 && measuredHeight > 0) {
                float alpha = getAlpha();
                PorterDuffColorFilter porterDuffColorFilter = ((gt3) c1431pq.f59957d).f23860q3;
                if (((ArrayList) c1431pq.f59956c) != null) {
                    long currentTimeMillis = System.currentTimeMillis();
                    int i6 = i2;
                    while (true) {
                        int size3 = ((ArrayList) c1431pq.f59956c).size();
                        arrayList2 = (ArrayList) c1431pq.f59956c;
                        if (i6 >= size3) {
                            break;
                        }
                        ft3 ft3Var3 = (ft3) arrayList2.get(i6);
                        ft3Var3.getClass();
                        C1651vm c1651vm2 = ft3Var3.f19235d;
                        ImageReceiver imageReceiver = c1651vm2 != null ? c1651vm2.f79374k : ft3Var3.f19237f;
                        if (imageReceiver != null) {
                            imageReceiver.setAlpha(ft3Var3.getAlpha());
                            C1651vm c1651vm3 = ft3Var3.f19235d;
                            if (c1651vm3 != null) {
                                c1651vm3.setColorFilter(porterDuffColorFilter);
                            }
                            ft3Var3.f19239n = imageReceiver;
                            if (imageReceiver.m18945x() != null) {
                                ft3Var3.f19239n.m18945x().m28429R(currentTimeMillis);
                            }
                            if (ft3Var3.f19239n.m18921l() != null) {
                                ft3Var3.f19239n.m18921l().m14621D(currentTimeMillis);
                            }
                        }
                        i6++;
                    }
                    if (arrayList2 != null) {
                        canvas.save();
                        canvas.translate(-c1431pq.f59955b, f);
                        int i7 = 0;
                        while (i7 < ((ArrayList) c1431pq.f59956c).size()) {
                            ft3 ft3Var4 = (ft3) ((ArrayList) c1431pq.f59956c).get(i7);
                            ft3Var4.getClass();
                            float scale = ft3Var4.getScale();
                            float alpha2 = ft3Var4.getAlpha() * alpha;
                            Rect rect2 = AbstractC0361gm.f23038Q;
                            int i8 = i7;
                            rect2.set(ft3Var4.getPaddingLeft() + ((int) ft3Var4.getX()), ft3Var4.getPaddingTop(), (ft3Var4.getWidth() + ((int) ft3Var4.getX())) - ft3Var4.getPaddingRight(), ft3Var4.getHeight() - ft3Var4.getPaddingBottom());
                            C1651vm c1651vm4 = ft3Var4.f19235d;
                            if (c1651vm4 != null) {
                                c1651vm4.setBounds(rect2);
                            }
                            ImageReceiver imageReceiver2 = ft3Var4.f19237f;
                            if (imageReceiver2 != null) {
                                imageReceiver2.m18914h0(rect2);
                            }
                            if (porterDuffColorFilter != null && (c1651vm = ft3Var4.f19235d) != null) {
                                c1651vm.setColorFilter(porterDuffColorFilter);
                            }
                            if (scale != 1.0f) {
                                canvas.save();
                                canvas.scale(scale, scale, rect2.centerX(), rect2.centerY());
                                C1431pq.m23229k(canvas, c1651vm4, ft3Var4, alpha2);
                                canvas.restore();
                            } else {
                                C1431pq.m23229k(canvas, c1651vm4, ft3Var4, alpha2);
                            }
                            i7 = i8 + 1;
                        }
                        canvas.restore();
                    }
                }
            }
            canvas.restore();
            i5++;
            i2 = 0;
            f = 0.0f;
            i = 1;
        }
        c1431pq.f59956c = null;
        for (int i9 = 0; i9 < getChildCount(); i9++) {
            View childAt2 = getChildAt(i9);
            if (childAt2 != null && !(childAt2 instanceof ft3) && childAt2.getY() <= getHeight() - getPaddingBottom() && childAt2.getY() + childAt2.getHeight() >= getPaddingTop()) {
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
    public final void setLayoutManager(z59 z59Var) {
        super.setLayoutManager(z59Var);
        this.f23852i3 = null;
        if (z59Var instanceof l36) {
            yt6 yt6Var = new yt6(this, (l36) z59Var);
            this.f23852i3 = yt6Var;
            yt6Var.f90801i = new dt3(this, (byte) 0);
            yt6Var.f90800h = new jr3(this, (byte) 1);
        }
    }
}
