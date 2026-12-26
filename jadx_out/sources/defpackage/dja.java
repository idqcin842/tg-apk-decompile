package defpackage;

import android.content.Context;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dja extends FrameLayout {
    public final cja a;
    public float b;
    public float c;
    public boolean d;
    public final /* synthetic */ fja e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dja(fja fjaVar, Context context) {
        super(context);
        this.e = fjaVar;
        setVisibility(4);
        cja cjaVar = new cja(fjaVar, context, (byte) 1);
        this.a = cjaVar;
        addView(cjaVar, new FrameLayout.LayoutParams(0, 0, 51));
    }

    public final void a() {
        if (this.e.M == null) {
            return;
        }
        setTranslationX((r1.getLeft() + this.b) - ((getWidth() / 2.0f) + getLeft()));
        setTranslationY((r0.M.getTop() + this.c) - ((getHeight() / 2.0f) + getTop()));
    }

    public final void b() {
        cja cjaVar;
        setVisibility(((!this.d || (cjaVar = this.e.M) == null) ? 4 : cjaVar.getVisibility()) == 0 ? 0 : 4);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        a();
    }
}
