package p000;

import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.RenderNode;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fm3 {

    /* renamed from: b */
    public final em3 f19091b;

    /* renamed from: c */
    public final em3 f19092c;

    /* renamed from: e */
    public long f19094e;

    /* renamed from: a */
    public final RenderNode f19090a = sh1.m24749k();

    /* renamed from: d */
    public final Rect f19093d = new Rect();

    public fm3(gm3 gm3Var) {
        boolean z = gm3Var.f24398a;
        boolean z2 = gm3Var.f24400c;
        if (!z) {
            if (z2) {
                em3 em3Var = new em3(gm3Var, "blur", 0, false);
                this.f19091b = em3Var;
                byte b = gm3Var.f24399b ? (byte) 16 : (byte) 8;
                em3Var.f15821e = b;
                em3Var.f15822f = b;
                em3Var.m6735d(AbstractC1097nl.m16655O(40.0f), AbstractC1742xy.m31146o());
                this.f19092c = null;
                return;
            }
            em3 em3Var2 = new em3(gm3Var, "blur", 1, false);
            this.f19091b = em3Var2;
            em3Var2.f15821e = (byte) 8;
            em3Var2.f15822f = (byte) 8;
            em3Var2.m6734c(AbstractC1097nl.m16655O(40.0f));
            em3Var2.m6736e(AbstractC1742xy.m31146o());
            this.f19092c = null;
            return;
        }
        if (z2) {
            em3 em3Var3 = new em3(gm3Var, "glass", 0, true);
            this.f19092c = em3Var3;
            em3Var3.f15821e = (byte) 4;
            em3Var3.f15822f = (byte) 4;
            em3Var3.m6735d(AbstractC1097nl.m16655O(6.0f), AbstractC1742xy.m31146o());
        } else {
            em3 em3Var4 = new em3(gm3Var, "glass", 1, true);
            this.f19092c = em3Var4;
            em3Var4.f15821e = (byte) 4;
            em3Var4.f15822f = (byte) 4;
            em3Var4.m6734c(AbstractC1097nl.m16655O(6.0f));
            em3Var4.m6736e(AbstractC1742xy.m31146o());
        }
        em3 em3Var5 = new em3(gm3Var, "blur", 0, false);
        this.f19091b = em3Var5;
        em3Var5.f15821e = (byte) 8;
        em3Var5.f15822f = (byte) 8;
        em3Var5.m6734c(AbstractC1097nl.m16655O(38.34f));
    }

    /* renamed from: a */
    public final void m7700a(RectF rectF) {
        float f = rectF.left;
        int round = Math.round(f - (f % 16.0f));
        Rect rect = this.f19093d;
        rect.left = round;
        float f2 = rectF.top;
        rect.top = Math.round(f2 - (f2 % 16.0f));
        float f3 = rectF.right;
        rect.right = Math.round((16.0f - (f3 % 16.0f)) + f3);
        float f4 = rectF.bottom;
        rect.bottom = Math.round((16.0f - (f4 % 16.0f)) + f4);
    }
}
