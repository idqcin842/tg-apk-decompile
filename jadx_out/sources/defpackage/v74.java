package defpackage;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class v74 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ b84 b;
    public final /* synthetic */ TLRPC.Document c;
    public final /* synthetic */ boolean d;

    public /* synthetic */ v74(b84 b84Var, TLRPC.Document document, boolean z, byte b) {
        this.a = b;
        this.b = b84Var;
        this.c = document;
        this.d = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        boolean z = this.d;
        TLRPC.Document document = this.c;
        b84 b84Var = this.b;
        switch (b) {
            case 0:
                b84Var.f0(document, z);
                break;
            default:
                b84Var.c0(document, z);
                break;
        }
    }
}
