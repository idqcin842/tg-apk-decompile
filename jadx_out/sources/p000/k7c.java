package p000;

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

    /* renamed from: a */
    public final ckb f36124a;

    /* renamed from: b */
    public final ImageView f36125b;

    /* renamed from: c */
    public final LinearLayout f36126c;

    /* renamed from: d */
    public final TextView f36127d;

    /* renamed from: e */
    public final TextView f36128e;

    /* renamed from: f */
    public final ImageView f36129f;

    /* renamed from: h */
    public boolean f36130h;

    /* renamed from: n */
    public boolean f36131n;

    /* renamed from: r */
    public int f36132r;

    public k7c(Context context, ckb ckbVar) {
        super(context);
        setOrientation(0);
        this.f36124a = ckbVar;
        ImageView imageView = new ImageView(context);
        this.f36125b = imageView;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        addView(imageView, ame.m1253t(40, 40, 19, 12, 0, 12, 0));
        LinearLayout linearLayout = new LinearLayout(context);
        this.f36126c = linearLayout;
        linearLayout.setOrientation(1);
        linearLayout.setPadding(0, AbstractC1097nl.m16645M(10.0f), 0, AbstractC1097nl.m16645M(10.0f));
        addView(linearLayout, ame.m1250q(0, -2, 1.0f, 23, 0, 0, 32, 0));
        TextView textView = new TextView(context);
        this.f36127d = textView;
        textView.setTextSize(1, 16.0f);
        TextView m22204g = AbstractC1442pw.m22204g(linearLayout, textView, ame.m1253t(-1, -2, 7, 0, 0, 0, 0), context);
        this.f36128e = m22204g;
        m22204g.setTextSize(1, 13.0f);
        linearLayout.addView(m22204g, ame.m1252s(-1, -2, 7, 0.0f, 4.33f, 0.0f, 0.0f));
        ImageView imageView2 = new ImageView(context);
        this.f36129f = imageView2;
        imageView2.setScaleType(scaleType);
        addView(imageView2, ame.m1253t(40, 40, 21, 12, 0, 12, 0));
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
    }

    @Override // p000.zjb
    public final void updateColors() {
        int i = this.f36131n ? gkb.f24053q7 : this.f36130h ? gkb.f23980n6 : gkb.f23207G6;
        ckb ckbVar = this.f36124a;
        int m9653w0 = gkb.m9653w0(i, ckbVar);
        int i2 = this.f36132r;
        ImageView imageView = this.f36129f;
        ImageView imageView2 = this.f36125b;
        if (m9653w0 != i2 || imageView2.getColorFilter() == null || imageView.getColorFilter() == null) {
            this.f36132r = m9653w0;
            PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
            imageView2.setColorFilter(new PorterDuffColorFilter(m9653w0, mode));
            imageView.setColorFilter(new PorterDuffColorFilter(m9653w0, mode));
        }
        this.f36127d.setTextColor(gkb.m9653w0(this.f36131n ? gkb.f24029p7 : this.f36130h ? gkb.f23980n6 : gkb.f23207G6, ckbVar));
        this.f36128e.setTextColor(gkb.m9653w0(this.f36131n ? gkb.f24029p7 : this.f36130h ? gkb.f23980n6 : gkb.f24244y6, ckbVar));
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
