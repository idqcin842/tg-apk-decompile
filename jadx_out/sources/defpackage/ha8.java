package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.webkit.CookieManager;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.ui.Components.RadialProgressView;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ha8 extends kb8 {
    public final Rect N;
    public final /* synthetic */ PhotoViewer O;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ha8(PhotoViewer photoViewer, PhotoViewer photoViewer2, Context context, a8 a8Var) {
        super(context);
        this.O = photoViewer;
        this.a = e7c.t0;
        this.w = new ArrayList();
        this.M = new my7(this, (byte) 27);
        this.b = photoViewer2;
        this.r = a8Var;
        mq3 mq3Var = new mq3(this, context, context, (byte) 1);
        this.f = mq3Var;
        mq3Var.getSettings().setJavaScriptEnabled(true);
        mq3Var.getSettings().setDomStorageEnabled(true);
        mq3Var.getSettings().setMediaPlaybackRequiresUserGesture(false);
        mq3Var.getSettings().setMixedContentMode(0);
        CookieManager.getInstance().setAcceptThirdPartyCookies(mq3Var, true);
        mq3Var.setWebViewClient(new fv(this, (byte) 2));
        addView(mq3Var, ame.e(-1, -1, 51));
        LinearLayout linearLayout = new LinearLayout(context);
        this.c = linearLayout;
        linearLayout.setOrientation(1);
        linearLayout.setGravity(17);
        linearLayout.setVisibility(8);
        addView(linearLayout, ame.e(-2, -2, 17));
        TextView textView = new TextView(context);
        this.d = textView;
        textView.setTextSize(1, 16.0f);
        elb.W(textView, gkb.y6, null);
        textView.setGravity(17);
        linearLayout.addView(textView, ame.r(-2, -2, 1));
        TextView textView2 = new TextView(context);
        this.e = textView2;
        textView2.setTextSize(1, 16.0f);
        int i = gkb.n6;
        elb.W(textView2, i, null);
        textView2.setPadding(nl.M(12.0f), nl.M(8.0f), nl.M(12.0f), nl.M(8.0f));
        int i2 = yjb.a;
        textView2.setBackground(yjb.d(0, yjb.b(gkb.x0(null, i, false)), 12.0f));
        textView2.setVisibility(8);
        linearLayout.addView(textView2, ame.t(-2, -2, 1, 0, 8, 0, 0));
        rb rbVar = new rb((byte) 28, context, this);
        this.h = rbVar;
        rbVar.setBackgroundColor(-16777216);
        rbVar.setVisibility(4);
        addView(rbVar, ame.c(-1.0f, -1));
        RadialProgressView radialProgressView = new RadialProgressView(context, null);
        this.n = radialProgressView;
        radialProgressView.setVisibility(4);
        addView(radialProgressView, ame.e(-2, -2, 17));
        this.N = new Rect();
    }

    public final void j(Canvas canvas, int i, int i2) {
        Bitmap n = this.O.B4.n();
        if (n != null) {
            float min = Math.min(i / n.getWidth(), i2 / n.getHeight());
            int width = (int) (n.getWidth() * min);
            int height = (int) (n.getHeight() * min);
            int i3 = (i2 - height) / 2;
            int i4 = (i - width) / 2;
            Rect rect = this.N;
            rect.set(i4, i3, width + i4, height + i3);
            canvas.drawBitmap(n, (Rect) null, rect, (Paint) null);
        }
    }
}
