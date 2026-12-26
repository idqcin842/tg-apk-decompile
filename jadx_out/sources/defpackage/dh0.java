package defpackage;

import android.content.Context;
import android.graphics.Point;
import java.io.IOException;
import java.nio.ByteBuffer;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class dh0 extends iia {
    public final Context r;
    public final int s;

    public dh0(Context context) {
        super(new i53[1], new bh0[1]);
        this.r = context;
        this.s = -1;
    }

    @Override // defpackage.iia
    public final k53 g() {
        return new bh0(this);
    }

    @Override // defpackage.d53
    public final String getName() {
        return "BitmapFactoryImageDecoder";
    }

    @Override // defpackage.iia
    public final g53 i(i53 i53Var, k53 k53Var, boolean z) {
        bh0 bh0Var = (bh0) k53Var;
        ByteBuffer byteBuffer = i53Var.c;
        byteBuffer.getClass();
        yqe.p(byteBuffer.hasArray());
        yqe.f(byteBuffer.arrayOffset() == 0);
        try {
            int i = this.s;
            if (i == -1) {
                Context context = this.r;
                if (context != null) {
                    Point y = m8c.y(context);
                    int i2 = y.x;
                    int i3 = y.y;
                    uj4 uj4Var = i53Var.a;
                    if (uj4Var != null) {
                        int i4 = uj4Var.V;
                        if (i4 != -1) {
                            i2 *= i4;
                        }
                        int i5 = uj4Var.W;
                        if (i5 != -1) {
                            i3 *= i5;
                        }
                    }
                    i = (Math.max(i2, i3) << 1) - 1;
                } else {
                    i = TLObject.FLAG_12;
                }
            }
            bh0Var.a = xy.h(byteBuffer.remaining(), i, byteBuffer.array());
            bh0Var.timeUs = i53Var.e;
            return null;
        } catch (vv7 e) {
            return new ri5("Could not decode image data with BitmapFactory.", e);
        } catch (IOException e2) {
            return new ri5(e2);
        }
    }
}
