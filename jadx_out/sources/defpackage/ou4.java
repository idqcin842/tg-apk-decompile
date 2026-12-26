package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ou4 implements gec {
    public int a;
    public final /* synthetic */ lv3 b;
    public final /* synthetic */ wu4 c;

    public ou4(wu4 wu4Var, lv3 lv3Var) {
        this.c = wu4Var;
        this.b = lv3Var;
        this.a = lv3Var.getScrollX();
    }

    @Override // defpackage.gec
    public final void b(float f, int i, int i2) {
        int scrollX = this.b.getScrollX();
        this.c.h(scrollX - this.a, 0);
        this.a = scrollX;
    }

    @Override // defpackage.gec
    public final void c(int i) {
        this.c.g++;
    }

    @Override // defpackage.gec
    public final void a(int i) {
    }
}
