package p000;

import android.content.Context;
import androidx.media3.effect.SingleInputVideoGraph$Factory;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class vg7 implements sze {

    /* renamed from: a */
    public final /* synthetic */ byte f78913a;

    /* renamed from: b */
    public final ize f78914b;

    public vg7() {
        this.f78913a = (byte) 1;
        this.f78914b = new jf8();
    }

    @Override // p000.sze
    /* renamed from: a */
    public final uze mo1249a(Context context, oj2 oj2Var, tze tzeVar, Executor executor, long j, boolean z) {
        byte b = this.f78913a;
        ize izeVar = this.f78914b;
        switch (b) {
            case 0:
                return new wg7(context, (la3) izeVar, oj2Var, tzeVar, executor, z);
            default:
                try {
                    return ((sze) SingleInputVideoGraph$Factory.class.getConstructor(ize.class).newInstance((jf8) izeVar)).mo1249a(context, oj2Var, tzeVar, executor, j, z);
                } catch (Exception e) {
                    xp9.m32148k(e);
                    return null;
                }
        }
    }

    public vg7(la3 la3Var) {
        this.f78913a = (byte) 0;
        this.f78914b = la3Var;
    }
}
