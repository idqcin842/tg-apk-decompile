package p000;

import android.content.Context;
import android.graphics.Point;
import java.io.IOException;
import java.nio.ByteBuffer;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class yh0 extends xia {

    /* renamed from: r */
    public final Context f89728r;

    /* renamed from: s */
    public final int f89729s;

    public yh0(Context context) {
        super(new n53[1], new wh0[1]);
        this.f89728r = context;
        this.f89729s = -1;
    }

    @Override // p000.xia
    /* renamed from: g */
    public final p53 mo1199g() {
        return new wh0(this);
    }

    @Override // p000.i53
    public final String getName() {
        return "BitmapFactoryImageDecoder";
    }

    @Override // p000.xia
    /* renamed from: i */
    public final l53 mo1201i(n53 n53Var, p53 p53Var, boolean z) {
        wh0 wh0Var = (wh0) p53Var;
        ByteBuffer byteBuffer = n53Var.f45847c;
        byteBuffer.getClass();
        fhh.m7057q(byteBuffer.hasArray());
        fhh.m7046f(byteBuffer.arrayOffset() == 0);
        try {
            int i = this.f89729s;
            if (i == -1) {
                Context context = this.f89728r;
                if (context != null) {
                    Point m13800A = jwe.m13800A(context);
                    int i2 = m13800A.x;
                    int i3 = m13800A.y;
                    nl4 nl4Var = n53Var.f45845a;
                    if (nl4Var != null) {
                        int i4 = nl4Var.f47397V;
                        if (i4 != -1) {
                            i2 *= i4;
                        }
                        int i5 = nl4Var.f47398W;
                        if (i5 != -1) {
                            i3 *= i5;
                        }
                    }
                    i = (Math.max(i2, i3) << 1) - 1;
                } else {
                    i = TLObject.FLAG_12;
                }
            }
            wh0Var.f82872a = AbstractC1516rz.m26437h(byteBuffer.array(), byteBuffer.remaining(), null, i);
            wh0Var.timeUs = n53Var.f45849e;
            return null;
        } catch (dy7 e) {
            return new cl5("Could not decode image data with BitmapFactory.", e);
        } catch (IOException e2) {
            return new cl5(e2);
        }
    }
}
