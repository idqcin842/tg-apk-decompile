package defpackage;

import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.RenderNode;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fm3 {
    public final em3 b;
    public final em3 c;
    public long e;
    public final RenderNode a = sh1.k();
    public final Rect d = new Rect();

    public fm3(gm3 gm3Var) {
        boolean z = gm3Var.a;
        boolean z2 = gm3Var.c;
        if (!z) {
            if (z2) {
                em3 em3Var = new em3(gm3Var, "blur", 0, false);
                this.b = em3Var;
                byte b = gm3Var.b ? (byte) 16 : (byte) 8;
                em3Var.e = b;
                em3Var.f = b;
                em3Var.d(nl.O(40.0f), xy.o());
                this.c = null;
                return;
            }
            em3 em3Var2 = new em3(gm3Var, "blur", 1, false);
            this.b = em3Var2;
            em3Var2.e = (byte) 8;
            em3Var2.f = (byte) 8;
            em3Var2.c(nl.O(40.0f));
            em3Var2.e(xy.o());
            this.c = null;
            return;
        }
        if (z2) {
            em3 em3Var3 = new em3(gm3Var, "glass", 0, true);
            this.c = em3Var3;
            em3Var3.e = (byte) 4;
            em3Var3.f = (byte) 4;
            em3Var3.d(nl.O(6.0f), xy.o());
        } else {
            em3 em3Var4 = new em3(gm3Var, "glass", 1, true);
            this.c = em3Var4;
            em3Var4.e = (byte) 4;
            em3Var4.f = (byte) 4;
            em3Var4.c(nl.O(6.0f));
            em3Var4.e(xy.o());
        }
        em3 em3Var5 = new em3(gm3Var, "blur", 0, false);
        this.b = em3Var5;
        em3Var5.e = (byte) 8;
        em3Var5.f = (byte) 8;
        em3Var5.c(nl.O(38.34f));
    }

    public final void a(RectF rectF) {
        float f = rectF.left;
        int round = Math.round(f - (f % 16.0f));
        Rect rect = this.d;
        rect.left = round;
        float f2 = rectF.top;
        rect.top = Math.round(f2 - (f2 % 16.0f));
        float f3 = rectF.right;
        rect.right = Math.round((16.0f - (f3 % 16.0f)) + f3);
        float f4 = rectF.bottom;
        rect.bottom = Math.round((16.0f - (f4 % 16.0f)) + f4);
    }
}
