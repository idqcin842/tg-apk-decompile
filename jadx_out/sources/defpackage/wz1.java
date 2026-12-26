package defpackage;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class wz1 implements b02 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ TLRPC.User b;

    public /* synthetic */ wz1(TLRPC.User user, byte b) {
        this.a = b;
        this.b = user;
    }

    @Override // defpackage.b02
    public final String run() {
        v48 g;
        StringBuilder sb;
        String str;
        byte b = this.a;
        TLRPC.User user = this.b;
        switch (b) {
            case 0:
                g = v48.g();
                sb = new StringBuilder("+");
                str = user.phone;
                break;
            default:
                g = v48.g();
                sb = new StringBuilder("+");
                str = user.phone;
                break;
        }
        return eqb.k(sb, str, g);
    }
}
