package p000;

import android.content.Context;
import java.nio.ByteBuffer;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class n0f extends w83 {

    /* renamed from: d */
    public final /* synthetic */ s0f f45484d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n0f(s0f s0fVar, Context context) {
        super(context);
        this.f45484d = s0fVar;
    }

    /* JADX WARN: Type inference failed for: r11v3, types: [float[], java.io.Serializable] */
    @Override // p000.w83
    /* renamed from: d */
    public final i63 mo17283d(Context context) {
        a50 a50Var = new a50(context, (byte) 2);
        fk9 fk9Var = new fk9();
        fk9Var.f18596f = this.f45484d;
        fm4 fm4Var = new fm4();
        fm4Var.f18739d = new float[0];
        fm4Var.f18740e = (byte) 3;
        fm4Var.f18738c = new float[513];
        fm4Var.f18736a = new float[1024];
        fm4Var.f18737b = new float[1024];
        int[] iArr = new int[1024];
        fm4Var.f18741f = iArr;
        iArr[0] = 0;
        int i = 512;
        int i2 = 1;
        while (i2 < 1024) {
            for (int i3 = 0; i3 < i2; i3++) {
                int[] iArr2 = fm4Var.f18741f;
                iArr2[i3 + i2] = iArr2[i3] + i;
            }
            i2 <<= 1;
            i >>= 1;
        }
        fm4Var.f18742g = new float[1024];
        fm4Var.f18743h = new float[1024];
        for (int i4 = 0; i4 < 1024; i4++) {
            double d = (-3.1415927f) / i4;
            fm4Var.f18742g[i4] = (float) Math.sin(d);
            fm4Var.f18743h[i4] = (float) Math.cos(d);
        }
        fk9Var.f18593c = fm4Var;
        fk9Var.f18594d = new float[1024];
        fk9Var.f18591a = 0;
        ByteBuffer allocateDirect = ByteBuffer.allocateDirect(TLObject.FLAG_13);
        fk9Var.f18595e = allocateDirect;
        allocateDirect.position(0);
        a50Var.f362d = new iq2(new n40[]{new xf1(fk9Var)});
        return a50Var.m215a();
    }
}
