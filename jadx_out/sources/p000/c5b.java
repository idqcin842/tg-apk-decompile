package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class c5b extends f4c {

    /* renamed from: b */
    public static final /* synthetic */ int f7676b = 0;

    static {
        f4c.m7194h(new c5b());
    }

    @Override // p000.f4c
    /* renamed from: b */
    public final void mo477b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        d5b d5bVar = (d5b) view;
        Object obj = g4cVar.f20489H;
        TLRPC.WebPage webPage = obj instanceof TLRPC.WebPage ? (TLRPC.WebPage) obj : null;
        View.OnClickListener onClickListener = g4cVar.f20486E;
        C1583tn c1583tn = d5bVar.f11470e;
        ImageView imageView = d5bVar.f11467b;
        ImageView imageView2 = d5bVar.f11468c;
        boolean z2 = (webPage == null || (webPage instanceof TLRPC.TL_webPagePending)) ? false : true;
        imageView.setAlpha(z2 ? 1.0f : 0.0f);
        imageView.setScaleX(z2 ? 1.0f : 0.4f);
        imageView.setScaleY(z2 ? 1.0f : 0.4f);
        imageView2.setAlpha(z2 ? 0.0f : 1.0f);
        imageView2.setScaleX(z2 ? 0.4f : 1.0f);
        imageView2.setScaleY(z2 ? 0.4f : 1.0f);
        C1583tn c1583tn2 = d5bVar.f11469d;
        if (z2) {
            c1583tn2.m25975c(TextUtils.isEmpty(webPage.site_name) ? webPage.title : webPage.site_name, false, true);
            c1583tn.m25975c(webPage.description, false, true);
        } else {
            c1583tn2.m25975c(d5bVar.f11472h, false, true);
            c1583tn.m25975c(d5bVar.f11473n, false, true);
        }
        d5bVar.f11471f.setOnClickListener(onClickListener);
    }

    @Override // p000.f4c
    /* renamed from: d */
    public final View mo479d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new d5b(context);
    }
}
