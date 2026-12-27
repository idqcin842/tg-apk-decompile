package p000;

import android.graphics.PointF;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class h79 {

    /* renamed from: a */
    public float f26221a;

    /* renamed from: b */
    public float f26222b;

    /* renamed from: c */
    public float f26223c;

    /* renamed from: d */
    public float f26224d;

    /* renamed from: e */
    public float f26225e;

    /* renamed from: f */
    public float f26226f;

    /* renamed from: g */
    public double f26227g;

    /* renamed from: h */
    public int f26228h;

    /* renamed from: i */
    public int f26229i;

    /* renamed from: j */
    public ByteBuffer f26230j;

    /* renamed from: a */
    public final boolean m10292a(PointF pointF, float f, float f2, float f3, int i) {
        if ((i != -1 && i >= this.f26229i) || this.f26230j.position() == this.f26230j.limit()) {
            m10295d();
            return false;
        }
        if (i != -1) {
            this.f26230j.position(i * 20);
        }
        this.f26230j.putFloat(pointF.x);
        this.f26230j.putFloat(pointF.y);
        this.f26230j.putFloat(f);
        this.f26230j.putFloat(f2);
        this.f26230j.putFloat(f3);
        return true;
    }

    /* renamed from: b */
    public final void m10293b(int i) {
        int i2 = this.f26228h + i;
        if (i2 > this.f26229i || this.f26230j == null) {
            m10295d();
        }
        this.f26228h = i2;
    }

    /* renamed from: c */
    public final void m10294c() {
        this.f26228h = 0;
        if (this.f26230j != null) {
            return;
        }
        this.f26229i = 256;
        ByteBuffer allocateDirect = ByteBuffer.allocateDirect((5 << 8) << 2);
        this.f26230j = allocateDirect;
        allocateDirect.order(ByteOrder.nativeOrder());
        this.f26230j.position(0);
    }

    /* renamed from: d */
    public final void m10295d() {
        if (this.f26230j != null) {
            this.f26230j = null;
        }
        int max = Math.max(this.f26229i << 1, 256);
        this.f26229i = max;
        ByteBuffer allocateDirect = ByteBuffer.allocateDirect(max * 20);
        this.f26230j = allocateDirect;
        allocateDirect.order(ByteOrder.nativeOrder());
        this.f26230j.position(0);
    }
}
