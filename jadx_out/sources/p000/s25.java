package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class s25 implements o8c {

    /* renamed from: a */
    public final /* synthetic */ byte f65225a;

    /* renamed from: b */
    public final /* synthetic */ w55 f65226b;

    public /* synthetic */ s25(w55 w55Var, byte b) {
        this.f65225a = b;
        this.f65226b = w55Var;
    }

    @Override // p000.o8c
    /* renamed from: a */
    public final void mo1633a(Object obj, Object obj2) {
        byte b = this.f65225a;
        w55 w55Var = this.f65226b;
        TLRPC.Updates updates = (TLRPC.Updates) obj;
        switch (b) {
            case 0:
                if (updates != null) {
                    d97.m5125s1(w55Var.f79570j1.f28967a).m5284Z3(updates, false);
                } else {
                    w55Var.getClass();
                }
                AbstractC1097nl.m16739e3(new l25(w55Var, (byte) 8));
                break;
            default:
                if (updates != null) {
                    d97.m5125s1(w55Var.f79570j1.f28967a).m5284Z3(updates, false);
                    break;
                }
                break;
        }
    }
}
