package p000;

import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ccc extends jk2 {

    /* renamed from: E */
    public final /* synthetic */ dcc f8123E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ccc(dcc dccVar, Drawable drawable, Drawable drawable2) {
        super(drawable, drawable2);
        this.f8123E = dccVar;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setBounds(int i, int i2, int i3, int i4) {
        dcc dccVar = this.f8123E;
        boolean z = dccVar.f12345d;
        float f = dccVar.f12334N;
        if (z) {
            super.setBounds(i, (int) (i2 - f), i3, i4);
        } else {
            super.setBounds(i, i2, i3, (int) (i4 + f));
        }
    }
}
