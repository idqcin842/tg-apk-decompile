package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ou4 implements gec {

    /* renamed from: a */
    public int f55327a;

    /* renamed from: b */
    public final /* synthetic */ lv3 f55328b;

    /* renamed from: c */
    public final /* synthetic */ wu4 f55329c;

    public ou4(wu4 wu4Var, lv3 lv3Var) {
        this.f55329c = wu4Var;
        this.f55328b = lv3Var;
        this.f55327a = lv3Var.getScrollX();
    }

    @Override // p000.gec
    /* renamed from: b */
    public final void mo8954b(float f, int i, int i2) {
        int scrollX = this.f55328b.getScrollX();
        this.f55329c.m29811h(scrollX - this.f55327a, 0);
        this.f55327a = scrollX;
    }

    @Override // p000.gec
    /* renamed from: c */
    public final void mo8955c(int i) {
        this.f55329c.f81509g++;
    }

    @Override // p000.gec
    /* renamed from: a */
    public final void mo8953a(int i) {
    }
}
