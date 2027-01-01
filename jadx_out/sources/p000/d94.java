package p000;

import java.util.concurrent.CountDownLatch;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class d94 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ q94 f11470a;

    /* renamed from: b */
    public final /* synthetic */ b94[] f11471b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.Document f11472c;

    /* renamed from: d */
    public final /* synthetic */ fm5 f11473d;

    /* renamed from: e */
    public final /* synthetic */ Object f11474e;

    /* renamed from: f */
    public final /* synthetic */ int f11475f;

    /* renamed from: h */
    public final /* synthetic */ c94 f11476h;

    /* renamed from: n */
    public final /* synthetic */ long f11477n;

    /* renamed from: r */
    public final /* synthetic */ boolean f11478r;

    /* renamed from: s */
    public final /* synthetic */ int f11479s;

    /* renamed from: w */
    public final /* synthetic */ CountDownLatch f11480w;

    public /* synthetic */ d94(q94 q94Var, b94[] b94VarArr, TLRPC.Document document, fm5 fm5Var, Object obj, int i, c94 c94Var, long j, boolean z, int i2, CountDownLatch countDownLatch) {
        this.f11470a = q94Var;
        this.f11471b = b94VarArr;
        this.f11472c = document;
        this.f11473d = fm5Var;
        this.f11474e = obj;
        this.f11475f = i;
        this.f11476h = c94Var;
        this.f11477n = j;
        this.f11478r = z;
        this.f11479s = i2;
        this.f11480w = countDownLatch;
    }

    @Override // java.lang.Runnable
    public final void run() {
        TLRPC.Document document = this.f11472c;
        fm5 fm5Var = this.f11473d;
        String str = null;
        TLRPC.TL_fileLocationToBeDeprecated tL_fileLocationToBeDeprecated = (document != null || fm5Var == null) ? null : fm5Var.f18749f;
        if (document == null && fm5Var != null) {
            str = "mp4";
        }
        this.f11471b[0] = this.f11470a.m24581b0(document, null, null, tL_fileLocationToBeDeprecated, fm5Var, this.f11474e, str, (document != null || fm5Var == null) ? 0L : fm5Var.f18761r, this.f11475f, this.f11476h, this.f11477n, this.f11478r, this.f11479s);
        this.f11480w.countDown();
    }
}
