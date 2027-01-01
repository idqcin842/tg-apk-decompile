package p000;

import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.Transformation;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ms6 extends Animation {

    /* renamed from: a */
    public final /* synthetic */ byte f44863a;

    /* renamed from: b */
    public final /* synthetic */ int f44864b;

    /* renamed from: c */
    public final /* synthetic */ int f44865c;

    /* renamed from: d */
    public final /* synthetic */ View f44866d;

    public /* synthetic */ ms6(int i, int i2, View view, byte b) {
        this.f44863a = b;
        this.f44864b = i;
        this.f44865c = i2;
        this.f44866d = view;
    }

    @Override // android.view.animation.Animation
    public final void applyTransformation(float f, Transformation transformation) {
        byte b = this.f44863a;
        View view = this.f44866d;
        int i = this.f44865c;
        int i2 = this.f44864b;
        switch (b) {
            case 0:
                ts6.m28190o(i2 - ((int) ((i2 - i) * f)), view);
                break;
            default:
                int i3 = i + ((int) ((i2 - i) * f));
                int i4 = ot6.f57100n0;
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                layoutParams.height = i3;
                view.setLayoutParams(layoutParams);
                break;
        }
    }
}
