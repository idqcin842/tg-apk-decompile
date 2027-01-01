package p000;

import android.graphics.Bitmap;
import android.graphics.Gainmap;
import android.opengl.GLES20;
import android.opengl.GLUtils;
import android.os.Build;
import java.util.LinkedHashMap;
import java.util.concurrent.LinkedBlockingQueue;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ei0 extends jo2 {

    /* renamed from: d */
    public final LinkedBlockingQueue f15479d;

    /* renamed from: e */
    public final nx4 f15480e;

    /* renamed from: f */
    public final boolean f15481f;

    /* renamed from: h */
    public c93 f15482h;

    /* renamed from: n */
    public ux4 f15483n;

    /* renamed from: r */
    public int f15484r;

    /* renamed from: s */
    public boolean f15485s;

    /* renamed from: w */
    public boolean f15486w;

    public ei0(nx4 nx4Var, gze gzeVar, boolean z) {
        super(gzeVar);
        this.f15480e = nx4Var;
        this.f15479d = new LinkedBlockingQueue();
        this.f15481f = z;
    }

    @Override // p000.rx4
    /* renamed from: V */
    public final void mo58V() {
        ((gze) this.f34816a).m9530f(new ci0(this, (byte) 1), true);
    }

    @Override // p000.jo2
    /* renamed from: e */
    public final void mo6040e() {
        this.f15479d.clear();
        this.f15486w = false;
        this.f15485s = false;
        this.f15484r = 0;
        ux4 ux4Var = this.f15483n;
        if (ux4Var != null) {
            try {
                ux4Var.m29468a();
                this.f15483n = null;
            } catch (wx4 e) {
                throw aze.m1797a(e, -9223372036854775807L);
            }
        }
        super.mo6040e();
    }

    @Override // p000.jo2
    /* renamed from: i */
    public final void mo6041i(final Bitmap bitmap, final uo4 uo4Var, final yq2 yq2Var) {
        ((gze) this.f34816a).m9530f(new fze() { // from class: bi0
            @Override // p000.fze
            public final void run() {
                yq2 yq2Var2 = yq2Var;
                fhh.m7045e("Bitmap queued but no timestamps provided.", yq2Var2.m33158b());
                ei0 ei0Var = ei0.this;
                ei0Var.f15479d.add(new di0(bitmap, uo4Var, yq2Var2));
                ei0Var.m6045u();
                ei0Var.f15485s = false;
            }
        }, true);
    }

    @Override // p000.jo2
    /* renamed from: l */
    public final void mo6042l() {
        ((gze) this.f34816a).m9530f(new ci0(this, (byte) 2), true);
    }

    @Override // p000.jo2
    /* renamed from: q */
    public final void mo6043q(c93 c93Var) {
        this.f15484r = 0;
        this.f15482h = c93Var;
    }

    @Override // p000.jo2
    /* renamed from: s */
    public final void mo6044s() {
        ((gze) this.f34816a).m9530f(new ci0(this, (byte) 0), true);
    }

    /* renamed from: u */
    public final void m6045u() {
        if (this.f15479d.isEmpty() || this.f15484r == 0) {
            return;
        }
        di0 di0Var = (di0) this.f15479d.element();
        uo4 uo4Var = di0Var.f12119b;
        yq2 yq2Var = di0Var.f12120c;
        fhh.m7057q(yq2Var.m33158b());
        long j = di0Var.f12119b.f76086b;
        fhh.m7057q(yq2Var.m33158b());
        int i = yq2Var.f90616e;
        yq2Var.f90616e = i + 1;
        long round = Math.round(yq2Var.f90613b * i);
        fhh.m7057q(round >= 0);
        long j2 = round + j;
        if (!this.f15486w) {
            this.f15486w = true;
            Bitmap bitmap = di0Var.f12118a;
            try {
                ux4 ux4Var = this.f15483n;
                if (ux4Var != null) {
                    ux4Var.m29468a();
                }
                int[] iArr = new int[1];
                GLES20.glGenTextures(1, iArr, 0);
                m0g.m16048d();
                int i2 = iArr[0];
                m0g.m16045a(bitmap.getWidth(), bitmap.getHeight());
                m0g.m16046b(3553, i2, 9729);
                GLUtils.texImage2D(3553, 0, bitmap, 0);
                m0g.m16048d();
                nl4 nl4Var = uo4Var.f76085a;
                this.f15483n = new ux4(i2, -1, nl4Var.f47376A, nl4Var.f47377B);
                if (Build.VERSION.SDK_INT >= 34 && bitmap.hasGainmap()) {
                    c93 c93Var = this.f15482h;
                    c93Var.getClass();
                    Gainmap gainmap = bitmap.getGainmap();
                    gainmap.getClass();
                    c93Var.m3251m(gainmap);
                }
                if (this.f15481f) {
                    c93 c93Var2 = this.f15482h;
                    c93Var2.getClass();
                    fhh.m7057q(c93Var2.f46855a.f80861c == 1);
                    c93Var2.f7833u = true;
                    c93Var2.f7834v = false;
                }
            } catch (wx4 e) {
                throw aze.m1797a(e, -9223372036854775807L);
            }
        }
        this.f15484r--;
        c93 c93Var3 = this.f15482h;
        c93Var3.getClass();
        nx4 nx4Var = this.f15480e;
        ux4 ux4Var2 = this.f15483n;
        ux4Var2.getClass();
        c93Var3.mo7749c(nx4Var, ux4Var2, j2);
        nl4 nl4Var2 = uo4Var.f76085a;
        int i3 = nl4Var2.f47376A;
        int i4 = nl4Var2.f47377B;
        LinkedHashMap linkedHashMap = d53.f10760a;
        synchronized (d53.class) {
        }
        if (di0Var.f12120c.m33158b()) {
            return;
        }
        this.f15486w = false;
        ((di0) this.f15479d.remove()).f12118a.recycle();
        if (this.f15479d.isEmpty() && this.f15485s) {
            c93 c93Var4 = this.f15482h;
            c93Var4.getClass();
            c93Var4.mo7748b();
            d53.m4443c();
            this.f15485s = false;
        }
    }
}
