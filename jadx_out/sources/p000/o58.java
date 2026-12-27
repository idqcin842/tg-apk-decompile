package p000;

import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class o58 extends View {

    /* renamed from: a */
    public int f47939a;

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(bi8.m2805A(2.0f, this.f47939a, TLObject.FLAG_30), bi8.m2805A(2.0f, this.f47939a, TLObject.FLAG_30));
    }

    public void setItemSize(int i) {
        this.f47939a = i;
    }
}
