package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class r5b extends sre {

    /* renamed from: b */
    public static final /* synthetic */ int f64835b = 0;

    static {
        sre.m27314h(new r5b());
    }

    @Override // p000.sre
    /* renamed from: b */
    public final void mo181b(View view, tre treVar, boolean z, dte dteVar, ite iteVar) {
        s5b s5bVar = (s5b) view;
        Object obj = treVar.f73107H;
        brc brcVar = obj instanceof brc ? (brc) obj : null;
        View.OnClickListener onClickListener = treVar.f73104E;
        C1137oo c1137oo = s5bVar.f68361e;
        ImageView imageView = s5bVar.f68358b;
        ImageView imageView2 = s5bVar.f68359c;
        boolean z2 = (brcVar == null || (brcVar instanceof hrc)) ? false : true;
        imageView.setAlpha(z2 ? 1.0f : 0.0f);
        imageView.setScaleX(z2 ? 1.0f : 0.4f);
        imageView.setScaleY(z2 ? 1.0f : 0.4f);
        imageView2.setAlpha(z2 ? 0.0f : 1.0f);
        imageView2.setScaleX(z2 ? 0.4f : 1.0f);
        imageView2.setScaleY(z2 ? 0.4f : 1.0f);
        C1137oo c1137oo2 = s5bVar.f68360d;
        if (z2) {
            c1137oo2.m18762c(TextUtils.isEmpty(brcVar.site_name) ? brcVar.title : brcVar.site_name, false, true);
            c1137oo.m18762c(brcVar.description, false, true);
        } else {
            c1137oo2.m18762c(s5bVar.f68363h, false, true);
            c1137oo.m18762c(s5bVar.f68364n, false, true);
        }
        s5bVar.f68362f.setOnClickListener(onClickListener);
    }

    @Override // p000.sre
    /* renamed from: d */
    public final View mo182d(Context context, o59 o59Var, int i, s7e s7eVar) {
        return new s5b(context);
    }
}
