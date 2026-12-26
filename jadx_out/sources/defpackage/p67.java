package defpackage;

import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class p67 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ d97 b;
    public final /* synthetic */ TLRPC.Updates c;
    public final /* synthetic */ boolean d;

    public /* synthetic */ p67(d97 d97Var, TLRPC.Updates updates, boolean z, byte b) {
        this.a = b;
        this.b = d97Var;
        this.c = updates;
        this.d = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                Utilities.d.b(new p67(this.b, this.c, this.d, (byte) 1));
                break;
            default:
                this.b.Z3(this.c, this.d);
                break;
        }
    }
}
