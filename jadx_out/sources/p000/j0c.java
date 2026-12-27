package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class j0c implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f32747a;

    /* renamed from: b */
    public final /* synthetic */ d1c f32748b;

    /* renamed from: c */
    public final /* synthetic */ String f32749c;

    /* renamed from: d */
    public final /* synthetic */ w07 f32750d;

    /* renamed from: e */
    public final /* synthetic */ long f32751e;

    /* renamed from: f */
    public final /* synthetic */ int f32752f;

    public /* synthetic */ j0c(d1c d1cVar, String str, w07 w07Var, long j, int i, byte b) {
        this.f32747a = b;
        this.f32748b = d1cVar;
        this.f32749c = str;
        this.f32750d = w07Var;
        this.f32751e = j;
        this.f32752f = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f32747a;
        String str = this.f32749c;
        switch (b) {
            case 0:
                d1c d1cVar = this.f32748b;
                w07 w07Var = this.f32750d;
                long j = this.f32751e;
                int i = this.f32752f;
                vle.m27640b(str, new n0c(d1cVar, w07Var, j, i), new n0c(d1cVar, w07Var, j, i), false);
                break;
            default:
                if (str == null) {
                    str = "und";
                }
                w07 w07Var2 = this.f32750d;
                w07Var2.f78764k.originalLanguage = str;
                d1c d1cVar2 = this.f32748b;
                d1cVar2.getMessagesStorage().m24438a2(this.f32751e, w07Var2.f78764k);
                d1cVar2.f10948x.remove(Integer.valueOf(this.f32752f));
                d1cVar2.m4865f(w07Var2);
                break;
        }
    }
}
