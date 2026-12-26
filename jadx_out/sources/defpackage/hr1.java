package defpackage;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import java.util.ArrayList;
import java.util.Collections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hr1 extends View {
    public final ArrayList a;
    public final ArrayList b;
    public final /* synthetic */ vr1 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hr1(vr1 vr1Var, Context context) {
        super(context);
        this.c = vr1Var;
        this.a = new ArrayList();
        this.b = new ArrayList();
    }

    public final void a() {
        ArrayList arrayList = this.a;
        arrayList.clear();
        vr1 vr1Var = this.c;
        arrayList.add(vr1Var.Z1);
        arrayList.add(vr1Var.A0);
        arrayList.add(vr1Var.Z);
        arrayList.add(vr1Var.Z3);
        arrayList.add(vr1Var.X1);
        arrayList.add(vr1Var.m3);
        arrayList.add(vr1Var.a0);
        arrayList.add(vr1Var.y1);
        arrayList.add(vr1Var.U);
        arrayList.add(vr1Var.g2);
        arrayList.removeAll(Collections.singleton(null));
    }

    @Override // android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        vr1 vr1Var = this.c;
        vr1Var.wd = true;
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((View) obj).setVisibility(0);
        }
        arrayList.clear();
        vr1Var.wd = false;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        a();
        vr1 vr1Var = this.c;
        vr1Var.wd = true;
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            View view = (View) obj;
            if (view.getVisibility() == 0) {
                view.setVisibility(8);
                this.b.add(view);
            }
        }
        vr1Var.wd = false;
    }

    @Override // android.view.View
    public void setTranslationX(float f) {
        super.setTranslationX(f);
        a();
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            View view = (View) obj;
            if (view != null) {
                view.setTranslationX(f);
            }
        }
    }
}
