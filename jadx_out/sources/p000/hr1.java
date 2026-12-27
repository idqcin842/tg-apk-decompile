package p000;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import java.util.ArrayList;
import java.util.Collections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hr1 extends View {

    /* renamed from: a */
    public final ArrayList f27968a;

    /* renamed from: b */
    public final ArrayList f27969b;

    /* renamed from: c */
    public final /* synthetic */ vr1 f27970c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hr1(vr1 vr1Var, Context context) {
        super(context);
        this.f27970c = vr1Var;
        this.f27968a = new ArrayList();
        this.f27969b = new ArrayList();
    }

    /* renamed from: a */
    public final void m11070a() {
        ArrayList arrayList = this.f27968a;
        arrayList.clear();
        vr1 vr1Var = this.f27970c;
        arrayList.add(vr1Var.f77087Z1);
        arrayList.add(vr1Var.f76727A0);
        arrayList.add(vr1Var.f77085Z);
        arrayList.add(vr1Var.f77089Z3);
        arrayList.add(vr1Var.f77059X1);
        arrayList.add(vr1Var.f77277m3);
        arrayList.add(vr1Var.f77100a0);
        arrayList.add(vr1Var.f77449y1);
        arrayList.add(vr1Var.f77015U);
        arrayList.add(vr1Var.f77191g2);
        arrayList.removeAll(Collections.singleton(null));
    }

    @Override // android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        vr1 vr1Var = this.f27970c;
        vr1Var.f77431wd = true;
        ArrayList arrayList = this.f27969b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((View) obj).setVisibility(0);
        }
        arrayList.clear();
        vr1Var.f77431wd = false;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        m11070a();
        vr1 vr1Var = this.f27970c;
        vr1Var.f77431wd = true;
        ArrayList arrayList = this.f27968a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            View view = (View) obj;
            if (view.getVisibility() == 0) {
                view.setVisibility(8);
                this.f27969b.add(view);
            }
        }
        vr1Var.f77431wd = false;
    }

    @Override // android.view.View
    public void setTranslationX(float f) {
        super.setTranslationX(f);
        m11070a();
        ArrayList arrayList = this.f27968a;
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
