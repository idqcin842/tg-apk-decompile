package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import java.util.ArrayList;
import java.util.Collections;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class ol8 extends o59 implements tm7, ru7 {

    /* renamed from: i3 */
    public final ArrayList f51190i3;

    /* renamed from: j3 */
    public final l36 f51191j3;

    /* renamed from: k3 */
    public boolean f51192k3;

    /* renamed from: l3 */
    public boolean f51193l3;

    /* renamed from: m3 */
    public final int f51194m3;

    /* renamed from: n3 */
    public boolean f51195n3;

    /* renamed from: o3 */
    public boolean f51196o3;

    /* renamed from: p3 */
    public final mm6 f51197p3;

    /* renamed from: q3 */
    public final b03 f51198q3;

    /* renamed from: r3 */
    public final ArrayList f51199r3;

    /* renamed from: s3 */
    public final jk7 f51200s3;

    /* renamed from: t3 */
    public View f51201t3;

    /* renamed from: u3 */
    public boolean f51202u3;

    /* renamed from: v3 */
    public int f51203v3;

    /* renamed from: w3 */
    public int f51204w3;

    /* renamed from: x3 */
    public boolean f51205x3;

    /* renamed from: y3 */
    public boolean f51206y3;

    public ol8(Context context, int i) {
        super(context, null);
        ArrayList arrayList = new ArrayList();
        this.f51190i3 = arrayList;
        this.f51192k3 = true;
        this.f51193l3 = true;
        dk8 dk8Var = (dk8) this;
        this.f51197p3 = new mm6(dk8Var, (byte) 14);
        this.f51198q3 = new b03(0.0f, 0.5f, 0.5f, 1.0f);
        this.f51199r3 = new ArrayList();
        this.f51200s3 = new jk7((byte) 8);
        this.f51204w3 = -1;
        this.f51194m3 = i;
        l36 l36Var = new l36();
        this.f51191j3 = l36Var;
        setLayoutManager(l36Var);
        setAdapter(new ll8(dk8Var));
        setClipChildren(false);
        setOnScrollListener(new b47(dk8Var, (byte) 9));
        setOnItemClickListener(new be4(dk8Var, (byte) 25));
        dq6.m5214e0(i).m5357r1();
        arrayList.clear();
        arrayList.addAll(dq6.m5214e0(i).f12889F0);
        getAdapter().mo801f();
        invalidate();
    }

    /* renamed from: I1 */
    public final void m18690I1(View view, boolean z) {
        this.f51195n3 = view != null;
        for (int i = 0; i < getChildCount(); i++) {
            nl8 nl8Var = (nl8) getChildAt(i);
            if (nl8Var == view) {
                nl8Var.m17734a(true, true, z);
            } else {
                nl8Var.m17734a(!this.f51195n3, false, z);
            }
        }
    }

    /* renamed from: J1 */
    public final void m18691J1() {
        if (this.f51206y3) {
            mm6 mm6Var = this.f51197p3;
            AbstractC0361gm.m8955r(mm6Var);
            AbstractC0361gm.m8914i3(mm6Var, 2700L);
        }
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86795u5) {
            ArrayList arrayList = this.f51190i3;
            arrayList.clear();
            arrayList.addAll(dq6.m5214e0(this.f51194m3).f12889F0);
            getAdapter().mo801f();
            invalidate();
        }
    }

    @Override // p000.o59, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        if (this.f51205x3) {
            ArrayList arrayList = this.f51199r3;
            arrayList.clear();
            for (int i = 0; i < getChildCount(); i++) {
                nl8 nl8Var = (nl8) getChildAt(i);
                float measuredHeight = ((nl8Var.getMeasuredHeight() + nl8Var.getTop()) + (nl8Var.getMeasuredHeight() >> 1)) / (nl8Var.getMeasuredHeight() + (getMeasuredHeight() >> 1));
                if (measuredHeight > 1.0f) {
                    measuredHeight = 2.0f - measuredHeight;
                }
                float m19083i = Utilities.m19083i(measuredHeight, 1.0f, 0.0f);
                nl8Var.f47440a = m19083i;
                nl8Var.f47441b.setTranslationX((1.0f - this.f51198q3.getInterpolation(m19083i)) * (-getMeasuredWidth()) * 2.0f);
                arrayList.add(nl8Var);
            }
            Collections.sort(arrayList, this.f51200s3);
            if ((this.f51193l3 || this.f51202u3) && arrayList.size() > 0 && !this.f51190i3.isEmpty()) {
                View view = (View) AbstractC0409hx.m11227h(1, arrayList);
                this.f51201t3 = view;
                m18690I1(view, !this.f51193l3);
                this.f51193l3 = false;
                this.f51202u3 = false;
            } else if (this.f51201t3 != AbstractC0409hx.m11227h(1, arrayList)) {
                this.f51201t3 = (View) AbstractC0409hx.m11227h(1, arrayList);
                if (this.f51196o3) {
                    try {
                        performHapticFeedback(3);
                    } catch (Exception unused) {
                    }
                }
            }
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                canvas.save();
                canvas.translate(((nl8) arrayList.get(i2)).getX(), ((nl8) arrayList.get(i2)).getY());
                ((nl8) arrayList.get(i2)).draw(canvas);
                canvas.restore();
            }
        }
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        return true;
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        xm7.m32092f(this.f51194m3).m32095b(this, xm7.f86795u5);
        m18691J1();
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        xm7.m32092f(this.f51194m3).m32104n(this, xm7.f86795u5);
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (this.f51192k3 && !this.f51190i3.isEmpty() && getChildCount() > 0) {
            this.f51192k3 = false;
            AbstractC0361gm.m8909h3(new db8(this, (byte) 20));
        }
        int i5 = this.f51204w3;
        if (i5 > 0) {
            o69 m1297N = m1297N(i5);
            if (m1297N != null) {
                m18690I1(m1297N.f49577a, false);
            }
            this.f51204w3 = -1;
        }
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onMeasure(int i, int i2) {
        if (View.MeasureSpec.getSize(i2) > View.MeasureSpec.getSize(i)) {
            this.f51203v3 = View.MeasureSpec.getSize(i);
        } else {
            this.f51203v3 = View.MeasureSpec.getSize(i2);
        }
        super.onMeasure(i, i2);
    }

    public void setAutoPlayEnabled(boolean z) {
        if (this.f51206y3 != z) {
            this.f51206y3 = z;
            if (!z) {
                AbstractC0361gm.m8955r(this.f51197p3);
                m18690I1(null, true);
            } else {
                m18691J1();
                this.f51202u3 = true;
                invalidate();
            }
        }
    }

    public void setOffset(float f) {
        boolean z = Math.abs(f / ((float) getMeasuredWidth())) < 1.0f;
        if (this.f51205x3 != z) {
            this.f51205x3 = z;
            invalidate();
        }
    }
}
