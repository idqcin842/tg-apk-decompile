package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ny4 implements o8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ o8c b;

    public /* synthetic */ ny4(o8c o8cVar, byte b) {
        this.a = b;
        this.b = o8cVar;
    }

    @Override // defpackage.o8c
    public final void a(Object obj, Object obj2) {
        byte b = this.a;
        o8c o8cVar = this.b;
        switch (b) {
            case 0:
                o8cVar.a((gz4) obj, (String) obj2);
                break;
            default:
                o8cVar.a((Long) obj, (Boolean) obj2);
                break;
        }
    }
}
