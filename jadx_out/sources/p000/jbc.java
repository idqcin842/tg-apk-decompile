package p000;

import android.content.Context;
import java.nio.ByteBuffer;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jbc extends e83 {

    /* renamed from: d */
    public final /* synthetic */ obc f33690d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jbc(obc obcVar, Context context) {
        super(context);
        this.f33690d = obcVar;
    }

    /* JADX WARN: Type inference failed for: r11v3, types: [float[], java.io.Serializable] */
    @Override // p000.e83
    /* renamed from: b */
    public final z53 mo6238b(Context context) {
        b40 b40Var = new b40(context, (byte) 2);
        lj9 lj9Var = new lj9();
        lj9Var.f39588f = this.f33690d;
        mk4 mk4Var = new mk4();
        mk4Var.f42585d = new float[0];
        mk4Var.f42586e = (byte) 3;
        mk4Var.f42584c = new float[513];
        mk4Var.f42582a = new float[1024];
        mk4Var.f42583b = new float[1024];
        int[] iArr = new int[1024];
        mk4Var.f42587f = iArr;
        iArr[0] = 0;
        int i = 512;
        int i2 = 1;
        while (i2 < 1024) {
            for (int i3 = 0; i3 < i2; i3++) {
                int[] iArr2 = mk4Var.f42587f;
                iArr2[i3 + i2] = iArr2[i3] + i;
            }
            i2 <<= 1;
            i >>= 1;
        }
        mk4Var.f42588g = new float[1024];
        mk4Var.f42589h = new float[1024];
        for (int i4 = 0; i4 < 1024; i4++) {
            double d = (-3.1415927f) / i4;
            mk4Var.f42588g[i4] = (float) Math.sin(d);
            mk4Var.f42589h[i4] = (float) Math.cos(d);
        }
        lj9Var.f39585c = mk4Var;
        lj9Var.f39586d = new float[1024];
        lj9Var.f39583a = 0;
        ByteBuffer allocateDirect = ByteBuffer.allocateDirect(TLObject.FLAG_13);
        lj9Var.f39587e = allocateDirect;
        allocateDirect.position(0);
        b40Var.f4481d = new ot6(new o30[]{new igb(lj9Var)});
        return b40Var.m2239a();
    }
}
