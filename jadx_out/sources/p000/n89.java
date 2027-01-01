package p000;

import android.graphics.PointF;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class n89 {

    /* renamed from: a */
    public float f46149a;

    /* renamed from: b */
    public float f46150b;

    /* renamed from: c */
    public float f46151c;

    /* renamed from: d */
    public float f46152d;

    /* renamed from: e */
    public float f46153e;

    /* renamed from: f */
    public float f46154f;

    /* renamed from: g */
    public double f46155g;

    /* renamed from: h */
    public int f46156h;

    /* renamed from: i */
    public int f46157i;

    /* renamed from: j */
    public ByteBuffer f46158j;

    /* renamed from: a */
    public final boolean m17472a(PointF pointF, float f, float f2, float f3, int i) {
        if ((i != -1 && i >= this.f46157i) || this.f46158j.position() == this.f46158j.limit()) {
            m17475d();
            return false;
        }
        if (i != -1) {
            this.f46158j.position(i * 20);
        }
        this.f46158j.putFloat(pointF.x);
        this.f46158j.putFloat(pointF.y);
        this.f46158j.putFloat(f);
        this.f46158j.putFloat(f2);
        this.f46158j.putFloat(f3);
        return true;
    }

    /* renamed from: b */
    public final void m17473b(int i) {
        int i2 = this.f46156h + i;
        if (i2 > this.f46157i || this.f46158j == null) {
            m17475d();
        }
        this.f46156h = i2;
    }

    /* renamed from: c */
    public final void m17474c() {
        this.f46156h = 0;
        if (this.f46158j != null) {
            return;
        }
        this.f46157i = 256;
        ByteBuffer allocateDirect = ByteBuffer.allocateDirect((5 << 8) << 2);
        this.f46158j = allocateDirect;
        allocateDirect.order(ByteOrder.nativeOrder());
        this.f46158j.position(0);
    }

    /* renamed from: d */
    public final void m17475d() {
        if (this.f46158j != null) {
            this.f46158j = null;
        }
        int max = Math.max(this.f46157i << 1, 256);
        this.f46157i = max;
        ByteBuffer allocateDirect = ByteBuffer.allocateDirect(max * 20);
        this.f46158j = allocateDirect;
        allocateDirect.order(ByteOrder.nativeOrder());
        this.f46158j.position(0);
    }
}
