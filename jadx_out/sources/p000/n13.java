package p000;

import android.content.Context;
import android.os.Build;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class n13 implements qk6 {

    /* renamed from: a */
    public Context f45513a;

    @Override // p000.qk6
    /* renamed from: a */
    public final rk6 mo10085a(C0954jq c0954jq) {
        Context context;
        int i = Build.VERSION.SDK_INT;
        if (i < 31 && ((context = this.f45513a) == null || i < 28 || !context.getPackageManager().hasSystemFeature("com.amazon.hardware.tv_screen"))) {
            return new h4i((byte) 26).mo10085a(c0954jq);
        }
        int m34034h = zd7.m34034h(((nl4) c0954jq.f34942c).f47420t);
        y0g.m32562f("DMCodecAdapterFactory", "Creating an asynchronous MediaCodec adapter for track type ".concat(jwe.m13812M(m34034h)));
        C1775yy c1775yy = new C1775yy(new C1737xy(m34034h, (byte) 0), new C1737xy(m34034h, (byte) 1));
        c1775yy.f91503b = true;
        return c1775yy.mo10085a(c0954jq);
    }

    /* renamed from: b */
    public final o13 m17287b() {
        Context context = this.f45513a;
        if (context == null) {
            throw new IllegalStateException(Context.class.getCanonicalName() + " must be set");
        }
        o13 o13Var = new o13();
        o13Var.f49018a = sm3.m27216a(e0g.f13951a);
        ld4 ld4Var = new ld4((Object) context, (byte) 11);
        o13Var.f49019b = ld4Var;
        o13Var.f49020c = sm3.m27216a(new s14(ld4Var, new bh6(ld4Var), (byte) 15));
        ld4 ld4Var2 = o13Var.f49019b;
        o13Var.f49021d = new d28(ld4Var2, (byte) 16);
        xv8 m27216a = sm3.m27216a(new uq9(o13Var.f49021d, sm3.m27216a(new o73((Object) ld4Var2, (byte) 5)), (byte) 0));
        o13Var.f49022e = m27216a;
        toh tohVar = new toh();
        ld4 ld4Var3 = o13Var.f49019b;
        zl8 zl8Var = new zl8(ld4Var3, m27216a, tohVar, false, (byte) 8);
        xv8 xv8Var = o13Var.f49018a;
        xv8 xv8Var2 = o13Var.f49020c;
        mj2 mj2Var = new mj2(xv8Var, xv8Var2, zl8Var, m27216a, m27216a);
        ho2 ho2Var = new ho2();
        ho2Var.f27635a = ld4Var3;
        ho2Var.f27636b = xv8Var2;
        ho2Var.f27637c = m27216a;
        ho2Var.f27638d = zl8Var;
        ho2Var.f27639e = xv8Var;
        ho2Var.f27640f = m27216a;
        ho2Var.f27641h = m27216a;
        o13Var.f49023f = sm3.m27216a(new zl8(mj2Var, ho2Var, new lkf(xv8Var, m27216a, zl8Var, m27216a, false, (byte) 22), false, (byte) 15));
        return o13Var;
    }
}
