package p000;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class aec extends ViewOutlineProvider {

    /* renamed from: a */
    public final /* synthetic */ int f1710a;

    /* renamed from: b */
    public final /* synthetic */ float f1711b;

    public aec(int i, float f) {
        this.f1710a = i;
        this.f1711b = f;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        int width = view.getWidth();
        int i = this.f1710a;
        int height = view.getHeight() - i;
        float f = this.f1711b;
        int i2 = this.f1710a;
        outline.setRoundRect(i2, i2, width - i, height, f);
    }
}
