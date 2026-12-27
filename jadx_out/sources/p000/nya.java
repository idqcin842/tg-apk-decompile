package p000;

import android.content.Context;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class nya extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ float f47282a;

    /* renamed from: b */
    public final /* synthetic */ oya f47283b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nya(oya oyaVar, Context context, float f) {
        super(context);
        this.f47283b = oyaVar;
        this.f47282a = f;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        sz0.m25305a(this.f47283b.f40349c, new C1668vy(this, (byte) 19));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        sz0.m25310h(this.f47283b.f40349c);
    }
}
