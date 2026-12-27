package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ni3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f45803a = 1;

    /* renamed from: b */
    public final /* synthetic */ String f45804b;

    /* renamed from: c */
    public final /* synthetic */ v8c f45805c;

    public /* synthetic */ ni3(v8c v8cVar, String str) {
        this.f45805c = v8cVar;
        this.f45804b = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f45803a;
        v8c v8cVar = this.f45805c;
        String str = this.f45804b;
        switch (b) {
            case 0:
                v8cVar.mo82a(str);
                break;
            default:
                AbstractC1097nl.m16739e3(new gr8(v8cVar, ew8.m7011c(str, AbstractC1097nl.m16645M(240.0f), yz3.M, 0.75f, null), (byte) 13));
                break;
        }
    }

    public /* synthetic */ ni3(String str, v8c v8cVar) {
        this.f45804b = str;
        this.f45805c = v8cVar;
    }
}
