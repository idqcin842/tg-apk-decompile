package p000;

import android.view.MotionEvent;
import android.view.ViewConfiguration;
import android.view.ViewParent;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class c65 implements d69 {

    /* renamed from: a */
    public final o59 f7595a;

    /* renamed from: b */
    public final b65 f7596b;

    /* renamed from: c */
    public final float f7597c;

    /* renamed from: h */
    public float f7602h;

    /* renamed from: i */
    public float f7603i;

    /* renamed from: l */
    public int f7606l;

    /* renamed from: m */
    public int f7607m;

    /* renamed from: e */
    public byte f7599e = 0;

    /* renamed from: f */
    public int f7600f = -1;

    /* renamed from: g */
    public int f7601g = -1;

    /* renamed from: j */
    public final long[] f7604j = new long[6];

    /* renamed from: k */
    public final float[] f7605k = new float[6];

    /* renamed from: d */
    public final float f7598d = AbstractC0361gm.m8796M(48.0f);

    public c65(o59 o59Var, b65 b65Var) {
        this.f7595a = o59Var;
        this.f7596b = b65Var;
        this.f7597c = ViewConfiguration.get(o59Var.getContext()).getScaledTouchSlop();
    }

    @Override // p000.d69
    /* renamed from: a */
    public final void mo3173a(RecyclerView recyclerView, MotionEvent motionEvent) {
        ViewParent parent;
        b65 b65Var = this.f7596b;
        a65 a65Var = b65Var.f4218b;
        byte b = this.f7599e;
        if ((b == 1 || b == 2) && (parent = this.f7595a.getParent()) != null) {
            parent.requestDisallowInterceptTouchEvent(true);
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                byte b2 = this.f7599e;
                if (b2 == 1 || b2 == 2) {
                    int findPointerIndex = motionEvent.findPointerIndex(this.f7600f);
                    int findPointerIndex2 = motionEvent.findPointerIndex(this.f7601g);
                    if (findPointerIndex < 0 || findPointerIndex2 < 0) {
                        m3177e();
                        return;
                    }
                    float hypot = (float) Math.hypot(motionEvent.getX(findPointerIndex) - motionEvent.getX(findPointerIndex2), motionEvent.getY(findPointerIndex) - motionEvent.getY(findPointerIndex2));
                    float x = (motionEvent.getX(findPointerIndex2) + motionEvent.getX(findPointerIndex)) / 2.0f;
                    float y = (motionEvent.getY(findPointerIndex2) + motionEvent.getY(findPointerIndex)) / 2.0f;
                    byte b3 = this.f7599e;
                    float f = this.f7598d;
                    if (b3 != 1) {
                        float max = Math.max(hypot, f) / this.f7603i;
                        m3176d((float) Math.log(max));
                        if (b65Var.f4221e == 1) {
                            d65 d65Var = b65Var.f4219c;
                            d65Var.f11024r = x;
                            d65Var.f11025s = y;
                            b65Var.m1976o(true, b65Var.f4225i * max);
                            return;
                        }
                        return;
                    }
                    if (Math.abs(hypot - this.f7602h) > Math.max(this.f7597c, this.f7602h * 0.04f)) {
                        if (b65Var.f4221e != 0 || !a65Var.mo260T(y) || !b65Var.m1963b(x, y)) {
                            this.f7599e = (byte) 3;
                            return;
                        }
                        this.f7599e = (byte) 2;
                        this.f7603i = Math.max(hypot, f);
                        this.f7606l = 0;
                        this.f7607m = 0;
                        m3176d(0.0f);
                        return;
                    }
                    return;
                }
                return;
            }
            if (actionMasked != 3) {
                if (actionMasked == 6) {
                    int pointerId = motionEvent.getPointerId(motionEvent.getActionIndex());
                    if (pointerId == this.f7600f || pointerId == this.f7601g) {
                        m3177e();
                        return;
                    }
                    return;
                }
                return;
            }
        }
        m3177e();
        if (b65Var.f4221e == 0) {
            a65Var.mo253B();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x007e, code lost:
    
        if (r8 != 3) goto L27;
     */
    @Override // p000.d69
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo3174b(RecyclerView recyclerView, MotionEvent motionEvent) {
        b65 b65Var = this.f7596b;
        a65 a65Var = b65Var.f4218b;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f7599e = (byte) 0;
            byte b = b65Var.f4221e;
            if (b == 2 || b == 1) {
                b65Var.m1967f();
            }
            this.f7599e = (byte) 3;
            return true;
        }
        if (actionMasked == 1 || actionMasked == 3) {
            this.f7599e = (byte) 0;
            return false;
        }
        if (actionMasked == 5 && this.f7599e == 0 && motionEvent.getPointerCount() == 2) {
            motionEvent.getX(0);
            motionEvent.getX(1);
            float y = (motionEvent.getY(1) + motionEvent.getY(0)) / 2.0f;
            if (b65Var.f4221e == 0 && a65Var.mo260T(y)) {
                this.f7600f = motionEvent.getPointerId(0);
                this.f7601g = motionEvent.getPointerId(1);
                this.f7602h = (float) Math.hypot(motionEvent.getX(0) - motionEvent.getX(1), motionEvent.getY(0) - motionEvent.getY(1));
                this.f7599e = (byte) 1;
                ViewParent parent = this.f7595a.getParent();
                if (parent != null) {
                    parent.requestDisallowInterceptTouchEvent(true);
                }
                a65Var.mo264p0();
                return true;
            }
        }
        return false;
    }

    /* renamed from: d */
    public final void m3176d(float f) {
        this.f7604j[this.f7607m] = System.nanoTime();
        int i = this.f7607m;
        this.f7605k[i] = f;
        this.f7607m = (i + 1) % 6;
        this.f7606l = Math.min(6, this.f7606l + 1);
    }

    /* renamed from: e */
    public final void m3177e() {
        byte b = this.f7599e;
        if (b == 1) {
            this.f7599e = (byte) 3;
            return;
        }
        if (b == 2) {
            this.f7599e = (byte) 3;
            this.f7601g = -1;
            this.f7600f = -1;
            float f = 0.0f;
            if (this.f7606l >= 2) {
                int i = (this.f7607m + 5) % 6;
                long[] jArr = this.f7604j;
                long j = jArr[i];
                int i2 = i;
                int i3 = 1;
                while (i3 < this.f7606l) {
                    int i4 = ((i - i3) + 6) % 6;
                    if (j - jArr[i4] > 100000000) {
                        break;
                    }
                    i3++;
                    i2 = i4;
                }
                long j2 = j - jArr[i2];
                if (j2 >= 8000000 && System.nanoTime() - j <= 100000000) {
                    float[] fArr = this.f7605k;
                    f = (fArr[i] - fArr[i2]) / (j2 / 1.0E9f);
                }
            }
            b65 b65Var = this.f7596b;
            if (b65Var.f4221e != 1) {
                return;
            }
            float max = Math.max(-0.4f, Math.min(0.4f, f * 0.12f));
            b65Var.m1973l(b65Var.f4219c.m4535j((float) (Math.exp(max) * r1.f10999B)));
        }
    }

    @Override // p000.d69
    /* renamed from: c */
    public final void mo3175c(boolean z) {
    }
}
