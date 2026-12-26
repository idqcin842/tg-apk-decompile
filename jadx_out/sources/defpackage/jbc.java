package defpackage;

import android.content.Context;
import java.nio.ByteBuffer;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jbc extends e83 {
    public final /* synthetic */ obc d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jbc(obc obcVar, Context context) {
        super(context);
        this.d = obcVar;
    }

    /* JADX WARN: Type inference failed for: r11v3, types: [float[], java.io.Serializable] */
    @Override // defpackage.e83
    public final z53 b(Context context) {
        b40 b40Var = new b40(context, (byte) 2);
        lj9 lj9Var = new lj9();
        lj9Var.f = this.d;
        mk4 mk4Var = new mk4();
        mk4Var.d = new float[0];
        mk4Var.e = (byte) 3;
        mk4Var.c = new float[513];
        mk4Var.a = new float[1024];
        mk4Var.b = new float[1024];
        int[] iArr = new int[1024];
        mk4Var.f = iArr;
        iArr[0] = 0;
        int i = 512;
        int i2 = 1;
        while (i2 < 1024) {
            for (int i3 = 0; i3 < i2; i3++) {
                int[] iArr2 = mk4Var.f;
                iArr2[i3 + i2] = iArr2[i3] + i;
            }
            i2 <<= 1;
            i >>= 1;
        }
        mk4Var.g = new float[1024];
        mk4Var.h = new float[1024];
        for (int i4 = 0; i4 < 1024; i4++) {
            double d = (-3.1415927f) / i4;
            mk4Var.g[i4] = (float) Math.sin(d);
            mk4Var.h[i4] = (float) Math.cos(d);
        }
        lj9Var.c = mk4Var;
        lj9Var.d = new float[1024];
        lj9Var.a = 0;
        ByteBuffer allocateDirect = ByteBuffer.allocateDirect(TLObject.FLAG_13);
        lj9Var.e = allocateDirect;
        allocateDirect.position(0);
        b40Var.d = new ot6(new o30[]{new igb(lj9Var)});
        return b40Var.a();
    }
}
