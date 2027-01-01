package p000;

import android.content.Context;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class jf8 implements ize {

    /* renamed from: a */
    public static final hcb f34053a = rkh.m26243a(new k60((byte) 6));

    @Override // p000.ize
    /* renamed from: a */
    public final kze mo12234a(Context context, oj2 oj2Var, boolean z, me2 me2Var) {
        try {
            Class cls = (Class) f34053a.get();
            Object newInstance = cls.getConstructor(null).newInstance(null);
            cls.getMethod("setEnableReplayableCache", Boolean.TYPE).invoke(newInstance, Boolean.FALSE);
            Object invoke = cls.getMethod("build", null).invoke(newInstance, null);
            invoke.getClass();
            return ((ize) invoke).mo12234a(context, oj2Var, z, me2Var);
        } catch (Exception e) {
            throw new aze(e);
        }
    }
}
