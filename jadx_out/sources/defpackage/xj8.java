package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import java.util.ArrayList;
import java.util.Collections;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class xj8 extends h49 implements vk7, hs7 {
    public final ArrayList g3;
    public final c16 h3;
    public boolean i3;
    public boolean j3;
    public final int k3;
    public boolean l3;
    public boolean m3;
    public final c17 n3;
    public final d03 o3;
    public final ArrayList p3;
    public final iw7 q3;
    public View r3;
    public boolean s3;
    public int t3;
    public int u3;
    public boolean v3;
    public boolean w3;

    public xj8(Context context, int i) {
        super(context, null);
        ArrayList arrayList = new ArrayList();
        this.g3 = arrayList;
        this.i3 = true;
        this.j3 = true;
        ki8 ki8Var = (ki8) this;
        this.n3 = new c17(ki8Var, (byte) 11);
        this.o3 = new d03(0.0f, 0.5f, 0.5f, 1.0f);
        this.p3 = new ArrayList();
        this.q3 = new iw7((byte) 5);
        this.u3 = -1;
        this.k3 = i;
        c16 c16Var = new c16();
        this.h3 = c16Var;
        setLayoutManager(c16Var);
        setAdapter(new uj8(ki8Var));
        setClipChildren(false);
        setOnScrollListener(new zi7(ki8Var, (byte) 6));
        setOnItemClickListener(new bd4(ki8Var, (byte) 23));
        ho6.d0(i).q1();
        arrayList.clear();
        arrayList.addAll(ho6.d0(i).C0);
        getAdapter().f();
        invalidate();
    }

    public final void G1(View view, boolean z) {
        this.l3 = view != null;
        for (int i = 0; i < getChildCount(); i++) {
            wj8 wj8Var = (wj8) getChildAt(i);
            if (wj8Var == view) {
                wj8Var.a(true, true, z);
            } else {
                wj8Var.a(!this.l3, false, z);
            }
        }
    }

    public final void H1() {
        if (this.w3) {
            c17 c17Var = this.n3;
            nl.r(c17Var);
            nl.f3(c17Var, 2700L);
        }
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.q5) {
            ArrayList arrayList = this.g3;
            arrayList.clear();
            arrayList.addAll(ho6.d0(this.k3).C0);
            getAdapter().f();
            invalidate();
        }
    }

    @Override // defpackage.h49, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        if (this.v3) {
            ArrayList arrayList = this.p3;
            arrayList.clear();
            for (int i = 0; i < getChildCount(); i++) {
                wj8 wj8Var = (wj8) getChildAt(i);
                float measuredHeight = ((wj8Var.getMeasuredHeight() + wj8Var.getTop()) + (wj8Var.getMeasuredHeight() >> 1)) / (wj8Var.getMeasuredHeight() + (getMeasuredHeight() >> 1));
                if (measuredHeight > 1.0f) {
                    measuredHeight = 2.0f - measuredHeight;
                }
                float i2 = Utilities.i(measuredHeight, 1.0f, 0.0f);
                wj8Var.a = i2;
                wj8Var.b.setTranslationX((1.0f - this.o3.getInterpolation(i2)) * (-getMeasuredWidth()) * 2.0f);
                arrayList.add(wj8Var);
            }
            Collections.sort(arrayList, this.q3);
            if ((this.j3 || this.s3) && arrayList.size() > 0 && !this.g3.isEmpty()) {
                View view = (View) pw.i(1, arrayList);
                this.r3 = view;
                G1(view, !this.j3);
                this.j3 = false;
                this.s3 = false;
            } else if (this.r3 != pw.i(1, arrayList)) {
                this.r3 = (View) pw.i(1, arrayList);
                if (this.m3) {
                    try {
                        performHapticFeedback(3);
                    } catch (Exception unused) {
                    }
                }
            }
            for (int i3 = 0; i3 < arrayList.size(); i3++) {
                canvas.save();
                canvas.translate(((wj8) arrayList.get(i3)).getX(), ((wj8) arrayList.get(i3)).getY());
                ((wj8) arrayList.get(i3)).draw(canvas);
                canvas.restore();
            }
        }
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        return true;
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zk7.f(this.k3).b(this, zk7.q5);
        H1();
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.f(this.k3).n(this, zk7.q5);
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (this.i3 && !this.g3.isEmpty() && getChildCount() > 0) {
            this.i3 = false;
            nl.e3(new hc8(this, (byte) 7));
        }
        int i5 = this.u3;
        if (i5 > 0) {
            j59 L = L(i5);
            if (L != null) {
                G1(L.a, false);
            }
            this.u3 = -1;
        }
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onMeasure(int i, int i2) {
        if (View.MeasureSpec.getSize(i2) > View.MeasureSpec.getSize(i)) {
            this.t3 = View.MeasureSpec.getSize(i);
        } else {
            this.t3 = View.MeasureSpec.getSize(i2);
        }
        super.onMeasure(i, i2);
    }

    public void setAutoPlayEnabled(boolean z) {
        if (this.w3 != z) {
            this.w3 = z;
            if (!z) {
                nl.r(this.n3);
                G1(null, true);
            } else {
                H1();
                this.s3 = true;
                invalidate();
            }
        }
    }

    public void setOffset(float f) {
        boolean z = Math.abs(f / ((float) getMeasuredWidth())) < 1.0f;
        if (this.v3 != z) {
            this.v3 = z;
            invalidate();
        }
    }
}
