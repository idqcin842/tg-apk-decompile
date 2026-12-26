package defpackage;

import android.content.Context;
import android.text.TextUtils;
import android.widget.FrameLayout;
import org.telegram.ui.Wallet.c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rva extends FrameLayout implements vk7 {
    public final u5c a;
    public final ckb b;
    public final int c;
    public final int d;
    public final boolean e;
    public final long f;
    public final ova h;
    public myb n;
    public String r;

    public rva(Context context, boolean z, long j, int i, int i2, int i3, ckb ckbVar) {
        super(context);
        this.d = i;
        this.e = z;
        this.c = i2;
        this.f = j;
        this.b = ckbVar;
        this.h = new ova(i2, i, j, z);
        byte b = 0;
        u5c u5cVar = new u5c(context, i2, i3, true, new pva(this, b), new ala(this, (byte) 7), null, ckbVar);
        this.a = u5cVar;
        addView(u5cVar, ame.c(-1.0f, -1));
        u5cVar.setOnScrollListener(new qva(this, b));
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = zk7.C3;
        u5c u5cVar = this.a;
        if (i == i3) {
            u5cVar.h3.O(true);
            if (u5cVar.canScrollVertically(1)) {
                for (int i4 = 0; i4 < u5cVar.getChildCount(); i4++) {
                    if (!(u5cVar.getChildAt(i4) instanceof fg4)) {
                    }
                }
                return;
            }
            this.h.run();
            return;
        }
        if (i == zk7.G3) {
            if (((Long) objArr[0]).longValue() == this.f) {
                u5cVar.h3.O(true);
            }
        } else {
            if (i != zk7.e4 || this.n == null || TextUtils.equals(this.r, c.D(this.c).y())) {
                return;
            }
            u5cVar.h3.O(true);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        long j = this.f;
        int i = this.c;
        if (j != 0) {
            zk7.f(i).b(this, zk7.G3);
        } else {
            zk7.f(i).b(this, zk7.C3);
            if (this.e) {
                zk7.f(i).b(this, zk7.e4);
            }
        }
        this.a.h3.O(false);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        long j = this.f;
        int i = this.c;
        if (j != 0) {
            zk7.f(i).n(this, zk7.G3);
            return;
        }
        zk7.f(i).n(this, zk7.C3);
        if (this.e) {
            zk7.f(i).n(this, zk7.e4);
        }
    }
}
