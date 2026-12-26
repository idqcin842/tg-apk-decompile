package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mc2 extends FrameLayout implements zjb {
    public final TextView a;
    public final ImageView b;
    public final FrameLayout c;
    public final ckb d;
    public int e;

    public mc2(Context context, ckb ckbVar) {
        super(context);
        this.d = ckbVar;
        FrameLayout frameLayout = new FrameLayout(context);
        this.c = frameLayout;
        frameLayout.setBackgroundResource(R.drawable.newmsg_divider);
        Drawable background = frameLayout.getBackground();
        int i = gkb.xf;
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        elb.w(frameLayout, background, i, ckbVar, mode);
        addView(frameLayout, ame.d(-1, 27.0f, 51, 0.0f, 7.0f, 0.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        this.b = imageView;
        imageView.setImageResource(R.drawable.ic_ab_new);
        imageView.setColorFilter(new PorterDuffColorFilter(a(gkb.vf), mode));
        imageView.setPadding(0, nl.M(2.0f), 0, 0);
        frameLayout.addView(imageView, ame.d(-2, -2.0f, 21, 0.0f, 0.0f, 10.0f, 0.0f));
        TextView textView = new TextView(context);
        this.a = textView;
        textView.setPadding(0, 0, 0, nl.M(1.0f));
        textView.setTextSize(1, 14.0f);
        elb.W(textView, gkb.i1(ckbVar) ? gkb.Fa : gkb.wf, ckbVar);
        textView.setTypeface(nl.o());
        addView(textView, ame.d(-2, -2.0f, 17, 32.0f, 0.0f, 32.0f, 0.0f));
        if (gkb.i1(ckbVar)) {
            int i2 = gkb.Ea;
            elb.A(frameLayout, gkb.b0(0, a(i2)), elb.L(i2), ckbVar);
            imageView.setVisibility(8);
        }
    }

    public final int a(int i) {
        ckb ckbVar = this.d;
        Integer valueOf = ckbVar != null ? Integer.valueOf(ckbVar.j(i)) : null;
        return valueOf != null ? valueOf.intValue() : gkb.x0(null, i, false);
    }

    public FrameLayout getBackgroundLayout() {
        return this.c;
    }

    public ImageView getImageView() {
        return this.b;
    }

    public TextView getTextView() {
        return this.a;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(40.0f), TLObject.FLAG_30));
    }

    public void setText(String str) {
        this.a.setText(str);
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        try {
            int a = a(gkb.vf);
            ImageView imageView = this.b;
            if (imageView != null && a != this.e) {
                this.e = a;
                imageView.setColorFilter(new PorterDuffColorFilter(a, PorterDuff.Mode.MULTIPLY));
            }
            invalidate();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
