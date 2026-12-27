package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class qpc extends LinearLayout implements zjb {

    /* renamed from: a */
    public final ckb f60402a;

    /* renamed from: b */
    public final TextView f60403b;

    /* renamed from: c */
    public final TextView f60404c;

    /* renamed from: d */
    public final ImageView f60405d;

    public qpc(Context context, ckb ckbVar) {
        super(context);
        setOrientation(0);
        this.f60402a = ckbVar;
        setPadding(AbstractC1097nl.m16645M(20.0f), 0, AbstractC1097nl.m16645M(13.0f), 0);
        LinearLayout m26549i = ug9.m26549i(context, 1);
        m26549i.setPadding(0, AbstractC1097nl.m16645M(10.0f), 0, AbstractC1097nl.m16645M(10.0f));
        addView(m26549i, ame.m1250q(0, -2, 1.0f, 19, 0, 0, 0, 0));
        TextView textView = new TextView(context);
        this.f60403b = textView;
        textView.setTextSize(1, 15.0f);
        textView.setTypeface(AbstractC1097nl.m16792p1("fonts/rmono.ttf"));
        TextView m22204g = AbstractC1442pw.m22204g(m26549i, textView, ame.m1253t(-1, -2, 55, 0, 0, 0, 2), context);
        this.f60404c = m22204g;
        m22204g.setTextSize(1, 14.0f);
        m26549i.addView(m22204g, ame.m1253t(-1, -2, 55, 0, 0, 0, 0));
        ImageView imageView = new ImageView(context);
        this.f60405d = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.attach_arrow_right);
        addView(imageView, ame.m1253t(21, 21, 21, 9, 0, 0, 0));
        updateColors();
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23207G6));
        hashSet.add(Integer.valueOf(gkb.f24268z6));
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
    }

    @Override // p000.zjb
    public final void updateColors() {
        int i = gkb.f23207G6;
        ckb ckbVar = this.f60402a;
        this.f60403b.setTextColor(gkb.m9653w0(i, ckbVar));
        int i2 = gkb.f24268z6;
        this.f60404c.setTextColor(gkb.m9653w0(i2, ckbVar));
        this.f60405d.setColorFilter(new PorterDuffColorFilter(gkb.m9653w0(i2, ckbVar), PorterDuff.Mode.SRC_IN));
    }
}
