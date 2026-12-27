package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_feed;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class lj7 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f39572a;

    /* renamed from: b */
    public final /* synthetic */ int f39573b;

    /* renamed from: c */
    public final /* synthetic */ v8c f39574c;

    public /* synthetic */ lj7(int i, v8c v8cVar, byte b) {
        this.f39572a = b;
        this.f39573b = i;
        this.f39574c = v8cVar;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f39572a;
        final v8c v8cVar = this.f39574c;
        final int i = this.f39573b;
        switch (b) {
            case 0:
                final byte b2 = 0;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: mj7
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        v8c v8cVar2 = v8cVar;
                        int i2 = i;
                        TLObject tLObject2 = tLObject;
                        switch (b3) {
                            case 0:
                                TL_feed.FeedSettings m16534p = tLObject2 instanceof TL_feed.FeedMessages ? nj7.m16534p((TL_feed.FeedMessages) tLObject2) : null;
                                nj7.m16519a(i2, m16534p);
                                v8cVar2.mo82a(Boolean.valueOf(m16534p != null));
                                break;
                            default:
                                boolean z = tLObject2 instanceof TL_feed.FeedSettings;
                                if (z) {
                                    nj7.m16519a(i2, (TL_feed.FeedSettings) tLObject2);
                                }
                                if (v8cVar2 != null) {
                                    v8cVar2.mo82a(Boolean.valueOf(z));
                                    break;
                                }
                                break;
                        }
                    }
                });
                break;
            default:
                final byte b3 = 1;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: mj7
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b3;
                        v8c v8cVar2 = v8cVar;
                        int i2 = i;
                        TLObject tLObject2 = tLObject;
                        switch (b32) {
                            case 0:
                                TL_feed.FeedSettings m16534p = tLObject2 instanceof TL_feed.FeedMessages ? nj7.m16534p((TL_feed.FeedMessages) tLObject2) : null;
                                nj7.m16519a(i2, m16534p);
                                v8cVar2.mo82a(Boolean.valueOf(m16534p != null));
                                break;
                            default:
                                boolean z = tLObject2 instanceof TL_feed.FeedSettings;
                                if (z) {
                                    nj7.m16519a(i2, (TL_feed.FeedSettings) tLObject2);
                                }
                                if (v8cVar2 != null) {
                                    v8cVar2.mo82a(Boolean.valueOf(z));
                                    break;
                                }
                                break;
                        }
                    }
                });
                break;
        }
    }
}
