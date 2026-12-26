package defpackage;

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
    public final ckb a;
    public final TextView b;
    public final TextView c;
    public final ImageView d;

    public qpc(Context context, ckb ckbVar) {
        super(context);
        setOrientation(0);
        this.a = ckbVar;
        setPadding(nl.M(20.0f), 0, nl.M(13.0f), 0);
        LinearLayout i = ug9.i(context, 1);
        i.setPadding(0, nl.M(10.0f), 0, nl.M(10.0f));
        addView(i, ame.q(0, -2, 1.0f, 19, 0, 0, 0, 0));
        TextView textView = new TextView(context);
        this.b = textView;
        textView.setTextSize(1, 15.0f);
        textView.setTypeface(nl.p1("fonts/rmono.ttf"));
        TextView g = pw.g(i, textView, ame.t(-1, -2, 55, 0, 0, 0, 2), context);
        this.c = g;
        g.setTextSize(1, 14.0f);
        i.addView(g, ame.t(-1, -2, 55, 0, 0, 0, 0));
        ImageView imageView = new ImageView(context);
        this.d = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.attach_arrow_right);
        addView(imageView, ame.t(21, 21, 21, 9, 0, 0, 0));
        updateColors();
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.G6));
        hashSet.add(Integer.valueOf(gkb.z6));
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        int i = gkb.G6;
        ckb ckbVar = this.a;
        this.b.setTextColor(gkb.w0(i, ckbVar));
        int i2 = gkb.z6;
        this.c.setTextColor(gkb.w0(i2, ckbVar));
        this.d.setColorFilter(new PorterDuffColorFilter(gkb.w0(i2, ckbVar), PorterDuff.Mode.SRC_IN));
    }
}
