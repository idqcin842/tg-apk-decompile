package p000;

import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class lu4 extends Drawable {

    /* renamed from: a */
    public final Rect f40392a = new Rect();

    /* renamed from: b */
    public nv4 f40393b = wu4.m29804f();

    /* renamed from: c */
    public int f40394c = zk7.f90703d4;

    /* renamed from: d */
    public float f40395d;

    /* renamed from: e */
    public float f40396e;

    /* renamed from: a */
    public abstract void mo4629a();

    /* renamed from: b */
    public void mo15170b(Rect rect) {
        rect.set(getBounds());
    }

    /* renamed from: c */
    public int mo15171c() {
        return 0;
    }

    /* renamed from: d */
    public int mo15172d() {
        return 0;
    }

    /* renamed from: e */
    public abstract boolean mo4630e();

    /* renamed from: f */
    public abstract void mo4631f(int i);

    /* renamed from: g */
    public abstract void mo4632g(nv4 nv4Var);

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.f40394c;
    }

    /* renamed from: i */
    public final void m15174i(float f, float f2) {
        if (this.f40395d == f && this.f40396e == f2) {
            return;
        }
        this.f40395d = f;
        this.f40396e = f2;
        mo15173h();
    }

    /* renamed from: j */
    public abstract boolean mo4633j();

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        if (this.f40394c != i) {
            this.f40394c = i;
            mo4631f(i);
        }
    }

    public abstract void updateColors();

    /* renamed from: h */
    public void mo15173h() {
    }
}
