package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class uye implements iu8 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ i1c b;

    public /* synthetic */ uye(i1c i1cVar, byte b) {
        this.a = b;
        this.b = i1cVar;
    }

    @Override // defpackage.iu8
    public final Object get() {
        byte b = this.a;
        i1c i1cVar = this.b;
        switch (b) {
            case 0:
                return i1cVar.a("FIREBASE_ML_SDK", new wy3("json"), cc5.x);
            case 1:
                return i1cVar.a("FIREBASE_ML_SDK", new wy3("proto"), gff.x);
            case 2:
                return i1cVar.a("FIREBASE_ML_SDK", new wy3("json"), sze.y);
            case 3:
                return i1cVar.a("FIREBASE_ML_SDK", new wy3("proto"), xc7.y);
            case 4:
                return i1cVar.a("FIREBASE_ML_SDK", new wy3("json"), jef.E);
            case 5:
                return i1cVar.a("FIREBASE_ML_SDK", new wy3("proto"), x5f.E);
            case 6:
                return i1cVar.a("FIREBASE_ML_SDK", new wy3("json"), ah2.E);
            default:
                return i1cVar.a("FIREBASE_ML_SDK", new wy3("proto"), gff.E);
        }
    }
}
