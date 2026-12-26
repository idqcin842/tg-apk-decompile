package defpackage;

import android.content.Context;
import org.telegram.messenger.Utilities;
import org.telegram.utils.twidget.x;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class yxc implements sj4 {
    public final /* synthetic */ Context a;

    public yxc(Context context) {
        this.a = context;
    }

    @Override // defpackage.sj4
    public final void a() {
        x xVar = x.w;
        synchronized (xVar.a) {
            xVar.l = false;
        }
        xVar.b.removeCallbacks(xVar.v);
        xVar.b.postDelayed(xVar.v, 30000L);
    }

    @Override // defpackage.sj4
    public final void b() {
        Utilities.e.b(new yc1(this.a, (byte) 29));
    }
}
