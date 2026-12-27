package p000;

import android.content.Context;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class m13 implements ns3 {

    /* renamed from: a */
    public Context f40906a;

    @Override // p000.ns3
    /* renamed from: a */
    public final void mo7610a(mee meeVar) {
        wo2 wo2Var = new wo2("EmojiCompatInitializer", (byte) 0);
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), wo2Var);
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        threadPoolExecutor.execute(new gw2((Object) this, (Object) meeVar, (Object) threadPoolExecutor, (byte) 19));
    }

    /* renamed from: b */
    public final n13 m15248b() {
        Context context = this.f40906a;
        if (context == null) {
            throw new IllegalStateException(Context.class.getCanonicalName() + " must be set");
        }
        n13 n13Var = new n13();
        n13Var.f44005a = el3.m6663a(wad.f80053a);
        ym5 ym5Var = new ym5(context);
        n13Var.f44006b = ym5Var;
        byte b = 20;
        n13Var.f44007c = el3.m6663a(new mx4((Object) ym5Var, (Object) new x5d(ym5Var, b), (byte) 8));
        ym5 ym5Var2 = n13Var.f44006b;
        n13Var.f44008d = new m04(ym5Var2, (byte) 1);
        hu8 m6663a = el3.m6663a(new ud5(n13Var.f44008d, el3.m6663a(new m04(ym5Var2, (byte) 0)), b));
        n13Var.f44009e = m6663a;
        xc7 xc7Var = new xc7((byte) 24);
        ym5 ym5Var3 = n13Var.f44006b;
        ce4 ce4Var = new ce4((Object) ym5Var3, (Object) m6663a, (Object) xc7Var, (byte) 28);
        hu8 hu8Var = n13Var.f44005a;
        hu8 hu8Var2 = n13Var.f44007c;
        kj2 kj2Var = new kj2(hu8Var, hu8Var2, ce4Var, m6663a, m6663a);
        stb stbVar = new stb();
        stbVar.f67604a = ym5Var3;
        stbVar.f67605b = hu8Var2;
        stbVar.f67606c = m6663a;
        stbVar.f67607d = ce4Var;
        stbVar.f67608e = hu8Var;
        stbVar.f67609f = m6663a;
        stbVar.f67610h = m6663a;
        n13Var.f44010f = el3.m6663a(new efb((Object) kj2Var, (Object) stbVar, (Object) new g6a(hu8Var, m6663a, ce4Var, m6663a, false, (byte) 19), (byte) 4));
        return n13Var;
    }
}
