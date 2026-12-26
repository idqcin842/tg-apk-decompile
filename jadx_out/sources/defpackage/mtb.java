package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class mtb extends hfc {
    public boolean a = false;
    public final /* synthetic */ byte b;
    public final /* synthetic */ ntb c;

    /* JADX WARN: Multi-variable type inference failed */
    public mtb(ntb ntbVar, int i) {
        this.c = ntbVar;
        this.b = i;
    }

    @Override // defpackage.hfc, defpackage.gfc
    public final void a() {
        this.a = true;
    }

    @Override // defpackage.hfc, defpackage.gfc
    public final void b() {
        this.c.a.setVisibility(0);
    }

    @Override // defpackage.gfc
    public final void c() {
        if (this.a) {
            return;
        }
        this.c.a.setVisibility(this.b);
    }
}
