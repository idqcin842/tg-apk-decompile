package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class vmc extends FrameLayout implements zjb {
    public final ckb a;
    public final ImageView b;
    public final TextView c;
    public final TextView d;

    public vmc(Context context, ckb ckbVar) {
        super(context);
        this.a = ckbVar;
        setPadding(nl.M(36.0f), nl.M(8.0f), nl.M(36.0f), nl.M(8.0f));
        ImageView imageView = new ImageView(context);
        this.b = imageView;
        addView(imageView, ame.d(28, 28.0f, 51, 0.0f, 2.0f, 0.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        addView(linearLayout, ame.d(-1, -2.0f, 55, 42.0f, 0.0f, 0.0f, 0.0f));
        TextView textView = new TextView(context);
        this.c = textView;
        op2.r(textView, 1, 14.0f);
        TextView g = pw.g(linearLayout, textView, ame.t(-1, -2, 55, 0, 0, 0, 2), context);
        this.d = g;
        g.setTextSize(1, 14.0f);
        linearLayout.addView(g, ame.t(-1, -2, 55, 0, 0, 0, 2));
        updateColors();
    }

    public final void a(int i, CharSequence charSequence, CharSequence charSequence2) {
        this.b.setImageResource(i);
        this.c.setText(charSequence);
        this.d.setText(charSequence2);
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.G6));
        hashSet.add(Integer.valueOf(gkb.z6));
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        int i = gkb.G6;
        ckb ckbVar = this.a;
        this.b.setColorFilter(new PorterDuffColorFilter(gkb.w0(i, ckbVar), PorterDuff.Mode.SRC_IN));
        this.c.setTextColor(gkb.w0(i, ckbVar));
        this.d.setTextColor(gkb.w0(gkb.z6, ckbVar));
    }
}
