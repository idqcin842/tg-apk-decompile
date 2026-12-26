package defpackage;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_feed;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class lj7 implements RequestDelegate {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ v8c c;

    public /* synthetic */ lj7(int i, v8c v8cVar, byte b) {
        this.a = b;
        this.b = i;
        this.c = v8cVar;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.a;
        final v8c v8cVar = this.c;
        final int i = this.b;
        switch (b) {
            case 0:
                final byte b2 = 0;
                nl.e3(new Runnable() { // from class: mj7
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        v8c v8cVar2 = v8cVar;
                        int i2 = i;
                        TLObject tLObject2 = tLObject;
                        switch (b3) {
                            case 0:
                                TL_feed.FeedSettings p = tLObject2 instanceof TL_feed.FeedMessages ? nj7.p((TL_feed.FeedMessages) tLObject2) : null;
                                nj7.a(i2, p);
                                v8cVar2.a(Boolean.valueOf(p != null));
                                break;
                            default:
                                boolean z = tLObject2 instanceof TL_feed.FeedSettings;
                                if (z) {
                                    nj7.a(i2, (TL_feed.FeedSettings) tLObject2);
                                }
                                if (v8cVar2 != null) {
                                    v8cVar2.a(Boolean.valueOf(z));
                                    break;
                                }
                                break;
                        }
                    }
                });
                break;
            default:
                final byte b3 = 1;
                nl.e3(new Runnable() { // from class: mj7
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b3;
                        v8c v8cVar2 = v8cVar;
                        int i2 = i;
                        TLObject tLObject2 = tLObject;
                        switch (b32) {
                            case 0:
                                TL_feed.FeedSettings p = tLObject2 instanceof TL_feed.FeedMessages ? nj7.p((TL_feed.FeedMessages) tLObject2) : null;
                                nj7.a(i2, p);
                                v8cVar2.a(Boolean.valueOf(p != null));
                                break;
                            default:
                                boolean z = tLObject2 instanceof TL_feed.FeedSettings;
                                if (z) {
                                    nj7.a(i2, (TL_feed.FeedSettings) tLObject2);
                                }
                                if (v8cVar2 != null) {
                                    v8cVar2.a(Boolean.valueOf(z));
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
