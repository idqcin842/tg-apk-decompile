package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class k7c extends LinearLayout implements zjb {
    public final ckb a;
    public final ImageView b;
    public final LinearLayout c;
    public final TextView d;
    public final TextView e;
    public final ImageView f;
    public boolean h;
    public boolean n;
    public int r;

    public k7c(Context context, ckb ckbVar) {
        super(context);
        setOrientation(0);
        this.a = ckbVar;
        ImageView imageView = new ImageView(context);
        this.b = imageView;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        addView(imageView, ame.t(40, 40, 19, 12, 0, 12, 0));
        LinearLayout linearLayout = new LinearLayout(context);
        this.c = linearLayout;
        linearLayout.setOrientation(1);
        linearLayout.setPadding(0, nl.M(10.0f), 0, nl.M(10.0f));
        addView(linearLayout, ame.q(0, -2, 1.0f, 23, 0, 0, 32, 0));
        TextView textView = new TextView(context);
        this.d = textView;
        textView.setTextSize(1, 16.0f);
        TextView g = pw.g(linearLayout, textView, ame.t(-1, -2, 7, 0, 0, 0, 0), context);
        this.e = g;
        g.setTextSize(1, 13.0f);
        linearLayout.addView(g, ame.s(-1, -2, 7, 0.0f, 4.33f, 0.0f, 0.0f));
        ImageView imageView2 = new ImageView(context);
        this.f = imageView2;
        imageView2.setScaleType(scaleType);
        addView(imageView2, ame.t(40, 40, 21, 12, 0, 12, 0));
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        int i = this.n ? gkb.q7 : this.h ? gkb.n6 : gkb.G6;
        ckb ckbVar = this.a;
        int w0 = gkb.w0(i, ckbVar);
        int i2 = this.r;
        ImageView imageView = this.f;
        ImageView imageView2 = this.b;
        if (w0 != i2 || imageView2.getColorFilter() == null || imageView.getColorFilter() == null) {
            this.r = w0;
            PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
            imageView2.setColorFilter(new PorterDuffColorFilter(w0, mode));
            imageView.setColorFilter(new PorterDuffColorFilter(w0, mode));
        }
        this.d.setTextColor(gkb.w0(this.n ? gkb.p7 : this.h ? gkb.n6 : gkb.G6, ckbVar));
        this.e.setTextColor(gkb.w0(this.n ? gkb.p7 : this.h ? gkb.n6 : gkb.y6, ckbVar));
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
