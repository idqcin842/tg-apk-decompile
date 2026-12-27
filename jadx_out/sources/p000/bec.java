package p000;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class bec extends ViewOutlineProvider {

    /* renamed from: a */
    public final /* synthetic */ boolean f5626a;

    /* renamed from: b */
    public final /* synthetic */ int f5627b;

    /* renamed from: c */
    public final /* synthetic */ boolean f5628c;

    /* renamed from: d */
    public final /* synthetic */ boolean f5629d;

    /* renamed from: e */
    public final /* synthetic */ boolean f5630e;

    public bec(int i, boolean z, boolean z2, boolean z3, boolean z4) {
        this.f5626a = z;
        this.f5627b = i;
        this.f5628c = z2;
        this.f5629d = z3;
        this.f5630e = z4;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        int width = view.getWidth();
        int height = view.getHeight();
        boolean z = this.f5626a;
        int i = this.f5627b;
        outline.setRoundRect(-(z ? 0 : i), -(this.f5628c ? 0 : i), width + (this.f5629d ? 0 : i), height + (this.f5630e ? 0 : i), i);
    }
}
