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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ha8 extends kb8 {

    /* renamed from: N */
    public final Rect f26378N;

    /* renamed from: O */
    public final /* synthetic */ PhotoViewer f26379O;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ha8(PhotoViewer photoViewer, PhotoViewer photoViewer2, Context context, C0009a8 c0009a8) {
        super(context);
        this.f26379O = photoViewer;
        this.f36442a = e7c.f14729t0;
        this.f36452w = new ArrayList();
        this.f36441M = new my7(this, (byte) 27);
        this.f36443b = photoViewer2;
        this.f36450r = c0009a8;
        mq3 mq3Var = new mq3(this, context, context, (byte) 1);
        this.f36447f = mq3Var;
        mq3Var.getSettings().setJavaScriptEnabled(true);
        mq3Var.getSettings().setDomStorageEnabled(true);
        mq3Var.getSettings().setMediaPlaybackRequiresUserGesture(false);
        mq3Var.getSettings().setMixedContentMode(0);
        CookieManager.getInstance().setAcceptThirdPartyCookies(mq3Var, true);
        mq3Var.setWebViewClient(new C0333fv(this, (byte) 2));
        addView(mq3Var, ame.m1238e(-1, -1, 51));
        LinearLayout linearLayout = new LinearLayout(context);
        this.f36444c = linearLayout;
        linearLayout.setOrientation(1);
        linearLayout.setGravity(17);
        linearLayout.setVisibility(8);
        addView(linearLayout, ame.m1238e(-2, -2, 17));
        TextView textView = new TextView(context);
        this.f36445d = textView;
        textView.setTextSize(1, 16.0f);
        elb.m6694W(textView, gkb.f24244y6, null);
        textView.setGravity(17);
        linearLayout.addView(textView, ame.m1251r(-2, -2, 1));
        TextView textView2 = new TextView(context);
        this.f36446e = textView2;
        textView2.setTextSize(1, 16.0f);
        int i = gkb.f23980n6;
        elb.m6694W(textView2, i, null);
        textView2.setPadding(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(8.0f));
        int i2 = yjb.f87491a;
        textView2.setBackground(yjb.m31685d(0, yjb.m31683b(gkb.m9656x0(null, i, false)), 12.0f));
        textView2.setVisibility(8);
        linearLayout.addView(textView2, ame.m1253t(-2, -2, 1, 0, 8, 0, 0));
        C1495rb c1495rb = new C1495rb((byte) 28, context, this);
        this.f36448h = c1495rb;
        c1495rb.setBackgroundColor(-16777216);
        c1495rb.setVisibility(4);
        addView(c1495rb, ame.m1236c(-1.0f, -1));
        RadialProgressView radialProgressView = new RadialProgressView(context, null);
        this.f36449n = radialProgressView;
        radialProgressView.setVisibility(4);
        addView(radialProgressView, ame.m1238e(-2, -2, 17));
        this.f26378N = new Rect();
    }

    /* renamed from: j */
    public final void m10403j(Canvas canvas, int i, int i2) {
        Bitmap m17990n = this.f26379O.f52812B4.m17990n();
        if (m17990n != null) {
            float min = Math.min(i / m17990n.getWidth(), i2 / m17990n.getHeight());
            int width = (int) (m17990n.getWidth() * min);
            int height = (int) (m17990n.getHeight() * min);
            int i3 = (i2 - height) / 2;
            int i4 = (i - width) / 2;
            Rect rect = this.f26378N;
            rect.set(i4, i3, width + i4, height + i3);
            canvas.drawBitmap(m17990n, (Rect) null, rect, (Paint) null);
        }
    }
}
