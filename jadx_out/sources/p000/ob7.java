package p000;

import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class ob7 implements Runnable {

    /* renamed from: H */
    public final /* synthetic */ int f50240H;

    /* renamed from: I */
    public final /* synthetic */ boolean f50241I;

    /* renamed from: J */
    public final /* synthetic */ boolean f50242J;

    /* renamed from: a */
    public final /* synthetic */ hd7 f50243a;

    /* renamed from: b */
    public final /* synthetic */ nce f50244b;

    /* renamed from: c */
    public final /* synthetic */ oce f50245c;

    /* renamed from: d */
    public final /* synthetic */ long f50246d;

    /* renamed from: e */
    public final /* synthetic */ long f50247e;

    /* renamed from: f */
    public final /* synthetic */ int f50248f;

    /* renamed from: h */
    public final /* synthetic */ int f50249h;

    /* renamed from: n */
    public final /* synthetic */ int f50250n;

    /* renamed from: r */
    public final /* synthetic */ int f50251r;

    /* renamed from: s */
    public final /* synthetic */ int f50252s;

    /* renamed from: w */
    public final /* synthetic */ int f50253w;

    /* renamed from: x */
    public final /* synthetic */ int f50254x;

    /* renamed from: y */
    public final /* synthetic */ long f50255y;

    public /* synthetic */ ob7(hd7 hd7Var, nce nceVar, oce oceVar, long j, long j2, int i, int i2, int i3, int i4, int i5, int i6, int i7, long j3, int i8, boolean z, boolean z2) {
        this.f50243a = hd7Var;
        this.f50244b = nceVar;
        this.f50245c = oceVar;
        this.f50246d = j;
        this.f50247e = j2;
        this.f50248f = i;
        this.f50249h = i2;
        this.f50250n = i3;
        this.f50251r = i4;
        this.f50252s = i5;
        this.f50253w = i6;
        this.f50254x = i7;
        this.f50255y = j3;
        this.f50240H = i8;
        this.f50241I = z;
        this.f50242J = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        hd7 hd7Var = this.f50243a;
        nce nceVar = this.f50244b;
        oce oceVar = this.f50245c;
        long j = this.f50246d;
        long j2 = this.f50247e;
        int i = this.f50248f;
        int i2 = this.f50249h;
        int i3 = this.f50250n;
        int i4 = this.f50251r;
        int i5 = this.f50252s;
        int i6 = this.f50253w;
        int i7 = this.f50254x;
        long j3 = this.f50255y;
        int i8 = this.f50240H;
        boolean z = this.f50241I;
        boolean z2 = this.f50242J;
        oce.m18541a(nceVar);
        nce m18544d = oce.m18544d(oceVar, "MessagesStorage.getMessages");
        kc7 m10485g0 = hd7Var.m10485g0(j, j2, i, i2, i3, i4, i5, i6, i7, j3, i8, z, z2, oceVar);
        oce.m18541a(m18544d);
        Utilities.f52010d.m31119b(new qb7(oce.m18544d(oceVar, "MessagesStorage.getMessages: stageQueue.postRunnable"), m10485g0, (byte) 3));
    }
}
