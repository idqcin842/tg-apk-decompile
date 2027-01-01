package p000;

import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class sq1 implements qwe {

    /* renamed from: a */
    public final /* synthetic */ byte f70252a;

    /* renamed from: b */
    public final /* synthetic */ r8b f70253b;

    /* renamed from: c */
    public final /* synthetic */ View f70254c;

    /* renamed from: d */
    public final /* synthetic */ bv0 f70255d;

    public /* synthetic */ sq1(bv0 bv0Var, r8b r8bVar, View view, byte b) {
        this.f70252a = b;
        this.f70255d = bv0Var;
        this.f70253b = r8bVar;
        this.f70254c = view;
    }

    @Override // p000.qwe
    /* renamed from: a */
    public final void mo4675a(Object obj, Object obj2, Object obj3, Object obj4) {
        byte b = this.f70252a;
        k8b k8bVar = null;
        View view = this.f70254c;
        r8b r8bVar = this.f70253b;
        bv0 bv0Var = this.f70255d;
        switch (b) {
            case 0:
                xq1 xq1Var = (xq1) bv0Var;
                Runnable runnable = (Runnable) obj2;
                Long l = (Long) obj4;
                if (((Boolean) obj3).booleanValue()) {
                    AbstractC0361gm.m8909h3(new kf1(xq1Var, l, (byte) 24));
                    xq1Var.dismiss();
                    r8bVar.m25431Y(null);
                } else {
                    if ((view instanceof wba) && view.isAttachedToWindow()) {
                        k8bVar = m8b.m16228b((wba) view);
                    }
                    r8bVar.m25431Y(k8bVar);
                }
                AbstractC0361gm.m8909h3(runnable);
                break;
            default:
                xra xraVar = (xra) bv0Var;
                Runnable runnable2 = (Runnable) obj2;
                Long l2 = (Long) obj4;
                if (((Boolean) obj3).booleanValue()) {
                    AbstractC0361gm.m8909h3(new a6a(xraVar, l2, (byte) 23));
                    r8bVar.m25431Y(null);
                    wpa wpaVar = xraVar.f87267a3;
                    if (wpaVar != null) {
                        wpaVar.dismiss();
                        xraVar.f87267a3 = null;
                    }
                } else {
                    if ((view instanceof wba) && view.isAttachedToWindow()) {
                        k8bVar = m8b.m16228b((wba) view);
                    }
                    r8bVar.m25431Y(k8bVar);
                }
                AbstractC0361gm.m8909h3(runnable2);
                break;
        }
    }
}
