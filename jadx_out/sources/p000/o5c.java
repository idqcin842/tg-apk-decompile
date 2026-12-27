package p000;

import android.graphics.Canvas;
import android.graphics.drawable.ColorDrawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class o5c extends ColorDrawable {

    /* renamed from: a */
    public final int f47943a;

    /* renamed from: b */
    public final ckb f47944b;

    public o5c(int i, ckb ckbVar) {
        super(gkb.m9653w0(i, ckbVar));
        this.f47943a = i;
        this.f47944b = ckbVar;
    }

    @Override // android.graphics.drawable.ColorDrawable, android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        int m9653w0 = gkb.m9653w0(this.f47943a, this.f47944b);
        if (getColor() != m9653w0) {
            setColor(m9653w0);
        }
        super.draw(canvas);
    }
}
