package p000;

import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ey8 implements tm7 {

    /* renamed from: a */
    public final int f16627a;

    /* renamed from: b */
    public final TLRPC.Document f16628b;

    /* renamed from: c */
    public final int f16629c;

    /* renamed from: d */
    public final k25 f16630d;

    /* renamed from: e */
    public boolean f16631e;

    /* renamed from: f */
    public boolean f16632f;

    /* renamed from: h */
    public boolean f16633h;

    public ey8(int i, TLRPC.Document document, TL_stars.TL_starGiftUnique tL_starGiftUnique, int i2, k25 k25Var) {
        this.f16627a = i;
        this.f16628b = document;
        this.f16629c = i2;
        this.f16630d = k25Var;
        xm7.m32092f(i).m32094a(this, xm7.f86654Z1);
        q94.m24547I(i);
        if (!q94.m24551M(document, null, true, true).exists()) {
            q94.m24547I(i).m24579a0(document, tL_starGiftUnique, 3, 1);
        }
        m6587a();
    }

    /* renamed from: a */
    public final void m6587a() {
        if (this.f16631e || this.f16632f) {
            return;
        }
        q94.m24547I(this.f16627a);
        if (q94.m24551M(this.f16628b, null, true, true).exists()) {
            this.f16632f = true;
            xm7.m32092f(this.f16627a).m32104n(this, xm7.f86654Z1);
            q94.m24547I(this.f16627a);
            Utilities.f52011e.m31119b(new co8(this, q94.m24551M(this.f16628b, null, true, true), (byte) 22));
        }
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86654Z1) {
            m6587a();
        }
    }
}
