package defpackage;

import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class oa7 implements Runnable {
    public final /* synthetic */ int E;
    public final /* synthetic */ boolean F;
    public final /* synthetic */ boolean G;
    public final /* synthetic */ sb7 a;
    public final /* synthetic */ sob b;
    public final /* synthetic */ tob c;
    public final /* synthetic */ long d;
    public final /* synthetic */ long e;
    public final /* synthetic */ int f;
    public final /* synthetic */ int h;
    public final /* synthetic */ int n;
    public final /* synthetic */ int r;
    public final /* synthetic */ int s;
    public final /* synthetic */ int w;
    public final /* synthetic */ int x;
    public final /* synthetic */ long y;

    public /* synthetic */ oa7(sb7 sb7Var, sob sobVar, tob tobVar, long j, long j2, int i, int i2, int i3, int i4, int i5, int i6, int i7, long j3, int i8, boolean z, boolean z2) {
        this.a = sb7Var;
        this.b = sobVar;
        this.c = tobVar;
        this.d = j;
        this.e = j2;
        this.f = i;
        this.h = i2;
        this.n = i3;
        this.r = i4;
        this.s = i5;
        this.w = i6;
        this.x = i7;
        this.y = j3;
        this.E = i8;
        this.F = z;
        this.G = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        sb7 sb7Var = this.a;
        sob sobVar = this.b;
        tob tobVar = this.c;
        long j = this.d;
        long j2 = this.e;
        int i = this.f;
        int i2 = this.h;
        int i3 = this.n;
        int i4 = this.r;
        int i5 = this.s;
        int i6 = this.w;
        int i7 = this.x;
        long j3 = this.y;
        int i8 = this.E;
        boolean z = this.F;
        boolean z2 = this.G;
        tob.a(sobVar);
        sob d = tob.d(tobVar, "MessagesStorage.getMessages");
        wa7 f0 = sb7Var.f0(j, j2, i, i2, i3, i4, i5, i6, i7, j3, i8, z, z2, tobVar);
        tob.a(d);
        Utilities.d.b(new u57(tob.d(tobVar, "MessagesStorage.getMessages: stageQueue.postRunnable"), f0, (byte) 20));
    }
}
