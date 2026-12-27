package p000;

import android.view.View;
import java.util.ArrayList;
import java.util.Arrays;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: yr */
/* loaded from: classes2.dex */
public final class C1772yr extends h49 implements vk7 {

    /* renamed from: g3 */
    public ArrayList f88060g3;

    /* renamed from: h3 */
    public c16 f88061h3;

    /* renamed from: i3 */
    public int f88062i3;

    /* renamed from: G1 */
    public final void m31875G1() {
        ArrayList arrayList = this.f88060g3;
        arrayList.clear();
        arrayList.addAll(Arrays.asList(my5.values()));
        if (d97.m5125s1(this.f88062i3).m5221N3()) {
            int i = 0;
            while (i < arrayList.size()) {
                if (((my5) arrayList.get(i)).f43811e) {
                    arrayList.remove(i);
                    i--;
                }
                i++;
            }
        }
        getAdapter().mo2207f();
        m1569c0();
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            if (xle.m30775a((my5) arrayList.get(i2))) {
                this.f88061h3.mo3493g1(i2, AbstractC1097nl.m16645M(16.0f));
                return;
            }
        }
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90758m5) {
            m31875G1();
        }
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zk7.m32463e().m32467b(this, zk7.f90758m5);
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.m32463e().m32476n(this, zk7.f90758m5);
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        m1569c0();
    }
}
