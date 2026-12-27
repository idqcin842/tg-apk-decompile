package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Collections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vb3 extends h49 {

    /* renamed from: g3 */
    public final /* synthetic */ byte f75665g3;

    /* renamed from: h3 */
    public final /* synthetic */ vd3 f75666h3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vb3(vd3 vd3Var, Context context, byte b) {
        super(context, null);
        this.f75665g3 = b;
        this.f75666h3 = vd3Var;
    }

    @Override // p000.h49, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        switch (this.f75665g3) {
            case 1:
                vd3 vd3Var = this.f75666h3;
                ArrayList arrayList = vd3Var.f5261Q;
                arrayList.clear();
                int i = 0;
                for (int i2 = 0; i2 < getChildCount(); i2++) {
                    ac3 ac3Var = (ac3) getChildAt(i2);
                    int m1530S = RecyclerView.m1530S(ac3Var);
                    ac3Var.f1386b = m1530S;
                    boolean z = true;
                    ac3Var.f1384a = true;
                    ac3Var.f1390d = m1530S == 0;
                    if (m1530S != vd3Var.f5238E.size() - 1) {
                        z = false;
                    }
                    ac3Var.f1388c = z;
                    arrayList.add(ac3Var);
                }
                Collections.sort(arrayList, vd3Var.f5303x0);
                while (i < arrayList.size()) {
                    ac3 ac3Var2 = (ac3) arrayList.get(i);
                    int save = canvas.save();
                    canvas.translate(ac3Var2.getX(), ac3Var2.getY());
                    if (ac3Var2.getAlpha() != 1.0f) {
                        canvas2 = canvas;
                        canvas2.saveLayerAlpha(-AbstractC1097nl.m16645M(4.0f), -AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(50.0f), AbstractC1097nl.m16645M(50.0f), (int) (ac3Var2.getAlpha() * 255.0f), 31);
                    } else {
                        canvas2 = canvas;
                    }
                    canvas2.scale(ac3Var2.getScaleX(), ac3Var2.getScaleY(), AbstractC1097nl.m16645M(14.0f), ac3Var2.getCy());
                    ac3Var2.draw(canvas2);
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

    @Override // p000.h49, android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        switch (this.f75665g3) {
            case 0:
                if (motionEvent.getAction() == 0) {
                    vd3 vd3Var = this.f75666h3;
                    if (vd3Var.f5275d0 > 0.2f || vd3Var.getAlpha() == 0.0f) {
                        return false;
                    }
                }
                return super.dispatchTouchEvent(motionEvent);
            default:
                return false;
        }
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        switch (this.f75665g3) {
            case 0:
                if (!this.f75666h3.f5261Q.contains(view)) {
                    break;
                }
                break;
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    /* renamed from: o0 */
    public final void mo1588o0(int i) {
        switch (this.f75665g3) {
            case 1:
                xc5 xc5Var = this.f75666h3.f5250K;
                if (xc5Var != null) {
                    xc5Var.m30428f(true);
                    break;
                }
                break;
        }
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        switch (this.f75665g3) {
            case 1:
                return false;
            default:
                return super.onInterceptTouchEvent(motionEvent);
        }
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        switch (this.f75665g3) {
            case 0:
                ArrayList arrayList = this.f75666h3.f5273c0;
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

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        switch (this.f75665g3) {
            case 1:
                return false;
            default:
                return super.onTouchEvent(motionEvent);
        }
    }
}
