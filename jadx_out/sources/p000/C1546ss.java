package p000;

import android.view.View;
import java.util.ArrayList;
import java.util.Arrays;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ss */
/* loaded from: classes2.dex */
public final class C1546ss extends o59 implements tm7 {

    /* renamed from: i3 */
    public ArrayList f70356i3;

    /* renamed from: j3 */
    public l36 f70357j3;

    /* renamed from: k3 */
    public int f70358k3;

    /* renamed from: I1 */
    public final void m27316I1() {
        ArrayList arrayList = this.f70356i3;
        arrayList.clear();
        arrayList.addAll(Arrays.asList(w06.values()));
        if (ra7.m25539w1(this.f70358k3).m25671T3()) {
            int i = 0;
            while (i < arrayList.size()) {
                if (((w06) arrayList.get(i)).f80397e) {
                    arrayList.remove(i);
                    i--;
                }
                i++;
            }
        }
        getAdapter().mo801f();
        m1310e0();
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            if (sch.m26876a((w06) arrayList.get(i2))) {
                this.f70357j3.mo15194g1(i2, AbstractC0361gm.m8796M(16.0f));
                return;
            }
        }
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86767q5) {
            m27316I1();
        }
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        xm7.m32091e().m32095b(this, xm7.f86767q5);
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        xm7.m32091e().m32104n(this, xm7.f86767q5);
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        m1310e0();
    }
}
