package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class dzb implements iv5, hv5 {
    public final /* synthetic */ String a;
    public final /* synthetic */ String b;
    public final /* synthetic */ o8c c;

    public /* synthetic */ dzb(o8c o8cVar, String str, String str2) {
        this.a = str;
        this.b = str2;
        this.c = o8cVar;
    }

    @Override // defpackage.iv5
    public final void a(String str) {
        tzb.y0(this.a, str, this.b, this.c);
    }

    @Override // defpackage.hv5
    public final void j(Exception exc) {
        tzb.y0(this.a, "en", this.b, this.c);
    }
}
