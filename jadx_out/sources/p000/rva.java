package p000;

import android.content.Context;
import android.text.TextUtils;
import android.widget.FrameLayout;
import org.telegram.p006ui.Wallet.C1270c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rva extends FrameLayout implements vk7 {

    /* renamed from: a */
    public final u5c f64617a;

    /* renamed from: b */
    public final ckb f64618b;

    /* renamed from: c */
    public final int f64619c;

    /* renamed from: d */
    public final int f64620d;

    /* renamed from: e */
    public final boolean f64621e;

    /* renamed from: f */
    public final long f64622f;

    /* renamed from: h */
    public final ova f64623h;

    /* renamed from: n */
    public myb f64624n;

    /* renamed from: r */
    public String f64625r;

    public rva(Context context, boolean z, long j, int i, int i2, int i3, ckb ckbVar) {
        super(context);
        this.f64620d = i;
        this.f64621e = z;
        this.f64619c = i2;
        this.f64622f = j;
        this.f64618b = ckbVar;
        this.f64623h = new ova(i2, i, j, z);
        byte b = 0;
        u5c u5cVar = new u5c(context, i2, i3, true, new pva(this, b), new ala(this, (byte) 7), null, ckbVar);
        this.f64617a = u5cVar;
        addView(u5cVar, ame.m1236c(-1.0f, -1));
        u5cVar.setOnScrollListener(new qva(this, b));
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = zk7.f90515C3;
        u5c u5cVar = this.f64617a;
        if (i == i3) {
            u5cVar.f72326h3.mo21494O(true);
            if (u5cVar.canScrollVertically(1)) {
                for (int i4 = 0; i4 < u5cVar.getChildCount(); i4++) {
                    if (!(u5cVar.getChildAt(i4) instanceof fg4)) {
                    }
                }
                return;
            }
            this.f64623h.run();
            return;
        }
        if (i == zk7.f90543G3) {
            if (((Long) objArr[0]).longValue() == this.f64622f) {
                u5cVar.f72326h3.mo21494O(true);
            }
        } else {
            if (i != zk7.f90709e4 || this.f64624n == null || TextUtils.equals(this.f64625r, C1270c.m20430D(this.f64619c).m20508y())) {
                return;
            }
            u5cVar.f72326h3.mo21494O(true);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        long j = this.f64622f;
        int i = this.f64619c;
        if (j != 0) {
            zk7.m32464f(i).m32467b(this, zk7.f90543G3);
        } else {
            zk7.m32464f(i).m32467b(this, zk7.f90515C3);
            if (this.f64621e) {
                zk7.m32464f(i).m32467b(this, zk7.f90709e4);
            }
        }
        this.f64617a.f72326h3.mo21494O(false);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        long j = this.f64622f;
        int i = this.f64619c;
        if (j != 0) {
            zk7.m32464f(i).m32476n(this, zk7.f90543G3);
            return;
        }
        zk7.m32464f(i).m32476n(this, zk7.f90515C3);
        if (this.f64621e) {
            zk7.m32464f(i).m32476n(this, zk7.f90709e4);
        }
    }
}
