package p000;

import android.content.Context;
import android.graphics.Point;
import java.io.IOException;
import java.nio.ByteBuffer;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class dh0 extends iia {

    /* renamed from: r */
    public final Context f12608r;

    /* renamed from: s */
    public final int f12609s;

    public dh0(Context context) {
        super(new i53[1], new bh0[1]);
        this.f12608r = context;
        this.f12609s = -1;
    }

    @Override // p000.iia
    /* renamed from: g */
    public final k53 mo1463g() {
        return new bh0(this);
    }

    @Override // p000.d53
    public final String getName() {
        return "BitmapFactoryImageDecoder";
    }

    @Override // p000.iia
    /* renamed from: i */
    public final g53 mo1465i(i53 i53Var, k53 k53Var, boolean z) {
        bh0 bh0Var = (bh0) k53Var;
        ByteBuffer byteBuffer = i53Var.f29029c;
        byteBuffer.getClass();
        yqe.m31874p(byteBuffer.hasArray());
        yqe.m31864f(byteBuffer.arrayOffset() == 0);
        try {
            int i = this.f12609s;
            if (i == -1) {
                Context context = this.f12608r;
                if (context != null) {
                    Point m15444y = m8c.m15444y(context);
                    int i2 = m15444y.x;
                    int i3 = m15444y.y;
                    uj4 uj4Var = i53Var.f29027a;
                    if (uj4Var != null) {
                        int i4 = uj4Var.f73434V;
                        if (i4 != -1) {
                            i2 *= i4;
                        }
                        int i5 = uj4Var.f73435W;
                        if (i5 != -1) {
                            i3 *= i5;
                        }
                    }
                    i = (Math.max(i2, i3) << 1) - 1;
                } else {
                    i = TLObject.FLAG_12;
                }
            }
            bh0Var.f5736a = AbstractC1742xy.m31139h(byteBuffer.remaining(), i, byteBuffer.array());
            bh0Var.timeUs = i53Var.f29031e;
            return null;
        } catch (vv7 e) {
            return new ri5("Could not decode image data with BitmapFactory.", e);
        } catch (IOException e2) {
            return new ri5(e2);
        }
    }
}
