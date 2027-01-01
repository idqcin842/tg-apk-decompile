package p000;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class j3f extends ViewOutlineProvider {

    /* renamed from: a */
    public final /* synthetic */ boolean f33058a;

    /* renamed from: b */
    public final /* synthetic */ int f33059b;

    /* renamed from: c */
    public final /* synthetic */ boolean f33060c;

    /* renamed from: d */
    public final /* synthetic */ boolean f33061d;

    /* renamed from: e */
    public final /* synthetic */ boolean f33062e;

    public j3f(int i, boolean z, boolean z2, boolean z3, boolean z4) {
        this.f33058a = z;
        this.f33059b = i;
        this.f33060c = z2;
        this.f33061d = z3;
        this.f33062e = z4;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        int width = view.getWidth();
        int height = view.getHeight();
        boolean z = this.f33058a;
        int i = this.f33059b;
        outline.setRoundRect(-(z ? 0 : i), -(this.f33060c ? 0 : i), width + (this.f33061d ? 0 : i), height + (this.f33062e ? 0 : i), i);
    }
}
