package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hr3 extends tre {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ hr3(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.tre
    public final void a() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((lr3) obj).k3 = false;
                break;
            case 1:
                ((ui7) obj).b2();
                break;
            case 2:
                ((cx8) obj).w = false;
                break;
            default:
                ((cz9) obj).y1 = false;
                break;
        }
    }

    @Override // defpackage.tre
    public final void b() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((lr3) obj).k3 = true;
                break;
            case 3:
                ((cz9) obj).y1 = true;
                break;
        }
    }
}
