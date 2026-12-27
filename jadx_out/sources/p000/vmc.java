package p000;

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

    /* renamed from: a */
    public final ckb f76385a;

    /* renamed from: b */
    public final ImageView f76386b;

    /* renamed from: c */
    public final TextView f76387c;

    /* renamed from: d */
    public final TextView f76388d;

    public vmc(Context context, ckb ckbVar) {
        super(context);
        this.f76385a = ckbVar;
        setPadding(AbstractC1097nl.m16645M(36.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(36.0f), AbstractC1097nl.m16645M(8.0f));
        ImageView imageView = new ImageView(context);
        this.f76386b = imageView;
        addView(imageView, ame.m1237d(28, 28.0f, 51, 0.0f, 2.0f, 0.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        addView(linearLayout, ame.m1237d(-1, -2.0f, 55, 42.0f, 0.0f, 0.0f, 0.0f));
        TextView textView = new TextView(context);
        this.f76387c = textView;
        op2.m17885r(textView, 1, 14.0f);
        TextView m22204g = AbstractC1442pw.m22204g(linearLayout, textView, ame.m1253t(-1, -2, 55, 0, 0, 0, 2), context);
        this.f76388d = m22204g;
        m22204g.setTextSize(1, 14.0f);
        linearLayout.addView(m22204g, ame.m1253t(-1, -2, 55, 0, 0, 0, 2));
        updateColors();
    }

    /* renamed from: a */
    public final void m27651a(int i, CharSequence charSequence, CharSequence charSequence2) {
        this.f76386b.setImageResource(i);
        this.f76387c.setText(charSequence);
        this.f76388d.setText(charSequence2);
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23207G6));
        hashSet.add(Integer.valueOf(gkb.f24268z6));
    }

    @Override // p000.zjb
    public final void updateColors() {
        int i = gkb.f23207G6;
        ckb ckbVar = this.f76385a;
        this.f76386b.setColorFilter(new PorterDuffColorFilter(gkb.m9653w0(i, ckbVar), PorterDuff.Mode.SRC_IN));
        this.f76387c.setTextColor(gkb.m9653w0(i, ckbVar));
        this.f76388d.setTextColor(gkb.m9653w0(gkb.f24268z6, ckbVar));
    }
}
