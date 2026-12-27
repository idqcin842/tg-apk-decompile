package p000;

import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class y1b implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f85636a = 1;

    /* renamed from: b */
    public final /* synthetic */ boolean f85637b;

    /* renamed from: c */
    public final /* synthetic */ boolean f85638c;

    /* renamed from: d */
    public final /* synthetic */ Object f85639d;

    /* renamed from: e */
    public final /* synthetic */ Object f85640e;

    public /* synthetic */ y1b(p2b p2bVar, boolean z, TL_stories.TL_stories_getAllStories tL_stories_getAllStories, boolean z2) {
        this.f85639d = p2bVar;
        this.f85637b = z;
        this.f85640e = tL_stories_getAllStories;
        this.f85638c = z2;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f85636a;
        Object obj = this.f85640e;
        Object obj2 = this.f85639d;
        switch (b) {
            case 0:
                AbstractC1097nl.m16739e3(new lu6((p2b) obj2, this.f85637b, (TL_stories.TL_stories_getAllStories) obj, tLObject, this.f85638c));
                break;
            default:
                AbstractC1097nl.m16739e3(new c77((TwoStepVerificationActivity) obj2, tL_error, tLObject, this.f85637b, this.f85638c, (Runnable) obj, (byte) 3));
                break;
        }
    }

    public /* synthetic */ y1b(TwoStepVerificationActivity twoStepVerificationActivity, boolean z, boolean z2, Runnable runnable) {
        this.f85639d = twoStepVerificationActivity;
        this.f85637b = z;
        this.f85638c = z2;
        this.f85640e = runnable;
    }
}
