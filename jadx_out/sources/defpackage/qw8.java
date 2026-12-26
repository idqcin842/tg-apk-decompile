package defpackage;

import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qw8 implements vk7 {
    public final int a;
    public final TLRPC.Document b;
    public final int c;
    public final h05 d;
    public boolean e;
    public boolean f;
    public boolean h;

    public qw8(int i, TLRPC.Document document, TL_stars.TL_starGiftUnique tL_starGiftUnique, int i2, h05 h05Var) {
        this.a = i;
        this.b = document;
        this.c = i2;
        this.d = h05Var;
        zk7.f(i).a(this, zk7.Z1);
        b84.H(i);
        if (!b84.L(document, null, true, true).exists()) {
            b84.H(i).Z(document, tL_starGiftUnique, 3, 1);
        }
        a();
    }

    public final void a() {
        if (this.e || this.f) {
            return;
        }
        b84.H(this.a);
        if (b84.L(this.b, null, true, true).exists()) {
            this.f = true;
            zk7.f(this.a).n(this, zk7.Z1);
            b84.H(this.a);
            Utilities.e.b(new gr8(this, b84.L(this.b, null, true, true), (byte) 4));
        }
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.Z1) {
            a();
        }
    }
}
