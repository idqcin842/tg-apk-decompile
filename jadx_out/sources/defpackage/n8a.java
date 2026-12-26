package defpackage;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class n8a implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ wq0 b;
    public final /* synthetic */ TLRPC.Document c;

    public /* synthetic */ n8a(wq0 wq0Var, TLRPC.Document document, byte b) {
        this.a = b;
        this.b = wq0Var;
        this.c = document;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        byte b = this.a;
        TLRPC.Document document = this.c;
        wq0 wq0Var = this.b;
        String str = (String) obj;
        switch (b) {
            case 0:
                wq0Var.a(str, document);
                break;
            default:
                wq0Var.a(str, document);
                break;
        }
    }
}
