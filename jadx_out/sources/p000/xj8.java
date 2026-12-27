package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import java.util.ArrayList;
import java.util.Collections;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class xj8 extends h49 implements vk7, hs7 {

    /* renamed from: g3 */
    public final ArrayList f83985g3;

    /* renamed from: h3 */
    public final c16 f83986h3;

    /* renamed from: i3 */
    public boolean f83987i3;

    /* renamed from: j3 */
    public boolean f83988j3;

    /* renamed from: k3 */
    public final int f83989k3;

    /* renamed from: l3 */
    public boolean f83990l3;

    /* renamed from: m3 */
    public boolean f83991m3;

    /* renamed from: n3 */
    public final c17 f83992n3;

    /* renamed from: o3 */
    public final d03 f83993o3;

    /* renamed from: p3 */
    public final ArrayList f83994p3;

    /* renamed from: q3 */
    public final iw7 f83995q3;

    /* renamed from: r3 */
    public View f83996r3;

    /* renamed from: s3 */
    public boolean f83997s3;

    /* renamed from: t3 */
    public int f83998t3;

    /* renamed from: u3 */
    public int f83999u3;

    /* renamed from: v3 */
    public boolean f84000v3;

    /* renamed from: w3 */
    public boolean f84001w3;

    public xj8(Context context, int i) {
        super(context, null);
        ArrayList arrayList = new ArrayList();
        this.f83985g3 = arrayList;
        this.f83987i3 = true;
        this.f83988j3 = true;
        ki8 ki8Var = (ki8) this;
        this.f83992n3 = new c17(ki8Var, (byte) 11);
        this.f83993o3 = new d03(0.0f, 0.5f, 0.5f, 1.0f);
        this.f83994p3 = new ArrayList();
        this.f83995q3 = new iw7((byte) 5);
        this.f83999u3 = -1;
        this.f83989k3 = i;
        c16 c16Var = new c16();
        this.f83986h3 = c16Var;
        setLayoutManager(c16Var);
        setAdapter(new uj8(ki8Var));
        setClipChildren(false);
        setOnScrollListener(new zi7(ki8Var, (byte) 6));
        setOnItemClickListener(new bd4(ki8Var, (byte) 23));
        ho6.m10857d0(i).m10997q1();
        arrayList.clear();
        arrayList.addAll(ho6.m10857d0(i).f27670C0);
        getAdapter().mo2207f();
        invalidate();
    }

    /* renamed from: G1 */
    public final void m30727G1(View view, boolean z) {
        this.f83990l3 = view != null;
        for (int i = 0; i < getChildCount(); i++) {
            wj8 wj8Var = (wj8) getChildAt(i);
            if (wj8Var == view) {
                wj8Var.m29582a(true, true, z);
            } else {
                wj8Var.m29582a(!this.f83990l3, false, z);
            }
        }
    }

    /* renamed from: H1 */
    public final void m30728H1() {
        if (this.f84001w3) {
            c17 c17Var = this.f83992n3;
            AbstractC1097nl.m16800r(c17Var);
            AbstractC1097nl.m16744f3(c17Var, 2700L);
        }
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90783q5) {
            ArrayList arrayList = this.f83985g3;
            arrayList.clear();
            arrayList.addAll(ho6.m10857d0(this.f83989k3).f27670C0);
            getAdapter().mo2207f();
            invalidate();
        }
    }

    @Override // p000.h49, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        if (this.f84000v3) {
            ArrayList arrayList = this.f83994p3;
            arrayList.clear();
            for (int i = 0; i < getChildCount(); i++) {
                wj8 wj8Var = (wj8) getChildAt(i);
                float measuredHeight = ((wj8Var.getMeasuredHeight() + wj8Var.getTop()) + (wj8Var.getMeasuredHeight() >> 1)) / (wj8Var.getMeasuredHeight() + (getMeasuredHeight() >> 1));
                if (measuredHeight > 1.0f) {
                    measuredHeight = 2.0f - measuredHeight;
                }
                float m18154i = Utilities.m18154i(measuredHeight, 1.0f, 0.0f);
                wj8Var.f80694a = m18154i;
                wj8Var.f80695b.setTranslationX((1.0f - this.f83993o3.getInterpolation(m18154i)) * (-getMeasuredWidth()) * 2.0f);
                arrayList.add(wj8Var);
            }
            Collections.sort(arrayList, this.f83995q3);
            if ((this.f83988j3 || this.f83997s3) && arrayList.size() > 0 && !this.f83985g3.isEmpty()) {
                View view = (View) AbstractC1442pw.m22206i(1, arrayList);
                this.f83996r3 = view;
                m30727G1(view, !this.f83988j3);
                this.f83988j3 = false;
                this.f83997s3 = false;
            } else if (this.f83996r3 != AbstractC1442pw.m22206i(1, arrayList)) {
                this.f83996r3 = (View) AbstractC1442pw.m22206i(1, arrayList);
                if (this.f83991m3) {
                    try {
                        performHapticFeedback(3);
                    } catch (Exception unused) {
                    }
                }
            }
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                canvas.save();
                canvas.translate(((wj8) arrayList.get(i2)).getX(), ((wj8) arrayList.get(i2)).getY());
                ((wj8) arrayList.get(i2)).draw(canvas);
                canvas.restore();
            }
        }
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        return true;
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zk7.m32464f(this.f83989k3).m32467b(this, zk7.f90783q5);
        m30728H1();
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.m32464f(this.f83989k3).m32476n(this, zk7.f90783q5);
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (this.f83987i3 && !this.f83985g3.isEmpty() && getChildCount() > 0) {
            this.f83987i3 = false;
            AbstractC1097nl.m16739e3(new hc8(this, (byte) 7));
        }
        int i5 = this.f83999u3;
        if (i5 > 0) {
            j59 m1556L = m1556L(i5);
            if (m1556L != null) {
                m30727G1(m1556L.f33188a, false);
            }
            this.f83999u3 = -1;
        }
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onMeasure(int i, int i2) {
        if (View.MeasureSpec.getSize(i2) > View.MeasureSpec.getSize(i)) {
            this.f83998t3 = View.MeasureSpec.getSize(i);
        } else {
            this.f83998t3 = View.MeasureSpec.getSize(i2);
        }
        super.onMeasure(i, i2);
    }

    public void setAutoPlayEnabled(boolean z) {
        if (this.f84001w3 != z) {
            this.f84001w3 = z;
            if (!z) {
                AbstractC1097nl.m16800r(this.f83992n3);
                m30727G1(null, true);
            } else {
                m30728H1();
                this.f83997s3 = true;
                invalidate();
            }
        }
    }

    public void setOffset(float f) {
        boolean z = Math.abs(f / ((float) getMeasuredWidth())) < 1.0f;
        if (this.f84000v3 != z) {
            this.f84000v3 = z;
            invalidate();
        }
    }
}
