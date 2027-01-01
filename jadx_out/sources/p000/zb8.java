package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.webkit.CookieManager;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.p006ui.Components.RadialProgressView;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class zb8 extends bd8 {

    /* renamed from: Q */
    public final Rect f93012Q;

    /* renamed from: R */
    public final /* synthetic */ PhotoViewer f93013R;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zb8(PhotoViewer photoViewer, PhotoViewer photoViewer2, Context context, C1747y7 c1747y7) {
        super(context);
        this.f93013R = photoViewer;
        this.f4984a = sue.f70479w0;
        this.f4994w = new ArrayList();
        this.f4983P = new db8(this, (byte) 11);
        this.f4985b = photoViewer2;
        this.f4992r = c1747y7;
        hs3 hs3Var = new hs3(this, context, context, (byte) 1);
        this.f4989f = hs3Var;
        hs3Var.getSettings().setJavaScriptEnabled(true);
        hs3Var.getSettings().setDomStorageEnabled(true);
        hs3Var.getSettings().setMediaPlaybackRequiresUserGesture(false);
        hs3Var.getSettings().setMixedContentMode(0);
        CookieManager.getInstance().setAcceptThirdPartyCookies(hs3Var, true);
        hs3Var.setWebViewClient(new C1697wv(this, (byte) 2));
        addView(hs3Var, zch.m33989e(-1, -1, 51));
        LinearLayout linearLayout = new LinearLayout(context);
        this.f4986c = linearLayout;
        linearLayout.setOrientation(1);
        linearLayout.setGravity(17);
        linearLayout.setVisibility(8);
        addView(linearLayout, zch.m33989e(-2, -2, 17));
        TextView textView = new TextView(context);
        this.f4987d = textView;
        textView.setTextSize(1, 16.0f);
        z8e.m33887W(textView, w7e.f81968s6, null);
        textView.setGravity(17);
        linearLayout.addView(textView, zch.m34002r(-2, -2, 1));
        TextView textView2 = new TextView(context);
        this.f4988e = textView2;
        textView2.setTextSize(1, 16.0f);
        int i = w7e.f81705h6;
        z8e.m33887W(textView2, i, null);
        textView2.setPadding(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(8.0f));
        int i2 = o7e.f49693a;
        textView2.setBackground(o7e.m18388d(0, o7e.m18386b(w7e.m30898v0(null, i, false)), 12.0f));
        textView2.setVisibility(8);
        linearLayout.addView(textView2, zch.m34004t(-2, -2, 1, 0, 8, 0, 0));
        C1453qb c1453qb = new C1453qb((byte) 29, context, this);
        this.f4990h = c1453qb;
        c1453qb.setBackgroundColor(-16777216);
        c1453qb.setVisibility(4);
        addView(c1453qb, zch.m33987c(-1.0f, -1));
        RadialProgressView radialProgressView = new RadialProgressView(context, null);
        this.f4991n = radialProgressView;
        radialProgressView.setVisibility(4);
        addView(radialProgressView, zch.m33989e(-2, -2, 17));
        this.f93012Q = new Rect();
    }

    /* renamed from: i */
    public final void m33960i(Canvas canvas, int i, int i2) {
        Bitmap m18923m = this.f93013R.f54719E4.m18923m();
        if (m18923m != null) {
            float min = Math.min(i / m18923m.getWidth(), i2 / m18923m.getHeight());
            int width = (int) (m18923m.getWidth() * min);
            int height = (int) (m18923m.getHeight() * min);
            int i3 = (i2 - height) / 2;
            int i4 = (i - width) / 2;
            Rect rect = this.f93012Q;
            rect.set(i4, i3, width + i4, height + i3);
            canvas.drawBitmap(m18923m, (Rect) null, rect, (Paint) null);
        }
    }
}
