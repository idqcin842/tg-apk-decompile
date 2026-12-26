package defpackage;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class s25 implements o8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ w55 b;

    public /* synthetic */ s25(w55 w55Var, byte b) {
        this.a = b;
        this.b = w55Var;
    }

    @Override // defpackage.o8c
    public final void a(Object obj, Object obj2) {
        byte b = this.a;
        w55 w55Var = this.b;
        TLRPC.Updates updates = (TLRPC.Updates) obj;
        switch (b) {
            case 0:
                if (updates != null) {
                    d97.s1(w55Var.j1.a).Z3(updates, false);
                } else {
                    w55Var.getClass();
                }
                nl.e3(new l25(w55Var, (byte) 8));
                break;
            default:
                if (updates != null) {
                    d97.s1(w55Var.j1.a).Z3(updates, false);
                    break;
                }
                break;
        }
    }
}
