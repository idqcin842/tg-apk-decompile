package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Collections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class hd3 extends o59 {

    /* renamed from: i3 */
    public final /* synthetic */ byte f26569i3;

    /* renamed from: j3 */
    public final /* synthetic */ gf3 f26570j3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hd3(gf3 gf3Var, Context context, byte b) {
        super(context, null);
        this.f26569i3 = b;
        this.f26570j3 = gf3Var;
    }

    @Override // p000.o59, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        switch (this.f26569i3) {
            case 1:
                gf3 gf3Var = this.f26570j3;
                ArrayList arrayList = gf3Var.f50496T;
                arrayList.clear();
                int i = 0;
                for (int i2 = 0; i2 < getChildCount(); i2++) {
                    nd3 nd3Var = (nd3) getChildAt(i2);
                    int m1267U = RecyclerView.m1267U(nd3Var);
                    nd3Var.f46822b = m1267U;
                    boolean z = true;
                    nd3Var.f46820a = true;
                    nd3Var.f46826d = m1267U == 0;
                    if (m1267U != gf3Var.f50473H.size() - 1) {
                        z = false;
                    }
                    nd3Var.f46824c = z;
                    arrayList.add(nd3Var);
                }
                Collections.sort(arrayList, gf3Var.f50466A0);
                while (i < arrayList.size()) {
                    nd3 nd3Var2 = (nd3) arrayList.get(i);
                    int save = canvas.save();
                    canvas.translate(nd3Var2.getX(), nd3Var2.getY());
                    if (nd3Var2.getAlpha() != 1.0f) {
                        canvas2 = canvas;
                        canvas2.saveLayerAlpha(-AbstractC0361gm.m8796M(4.0f), -AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(50.0f), AbstractC0361gm.m8796M(50.0f), (int) (nd3Var2.getAlpha() * 255.0f), 31);
                    } else {
                        canvas2 = canvas;
                    }
                    canvas2.scale(nd3Var2.getScaleX(), nd3Var2.getScaleY(), AbstractC0361gm.m8796M(14.0f), nd3Var2.getCy());
                    nd3Var2.draw(canvas2);
                    canvas2.restoreToCount(save);
                    i++;
                    canvas = canvas2;
                }
                break;
            default:
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // p000.o59, android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        switch (this.f26569i3) {
            case 0:
                if (motionEvent.getAction() == 0) {
                    gf3 gf3Var = this.f26570j3;
                    if (gf3Var.f50512g0 > 0.2f || gf3Var.getAlpha() == 0.0f) {
                        return false;
                    }
                }
                return super.dispatchTouchEvent(motionEvent);
            default:
                return false;
        }
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        switch (this.f26569i3) {
            case 0:
                if (!this.f26570j3.f50496T.contains(view)) {
                    break;
                }
                break;
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        switch (this.f26569i3) {
            case 1:
                return false;
            default:
                return super.onInterceptTouchEvent(motionEvent);
        }
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        switch (this.f26569i3) {
            case 0:
                ArrayList arrayList = this.f26570j3.f50511f0;
                super.onLayout(z, i, i2, i3, i4);
                for (int i5 = 0; i5 < arrayList.size(); i5++) {
                    ((Runnable) arrayList.get(i5)).run();
                }
                arrayList.clear();
                break;
            default:
                super.onLayout(z, i, i2, i3, i4);
                break;
        }
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        switch (this.f26569i3) {
            case 1:
                return false;
            default:
                return super.onTouchEvent(motionEvent);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    /* renamed from: q0 */
    public final void mo1331q0(int i) {
        switch (this.f26569i3) {
            case 1:
                hf5 hf5Var = this.f26570j3.f50485N;
                if (hf5Var != null) {
                    hf5Var.m10588f(true);
                    break;
                }
                break;
        }
    }
}
