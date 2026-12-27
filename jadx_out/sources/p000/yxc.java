package p000;

import android.content.Context;
import org.telegram.messenger.Utilities;
import org.telegram.utils.twidget.C1339x;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class yxc implements sj4 {

    /* renamed from: a */
    public final /* synthetic */ Context f88507a;

    public yxc(Context context) {
        this.f88507a = context;
    }

    @Override // p000.sj4
    /* renamed from: a */
    public final void mo5050a() {
        C1339x c1339x = C1339x.f54977w;
        synchronized (c1339x.f54981a) {
            c1339x.f54992l = false;
        }
        c1339x.f54982b.removeCallbacks(c1339x.f55002v);
        c1339x.f54982b.postDelayed(c1339x.f55002v, 30000L);
    }

    @Override // p000.sj4
    /* renamed from: b */
    public final void mo5051b() {
        Utilities.f50155e.m10678b(new yc1(this.f88507a, (byte) 29));
    }
}
