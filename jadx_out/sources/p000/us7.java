package p000;

import android.content.Context;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class us7 implements twe {

    /* renamed from: a */
    public final /* synthetic */ Context f76440a;

    /* renamed from: b */
    public final /* synthetic */ int f76441b;

    /* renamed from: c */
    public final /* synthetic */ long f76442c;

    /* renamed from: d */
    public final /* synthetic */ TLRPC.TL_textWithEntities f76443d;

    /* renamed from: e */
    public final /* synthetic */ boolean f76444e;

    /* renamed from: f */
    public final /* synthetic */ s7e f76445f;

    /* renamed from: g */
    public final /* synthetic */ twe f76446g;

    /* renamed from: h */
    public final /* synthetic */ q01 f76447h;

    /* renamed from: i */
    public final /* synthetic */ Runnable f76448i;

    /* renamed from: j */
    public final /* synthetic */ Runnable f76449j;

    /* renamed from: k */
    public final /* synthetic */ jr8 f76450k;

    /* renamed from: l */
    public final /* synthetic */ moa f76451l;

    public /* synthetic */ us7(Context context, int i, long j, TLRPC.TL_textWithEntities tL_textWithEntities, boolean z, s7e s7eVar, twe tweVar, q01 q01Var, Runnable runnable, Runnable runnable2, jr8 jr8Var, moa moaVar) {
        this.f76440a = context;
        this.f76441b = i;
        this.f76442c = j;
        this.f76443d = tL_textWithEntities;
        this.f76444e = z;
        this.f76445f = s7eVar;
        this.f76446g = tweVar;
        this.f76447h = q01Var;
        this.f76448i = runnable;
        this.f76449j = runnable2;
        this.f76450k = jr8Var;
        this.f76451l = moaVar;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        moa moaVar = this.f76451l;
        ct7.m4116d(this.f76440a, this.f76441b, (TL_stars.TL_starGiftUnique) obj, this.f76442c, this.f76443d, this.f76444e, this.f76445f, this.f76446g, this.f76447h, this.f76448i, this.f76449j, this.f76450k, moaVar);
    }
}
