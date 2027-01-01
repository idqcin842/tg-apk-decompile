package p000;

import android.content.Context;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ms7 implements Runnable {

    /* renamed from: H */
    public final /* synthetic */ moa f44867H;

    /* renamed from: a */
    public final /* synthetic */ Context f44868a;

    /* renamed from: b */
    public final /* synthetic */ int f44869b;

    /* renamed from: c */
    public final /* synthetic */ TL_stars.TL_starGiftUnique f44870c;

    /* renamed from: d */
    public final /* synthetic */ long f44871d;

    /* renamed from: e */
    public final /* synthetic */ s7e f44872e;

    /* renamed from: f */
    public final /* synthetic */ twe f44873f;

    /* renamed from: h */
    public final /* synthetic */ q01 f44874h;

    /* renamed from: n */
    public final /* synthetic */ long f44875n;

    /* renamed from: r */
    public final /* synthetic */ TLRPC.TL_textWithEntities f44876r;

    /* renamed from: s */
    public final /* synthetic */ boolean f44877s;

    /* renamed from: w */
    public final /* synthetic */ Runnable f44878w;

    /* renamed from: x */
    public final /* synthetic */ Runnable f44879x;

    /* renamed from: y */
    public final /* synthetic */ jr8 f44880y;

    public /* synthetic */ ms7(Context context, int i, TL_stars.TL_starGiftUnique tL_starGiftUnique, long j, s7e s7eVar, twe tweVar, q01 q01Var, long j2, TLRPC.TL_textWithEntities tL_textWithEntities, boolean z, Runnable runnable, Runnable runnable2, jr8 jr8Var, moa moaVar) {
        this.f44868a = context;
        this.f44869b = i;
        this.f44870c = tL_starGiftUnique;
        this.f44871d = j;
        this.f44872e = s7eVar;
        this.f44873f = tweVar;
        this.f44874h = q01Var;
        this.f44875n = j2;
        this.f44876r = tL_textWithEntities;
        this.f44877s = z;
        this.f44878w = runnable;
        this.f44879x = runnable2;
        this.f44880y = jr8Var;
        this.f44867H = moaVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Context context = this.f44868a;
        int i = this.f44869b;
        long j = this.f44875n;
        TLRPC.TL_textWithEntities tL_textWithEntities = this.f44876r;
        boolean z = this.f44877s;
        s7e s7eVar = this.f44872e;
        twe tweVar = this.f44873f;
        q01 q01Var = this.f44874h;
        us7 us7Var = new us7(context, i, j, tL_textWithEntities, z, s7eVar, tweVar, q01Var, this.f44878w, this.f44879x, this.f44880y, this.f44867H);
        TL_stars.TL_starGiftUnique tL_starGiftUnique = this.f44870c;
        Boolean valueOf = Boolean.valueOf(tL_starGiftUnique.fixed_sale);
        tweVar.mo153a(Boolean.TRUE);
        jvd jvdVar = new jvd();
        jvdVar.slug = tL_starGiftUnique.slug;
        ConnectionsManager.getInstance(i).sendRequest(jvdVar, new l15(tweVar, i, context, s7eVar, q01Var, valueOf, this.f44871d, us7Var));
    }
}
