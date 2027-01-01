package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class goe implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f23295a;

    /* renamed from: b */
    public final /* synthetic */ ape f23296b;

    /* renamed from: c */
    public final /* synthetic */ String f23297c;

    /* renamed from: d */
    public final /* synthetic */ h27 f23298d;

    /* renamed from: e */
    public final /* synthetic */ long f23299e;

    /* renamed from: f */
    public final /* synthetic */ int f23300f;

    public /* synthetic */ goe(ape apeVar, String str, h27 h27Var, long j, int i, byte b) {
        this.f23295a = b;
        this.f23296b = apeVar;
        this.f23297c = str;
        this.f23298d = h27Var;
        this.f23299e = j;
        this.f23300f = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f23295a;
        String str = this.f23297c;
        switch (b) {
            case 0:
                ape apeVar = this.f23296b;
                h27 h27Var = this.f23298d;
                long j = this.f23299e;
                int i = this.f23300f;
                dch.m4785b(str, new koe(apeVar, h27Var, j, i), new koe(apeVar, h27Var, j, i), false);
                break;
            default:
                if (str == null) {
                    str = "und";
                }
                h27 h27Var2 = this.f23298d;
                h27Var2.f25345k.originalLanguage = str;
                ape apeVar2 = this.f23296b;
                apeVar2.getMessagesStorage().m10476d2(this.f23299e, h27Var2.f25345k);
                apeVar2.f2977y.remove(Integer.valueOf(this.f23300f));
                apeVar2.m1443f(h27Var2);
                break;
        }
    }
}
