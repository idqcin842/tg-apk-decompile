package p000;

import android.content.Context;
import android.graphics.PointF;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.LinearInterpolator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class e16 extends f59 {

    /* renamed from: i */
    public final LinearInterpolator f14201i;

    /* renamed from: j */
    public final DecelerateInterpolator f14202j;

    /* renamed from: k */
    public final float f14203k;

    /* renamed from: l */
    public int f14204l;

    /* renamed from: m */
    public int f14205m;

    /* renamed from: n */
    public final byte f14206n;

    /* renamed from: o */
    public final float f14207o;

    /* renamed from: p */
    public int f14208p;

    /* JADX WARN: Multi-variable type inference failed */
    public e16(Context context, int i) {
        this.f14201i = new LinearInterpolator();
        this.f14202j = new DecelerateInterpolator(1.5f);
        this.f14204l = 0;
        this.f14205m = 0;
        this.f14207o = 1.0f;
        this.f14203k = 25.0f / context.getResources().getDisplayMetrics().densityDpi;
        this.f14206n = i;
    }

    @Override // p000.f59
    /* renamed from: a */
    public final PointF mo6080a(int i) {
        u49 u49Var = this.f17385c;
        if (u49Var instanceof c16) {
            return ((c16) u49Var).m3457D0(i);
        }
        return null;
    }

    @Override // p000.f59
    /* renamed from: d */
    public final void mo4831d(int i, int i2, e59 e59Var) {
        if (this.f17384b.f3048y.m26337r() == 0) {
            m7208h();
            return;
        }
        int i3 = this.f14204l;
        int i4 = i3 - i;
        if (i3 * i4 <= 0) {
            i4 = 0;
        }
        this.f14204l = i4;
        int i5 = this.f14205m;
        int i6 = i5 - i2;
        int i7 = i5 * i6 > 0 ? i6 : 0;
        this.f14205m = i7;
        if (i4 == 0 && i7 == 0) {
            PointF mo6080a = mo6080a(this.f17383a);
            if (mo6080a == null || (mo6080a.x == 0.0f && mo6080a.y == 0.0f)) {
                e59Var.f14524d = this.f17383a;
                m7208h();
            } else {
                f59.m7206b(mo6080a);
                this.f14204l = (int) (mo6080a.x * 10000.0f);
                this.f14205m = (int) (mo6080a.y * 10000.0f);
                e59Var.m6161b((int) (this.f14204l * 1.2f), (int) (this.f14205m * 1.2f), (int) (((int) Math.ceil(10000.0f * this.f14203k)) * 1.2f), this.f14201i);
            }
        }
    }

    @Override // p000.f59
    /* renamed from: f */
    public final void mo4832f() {
        this.f14205m = 0;
        this.f14204l = 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0058, code lost:
    
        if (r0 >= 0) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0088  */
    @Override // p000.f59
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo750g(View view, e59 e59Var) {
        int i;
        int ceil;
        u49 u49Var = this.f17385c;
        if (u49Var != null && u49Var.mo3490e()) {
            v49 v49Var = (v49) view.getLayoutParams();
            int m26311y = u49.m26311y(view) - ((ViewGroup.MarginLayoutParams) v49Var).topMargin;
            int m26307v = u49.m26307v(view) + ((ViewGroup.MarginLayoutParams) v49Var).bottomMargin;
            int m26313B = (u49Var.f72212n - u49Var.m26313B()) - u49Var.m26316E();
            int i2 = m26307v - m26311y;
            byte b = this.f14206n;
            int m26316E = b == 2 ? u49Var.m26316E() + this.f14208p : i2 > m26313B ? 0 : b == 0 ? (m26313B - i2) / 2 : (u49Var.m26316E() + this.f14208p) - AbstractC1097nl.m16645M(88.0f);
            int i3 = i2 + m26316E;
            i = m26316E - m26311y;
            if (i <= 0) {
                i = i3 - m26307v;
            }
            ceil = (int) Math.ceil(((int) Math.ceil(Math.abs(i) * this.f14203k)) / 0.3356d);
            if (ceil <= 0) {
                e59Var.m6161b(0, -i, Math.max((int) (this.f14207o * 400.0f), ceil), this.f14202j);
                return;
            } else {
                mo6082i();
                return;
            }
        }
        i = 0;
        ceil = (int) Math.ceil(((int) Math.ceil(Math.abs(i) * this.f14203k)) / 0.3356d);
        if (ceil <= 0) {
        }
    }

    @Override // p000.f59
    /* renamed from: e */
    public void mo6081e() {
    }

    /* renamed from: i */
    public void mo6082i() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public e16(Context context, int i, float f) {
        this.f14201i = new LinearInterpolator();
        this.f14202j = new DecelerateInterpolator(1.5f);
        this.f14204l = 0;
        this.f14205m = 0;
        this.f14207o = f;
        this.f14203k = (25.0f / context.getResources().getDisplayMetrics().densityDpi) * f;
        this.f14206n = i;
    }
}
