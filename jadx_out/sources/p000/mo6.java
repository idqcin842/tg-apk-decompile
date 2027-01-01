package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class mo6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f44627a;

    /* renamed from: b */
    public final /* synthetic */ dq6 f44628b;

    /* renamed from: c */
    public final /* synthetic */ h1d f44629c;

    /* renamed from: d */
    public final /* synthetic */ boolean f44630d;

    /* renamed from: e */
    public final /* synthetic */ long f44631e;

    /* renamed from: f */
    public final /* synthetic */ ArrayList f44632f;

    /* renamed from: h */
    public final /* synthetic */ int f44633h;

    /* renamed from: n */
    public final /* synthetic */ int f44634n;

    /* renamed from: r */
    public final /* synthetic */ boolean f44635r;

    /* renamed from: s */
    public final /* synthetic */ int f44636s;

    /* renamed from: w */
    public final /* synthetic */ int f44637w;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ mo6(dq6 dq6Var, h1d h1dVar, int i, long j, ArrayList arrayList, int i2, int i3, boolean z, int i4, int i5, byte b) {
        this.f44627a = b;
        this.f44628b = dq6Var;
        this.f44629c = h1dVar;
        this.f44630d = i;
        this.f44631e = j;
        this.f44632f = arrayList;
        this.f44633h = i2;
        this.f44634n = i3;
        this.f44635r = z;
        this.f44636s = i4;
        this.f44637w = i5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f44627a) {
            case 0:
                AbstractC0361gm.m8909h3(new mo6(this.f44628b, this.f44629c, this.f44630d ? 1 : 0, this.f44631e, this.f44632f, this.f44633h, this.f44634n, this.f44635r, this.f44636s, this.f44637w, (byte) 1));
                break;
            default:
                h1d h1dVar = this.f44629c;
                int i = h1dVar.count;
                dq6 dq6Var = this.f44628b;
                ra7 messagesController = dq6Var.getMessagesController();
                ArrayList<ioc> arrayList = h1dVar.users;
                boolean z = this.f44630d;
                messagesController.m25805q4(arrayList, z);
                dq6Var.getMessagesController().m25764j4(h1dVar.chats, z);
                dq6Var.getNotificationCenter().m32101k(35, Long.valueOf(this.f44631e), Integer.valueOf(i), this.f44632f, Integer.valueOf(this.f44633h), Integer.valueOf(this.f44634n), Boolean.valueOf(this.f44635r), Boolean.valueOf(this.f44636s != 0), Integer.valueOf(this.f44637w));
                break;
        }
    }
}
