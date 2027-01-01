package p000;

import android.content.Context;
import android.os.Process;
import android.util.Log;
import java.util.LinkedHashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class bu5 implements hp4 {

    /* renamed from: a */
    public final /* synthetic */ byte f6270a;

    /* renamed from: b */
    public final /* synthetic */ eu5 f6271b;

    public /* synthetic */ bu5(eu5 eu5Var, byte b) {
        this.f6270a = b;
        this.f6271b = eu5Var;
    }

    @Override // p000.hp4
    public final Object invoke(Object obj) {
        byte b = this.f6270a;
        eu5 eu5Var = this.f6271b;
        switch (b) {
            case 0:
                jv2 jv2Var = (jv2) obj;
                jv2Var.getClass();
                Log.w(b79.m1995a(eu5.class).m31023b(), "CorruptionException in " + eu5Var.f16368a + " DataStore running in process " + Process.myPid(), jv2Var);
                return new hh7(true);
            default:
                Context context = (Context) obj;
                context.getClass();
                String str = eu5Var.f16368a;
                LinkedHashSet linkedHashSet = ega.f15408a;
                linkedHashSet.getClass();
                return fj2.m7102a(new cga(context, str, fga.f18316a, new o33(linkedHashSet, null, (byte) 2), new dga(3, null)));
        }
    }
}
