package defpackage;

import android.graphics.Canvas;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class hc extends cc {
    public int n;
    public int r;
    public boolean s;

    @Override // defpackage.ksc
    public final void l(Canvas canvas, yrc yrcVar) {
        d(yrcVar);
        int e = yrcVar.e();
        if (!this.s || this.n != yrcVar.j || this.r != e) {
            this.s = true;
            int i = yrcVar.j;
            this.n = i;
            this.r = e;
            this.b.setColorUniform("colorGradient", i);
            this.b.setColorUniform("colorSoftLight", e);
        }
        a(canvas, yrcVar);
    }
}
