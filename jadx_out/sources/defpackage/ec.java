package defpackage;

import android.graphics.Canvas;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ec extends cc {
    public int n;
    public boolean r;

    @Override // defpackage.ksc
    public final void l(Canvas canvas, yrc yrcVar) {
        d(yrcVar);
        int b = yrcVar.b();
        if (!this.r || this.n != b) {
            this.r = true;
            this.n = b;
            this.b.setColorUniform("color", b);
        }
        a(canvas, yrcVar);
    }
}
