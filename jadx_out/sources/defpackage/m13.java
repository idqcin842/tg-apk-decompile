package defpackage;

import android.content.Context;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class m13 implements ns3 {
    public Context a;

    @Override // defpackage.ns3
    public final void a(mee meeVar) {
        wo2 wo2Var = new wo2("EmojiCompatInitializer", (byte) 0);
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), wo2Var);
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        threadPoolExecutor.execute(new gw2((Object) this, (Object) meeVar, (Object) threadPoolExecutor, (byte) 19));
    }

    public final n13 b() {
        Context context = this.a;
        if (context == null) {
            throw new IllegalStateException(Context.class.getCanonicalName() + " must be set");
        }
        n13 n13Var = new n13();
        n13Var.a = el3.a(wad.a);
        ym5 ym5Var = new ym5(context);
        n13Var.b = ym5Var;
        byte b = 20;
        n13Var.c = el3.a(new mx4((Object) ym5Var, (Object) new x5d(ym5Var, b), (byte) 8));
        ym5 ym5Var2 = n13Var.b;
        n13Var.d = new m04(ym5Var2, (byte) 1);
        hu8 a = el3.a(new ud5(n13Var.d, el3.a(new m04(ym5Var2, (byte) 0)), b));
        n13Var.e = a;
        xc7 xc7Var = new xc7((byte) 24);
        ym5 ym5Var3 = n13Var.b;
        ce4 ce4Var = new ce4((Object) ym5Var3, (Object) a, (Object) xc7Var, (byte) 28);
        hu8 hu8Var = n13Var.a;
        hu8 hu8Var2 = n13Var.c;
        kj2 kj2Var = new kj2(hu8Var, hu8Var2, ce4Var, a, a);
        stb stbVar = new stb();
        stbVar.a = ym5Var3;
        stbVar.b = hu8Var2;
        stbVar.c = a;
        stbVar.d = ce4Var;
        stbVar.e = hu8Var;
        stbVar.f = a;
        stbVar.h = a;
        n13Var.f = el3.a(new efb((Object) kj2Var, (Object) stbVar, (Object) new g6a(hu8Var, a, ce4Var, a, false, (byte) 19), (byte) 4));
        return n13Var;
    }
}
