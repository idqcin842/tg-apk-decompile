package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class v74 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f75369a;

    /* renamed from: b */
    public final /* synthetic */ b84 f75370b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.Document f75371c;

    /* renamed from: d */
    public final /* synthetic */ boolean f75372d;

    public /* synthetic */ v74(b84 b84Var, TLRPC.Document document, boolean z, byte b) {
        this.f75369a = b;
        this.f75370b = b84Var;
        this.f75371c = document;
        this.f75372d = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f75369a;
        boolean z = this.f75372d;
        TLRPC.Document document = this.f75371c;
        b84 b84Var = this.f75370b;
        switch (b) {
            case 0:
                b84Var.m2489f0(document, z);
                break;
            default:
                b84Var.m2483c0(document, z);
                break;
        }
    }
}
