package p000;

import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class i1f extends nk2 {

    /* renamed from: H */
    public final /* synthetic */ j1f f28924H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i1f(j1f j1fVar, Drawable drawable, Drawable drawable2) {
        super(drawable, drawable2);
        this.f28924H = j1fVar;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setBounds(int i, int i2, int i3, int i4) {
        j1f j1fVar = this.f28924H;
        boolean z = j1fVar.f32846n;
        float f = j1fVar.f32831U;
        if (z) {
            super.setBounds(i, (int) (i2 - f), i3, i4);
        } else {
            super.setBounds(i, i2, i3, (int) (i4 + f));
        }
    }
}
