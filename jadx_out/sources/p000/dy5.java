package p000;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dy5 implements View.OnLayoutChangeListener {

    /* renamed from: a */
    public boolean f13890a;

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        boolean z = i4 - i2 > i3 - i;
        if (z != this.f13890a) {
            AbstractC1097nl.m16739e3(new wh3(this, (byte) 24));
            this.f13890a = z;
        }
    }
}
