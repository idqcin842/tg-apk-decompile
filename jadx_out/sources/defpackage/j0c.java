package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class j0c implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ d1c b;
    public final /* synthetic */ String c;
    public final /* synthetic */ w07 d;
    public final /* synthetic */ long e;
    public final /* synthetic */ int f;

    public /* synthetic */ j0c(d1c d1cVar, String str, w07 w07Var, long j, int i, byte b) {
        this.a = b;
        this.b = d1cVar;
        this.c = str;
        this.d = w07Var;
        this.e = j;
        this.f = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        String str = this.c;
        switch (b) {
            case 0:
                d1c d1cVar = this.b;
                w07 w07Var = this.d;
                long j = this.e;
                int i = this.f;
                vle.b(str, new n0c(d1cVar, w07Var, j, i), new n0c(d1cVar, w07Var, j, i), false);
                break;
            default:
                if (str == null) {
                    str = "und";
                }
                w07 w07Var2 = this.d;
                w07Var2.k.originalLanguage = str;
                d1c d1cVar2 = this.b;
                d1cVar2.getMessagesStorage().a2(this.e, w07Var2.k);
                d1cVar2.x.remove(Integer.valueOf(this.f));
                d1cVar2.f(w07Var2);
                break;
        }
    }
}
