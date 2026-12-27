package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class va7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f75581a;

    /* renamed from: b */
    public final /* synthetic */ int f75582b;

    /* renamed from: c */
    public final /* synthetic */ int f75583c;

    /* renamed from: d */
    public final /* synthetic */ int f75584d;

    /* renamed from: e */
    public final /* synthetic */ int f75585e;

    /* renamed from: f */
    public final /* synthetic */ Object f75586f;

    public /* synthetic */ va7(Object obj, int i, int i2, int i3, int i4, byte b) {
        this.f75581a = b;
        this.f75586f = obj;
        this.f75582b = i;
        this.f75583c = i2;
        this.f75584d = i3;
        this.f75585e = i4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f75581a;
        int i = this.f75585e;
        int i2 = this.f75584d;
        int i3 = this.f75583c;
        int i4 = this.f75582b;
        Object obj = this.f75586f;
        switch (b) {
            case 0:
                ((sb7) obj).m24372D1(i4, i3, i2, i);
                break;
            default:
                jjb jjbVar = (jjb) obj;
                jjbVar.f34348J = null;
                jjbVar.f34357h = i4;
                jjbVar.f34358n = i3;
                jjbVar.f34355e = i2;
                jjbVar.f34356f = i;
                jjbVar.m13383g();
                jjbVar.requestLayout();
                break;
        }
    }
}
