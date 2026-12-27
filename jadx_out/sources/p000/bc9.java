package p000;

import android.content.Context;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class bc9 extends FrameLayout {

    /* renamed from: a */
    public sh0 f5318a;

    /* renamed from: b */
    public final qa1 f5319b;

    /* renamed from: c */
    public int f5320c;

    /* renamed from: d */
    public int f5321d;

    /* renamed from: e */
    public int f5322e;

    /* renamed from: f */
    public int f5323f;

    /* renamed from: h */
    public int f5324h;

    public bc9(Context context) {
        super(context);
        qa1 qa1Var = new qa1();
        qa1Var.f59278b = Long.MIN_VALUE;
        qa1Var.f59277a = -1;
        this.f5319b = qa1Var;
    }

    /* renamed from: c */
    public final void m2610c(sh0 sh0Var) {
        this.f5319b.m22564a(sh0Var, new l58(this, (byte) 27));
    }

    /* renamed from: d */
    public int mo2611d() {
        return 0;
    }

    /* renamed from: e */
    public void mo772e(int i) {
        int i2;
        int m6933d = ese.m6933d(this.f5318a);
        int i3 = 0;
        int mo2611d = (i > 0 || m6933d > 0) ? mo2611d() : 0;
        sh0 sh0Var = this.f5318a;
        if (sh0Var == null || !sh0Var.f66699n) {
            i2 = this.f5322e;
        } else {
            i2 = sh0Var.f66697l <= 0 ? 0 : AbstractC1097nl.m16645M(((r3 - 1) << 4) + 10);
        }
        sh0 sh0Var2 = this.f5318a;
        if (sh0Var2 == null || !sh0Var2.f66700o) {
            i3 = this.f5324h;
        } else {
            if (sh0Var2.f66698m > 0) {
                i3 = AbstractC1097nl.m16645M(((r4 - 1) << 4) + 10);
            }
        }
        int i4 = i + mo2611d;
        int i5 = m6933d + mo2611d;
        int i6 = this.f5321d;
        int i7 = this.f5323f;
        if (s76.f65639a0) {
            setPadding(i6 + i5, i2, i7 + i4, i3);
        } else {
            setPadding(i6 + i4, i2, i7 + i5, i3);
        }
    }

    /* renamed from: f */
    public final void m2612f(int i, int i2, int i3, int i4) {
        this.f5321d = i;
        this.f5322e = i2;
        this.f5323f = i3;
        this.f5324h = i4;
        int i5 = this.f5320c;
        if (s76.f65639a0) {
            setPadding(i, i2, i3 + i5, i4);
        } else {
            setPadding(i + i5, i2, i3, i4);
        }
    }
}
