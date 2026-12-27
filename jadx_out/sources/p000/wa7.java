package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class wa7 implements Runnable {

    /* renamed from: E */
    public final /* synthetic */ int f79990E;

    /* renamed from: F */
    public final /* synthetic */ boolean f79991F;

    /* renamed from: G */
    public final /* synthetic */ int f79992G;

    /* renamed from: H */
    public final /* synthetic */ long f79993H;

    /* renamed from: I */
    public final /* synthetic */ int f79994I;

    /* renamed from: J */
    public final /* synthetic */ boolean f79995J;

    /* renamed from: K */
    public final /* synthetic */ int f79996K;

    /* renamed from: L */
    public final /* synthetic */ boolean f79997L;

    /* renamed from: M */
    public final /* synthetic */ boolean f79998M;

    /* renamed from: N */
    public final /* synthetic */ tob f79999N;

    /* renamed from: a */
    public final /* synthetic */ sb7 f80000a;

    /* renamed from: b */
    public final /* synthetic */ TLRPC.TL_messages_messages f80001b;

    /* renamed from: c */
    public final /* synthetic */ int f80002c;

    /* renamed from: d */
    public final /* synthetic */ long f80003d;

    /* renamed from: e */
    public final /* synthetic */ long f80004e;

    /* renamed from: f */
    public final /* synthetic */ int f80005f;

    /* renamed from: h */
    public final /* synthetic */ int f80006h;

    /* renamed from: n */
    public final /* synthetic */ int f80007n;

    /* renamed from: r */
    public final /* synthetic */ int f80008r;

    /* renamed from: s */
    public final /* synthetic */ int f80009s;

    /* renamed from: w */
    public final /* synthetic */ int f80010w;

    /* renamed from: x */
    public final /* synthetic */ int f80011x;

    /* renamed from: y */
    public final /* synthetic */ int f80012y;

    public /* synthetic */ wa7(sb7 sb7Var, TLRPC.TL_messages_messages tL_messages_messages, int i, long j, long j2, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, boolean z, int i11, long j3, int i12, boolean z2, int i13, boolean z3, boolean z4, tob tobVar) {
        this.f80000a = sb7Var;
        this.f80001b = tL_messages_messages;
        this.f80002c = i;
        this.f80003d = j;
        this.f80004e = j2;
        this.f80005f = i2;
        this.f80006h = i3;
        this.f80007n = i4;
        this.f80008r = i5;
        this.f80009s = i6;
        this.f80010w = i7;
        this.f80011x = i8;
        this.f80012y = i9;
        this.f79990E = i10;
        this.f79991F = z;
        this.f79992G = i11;
        this.f79993H = j3;
        this.f79994I = i12;
        this.f79995J = z2;
        this.f79996K = i13;
        this.f79997L = z3;
        this.f79998M = z4;
        this.f79999N = tobVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f80000a.getMessagesController().m5262V3(this.f80001b, this.f80002c, this.f80003d, this.f80004e, this.f80005f, this.f80006h, this.f80007n, true, this.f80008r, this.f80009s, this.f80010w, this.f80011x, this.f80012y, this.f79990E, this.f79991F, this.f79992G, this.f79993H, this.f79994I, this.f79995J, this.f79996K, this.f79997L, this.f79998M, this.f79999N);
    }
}
