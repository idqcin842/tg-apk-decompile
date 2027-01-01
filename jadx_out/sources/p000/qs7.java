package p000;

import android.content.Context;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class qs7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ Context f63831a;

    /* renamed from: b */
    public final /* synthetic */ int f63832b;

    /* renamed from: c */
    public final /* synthetic */ TL_stars.TL_starGiftUnique f63833c;

    /* renamed from: d */
    public final /* synthetic */ long f63834d;

    /* renamed from: e */
    public final /* synthetic */ TLRPC.TL_textWithEntities f63835e;

    /* renamed from: f */
    public final /* synthetic */ boolean f63836f;

    /* renamed from: h */
    public final /* synthetic */ s7e f63837h;

    /* renamed from: n */
    public final /* synthetic */ twe f63838n;

    /* renamed from: r */
    public final /* synthetic */ q01 f63839r;

    /* renamed from: s */
    public final /* synthetic */ Runnable f63840s;

    /* renamed from: w */
    public final /* synthetic */ Runnable f63841w;

    /* renamed from: x */
    public final /* synthetic */ jr8 f63842x;

    /* renamed from: y */
    public final /* synthetic */ moa f63843y;

    public /* synthetic */ qs7(Context context, int i, TL_stars.TL_starGiftUnique tL_starGiftUnique, long j, TLRPC.TL_textWithEntities tL_textWithEntities, boolean z, s7e s7eVar, twe tweVar, q01 q01Var, Runnable runnable, Runnable runnable2, jr8 jr8Var, moa moaVar) {
        this.f63831a = context;
        this.f63832b = i;
        this.f63833c = tL_starGiftUnique;
        this.f63834d = j;
        this.f63835e = tL_textWithEntities;
        this.f63836f = z;
        this.f63837h = s7eVar;
        this.f63838n = tweVar;
        this.f63839r = q01Var;
        this.f63840s = runnable;
        this.f63841w = runnable2;
        this.f63842x = jr8Var;
        this.f63843y = moaVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ct7.m4116d(this.f63831a, this.f63832b, this.f63833c, this.f63834d, this.f63835e, this.f63836f, this.f63837h, this.f63838n, this.f63839r, this.f63840s, this.f63841w, this.f63842x, this.f63843y);
    }
}
