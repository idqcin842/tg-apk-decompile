package p000;

import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class oa7 implements Runnable {

    /* renamed from: E */
    public final /* synthetic */ int f48395E;

    /* renamed from: F */
    public final /* synthetic */ boolean f48396F;

    /* renamed from: G */
    public final /* synthetic */ boolean f48397G;

    /* renamed from: a */
    public final /* synthetic */ sb7 f48398a;

    /* renamed from: b */
    public final /* synthetic */ sob f48399b;

    /* renamed from: c */
    public final /* synthetic */ tob f48400c;

    /* renamed from: d */
    public final /* synthetic */ long f48401d;

    /* renamed from: e */
    public final /* synthetic */ long f48402e;

    /* renamed from: f */
    public final /* synthetic */ int f48403f;

    /* renamed from: h */
    public final /* synthetic */ int f48404h;

    /* renamed from: n */
    public final /* synthetic */ int f48405n;

    /* renamed from: r */
    public final /* synthetic */ int f48406r;

    /* renamed from: s */
    public final /* synthetic */ int f48407s;

    /* renamed from: w */
    public final /* synthetic */ int f48408w;

    /* renamed from: x */
    public final /* synthetic */ int f48409x;

    /* renamed from: y */
    public final /* synthetic */ long f48410y;

    public /* synthetic */ oa7(sb7 sb7Var, sob sobVar, tob tobVar, long j, long j2, int i, int i2, int i3, int i4, int i5, int i6, int i7, long j3, int i8, boolean z, boolean z2) {
        this.f48398a = sb7Var;
        this.f48399b = sobVar;
        this.f48400c = tobVar;
        this.f48401d = j;
        this.f48402e = j2;
        this.f48403f = i;
        this.f48404h = i2;
        this.f48405n = i3;
        this.f48406r = i4;
        this.f48407s = i5;
        this.f48408w = i6;
        this.f48409x = i7;
        this.f48410y = j3;
        this.f48395E = i8;
        this.f48396F = z;
        this.f48397G = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        sb7 sb7Var = this.f48398a;
        sob sobVar = this.f48399b;
        tob tobVar = this.f48400c;
        long j = this.f48401d;
        long j2 = this.f48402e;
        int i = this.f48403f;
        int i2 = this.f48404h;
        int i3 = this.f48405n;
        int i4 = this.f48406r;
        int i5 = this.f48407s;
        int i6 = this.f48408w;
        int i7 = this.f48409x;
        long j3 = this.f48410y;
        int i8 = this.f48395E;
        boolean z = this.f48396F;
        boolean z2 = this.f48397G;
        tob.m25995a(sobVar);
        sob m25998d = tob.m25998d(tobVar, "MessagesStorage.getMessages");
        wa7 m24452f0 = sb7Var.m24452f0(j, j2, i, i2, i3, i4, i5, i6, i7, j3, i8, z, z2, tobVar);
        tob.m25995a(m25998d);
        Utilities.f50154d.m10678b(new u57(tob.m25998d(tobVar, "MessagesStorage.getMessages: stageQueue.postRunnable"), m24452f0, (byte) 20));
    }
}
