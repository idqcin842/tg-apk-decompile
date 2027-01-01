package p000;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import java.util.ArrayList;
import java.util.Collections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class dr1 extends View {

    /* renamed from: a */
    public final ArrayList f13079a;

    /* renamed from: b */
    public final ArrayList f13080b;

    /* renamed from: c */
    public final /* synthetic */ pr1 f13081c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dr1(pr1 pr1Var, Context context) {
        super(context);
        this.f13081c = pr1Var;
        this.f13079a = new ArrayList();
        this.f13080b = new ArrayList();
    }

    /* renamed from: a */
    public final void m5405a() {
        ArrayList arrayList = this.f13079a;
        arrayList.clear();
        pr1 pr1Var = this.f13081c;
        arrayList.add(pr1Var.f60528d2);
        arrayList.add(pr1Var.f60155E0);
        arrayList.add(pr1Var.f60526d0);
        arrayList.add(pr1Var.f60530d4);
        arrayList.add(pr1Var.f60498b2);
        arrayList.add(pr1Var.f60715q3);
        arrayList.add(pr1Var.f60541e0);
        arrayList.add(pr1Var.f60128C1);
        arrayList.add(pr1Var.f60452Y);
        arrayList.add(pr1Var.f60629k2);
        arrayList.removeAll(Collections.singleton(null));
    }

    @Override // android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        pr1 pr1Var = this.f13081c;
        pr1Var.f60226Id = true;
        ArrayList arrayList = this.f13080b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((View) obj).setVisibility(0);
        }
        arrayList.clear();
        pr1Var.f60226Id = false;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        m5405a();
        pr1 pr1Var = this.f13081c;
        pr1Var.f60226Id = true;
        ArrayList arrayList = this.f13079a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            View view = (View) obj;
            if (view.getVisibility() == 0) {
                view.setVisibility(8);
                this.f13080b.add(view);
            }
        }
        pr1Var.f60226Id = false;
    }

    @Override // android.view.View
    public void setTranslationX(float f) {
        super.setTranslationX(f);
        m5405a();
        ArrayList arrayList = this.f13079a;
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
