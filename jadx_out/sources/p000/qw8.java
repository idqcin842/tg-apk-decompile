package p000;

import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qw8 implements vk7 {

    /* renamed from: a */
    public final int f61308a;

    /* renamed from: b */
    public final TLRPC.Document f61309b;

    /* renamed from: c */
    public final int f61310c;

    /* renamed from: d */
    public final h05 f61311d;

    /* renamed from: e */
    public boolean f61312e;

    /* renamed from: f */
    public boolean f61313f;

    /* renamed from: h */
    public boolean f61314h;

    public qw8(int i, TLRPC.Document document, TL_stars.TL_starGiftUnique tL_starGiftUnique, int i2, h05 h05Var) {
        this.f61308a = i;
        this.f61309b = document;
        this.f61310c = i2;
        this.f61311d = h05Var;
        zk7.m32464f(i).m32466a(this, zk7.f90674Z1);
        b84.m2447H(i);
        if (!b84.m2451L(document, null, true, true).exists()) {
            b84.m2447H(i).m2478Z(document, tL_starGiftUnique, 3, 1);
        }
        m22965a();
    }

    /* renamed from: a */
    public final void m22965a() {
        if (this.f61312e || this.f61313f) {
            return;
        }
        b84.m2447H(this.f61308a);
        if (b84.m2451L(this.f61309b, null, true, true).exists()) {
            this.f61313f = true;
            zk7.m32464f(this.f61308a).m32476n(this, zk7.f90674Z1);
            b84.m2447H(this.f61308a);
            Utilities.f50155e.m10678b(new gr8(this, b84.m2451L(this.f61309b, null, true, true), (byte) 4));
        }
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90674Z1) {
            m22965a();
        }
    }
}
