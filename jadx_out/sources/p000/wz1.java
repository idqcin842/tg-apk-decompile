package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class wz1 implements b02 {

    /* renamed from: a */
    public final /* synthetic */ byte f82053a;

    /* renamed from: b */
    public final /* synthetic */ TLRPC.User f82054b;

    public /* synthetic */ wz1(TLRPC.User user, byte b) {
        this.f82053a = b;
        this.f82054b = user;
    }

    @Override // p000.b02
    public final String run() {
        v48 m27310g;
        StringBuilder sb;
        String str;
        byte b = this.f82053a;
        TLRPC.User user = this.f82054b;
        switch (b) {
            case 0:
                m27310g = v48.m27310g();
                sb = new StringBuilder("+");
                str = user.phone;
                break;
            default:
                m27310g = v48.m27310g();
                sb = new StringBuilder("+");
                str = user.phone;
                break;
        }
        return eqb.m6861k(sb, str, m27310g);
    }
}
