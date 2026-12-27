package p000;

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

    /* renamed from: a */
    public final TextView f41858a;

    /* renamed from: b */
    public final ImageView f41859b;

    /* renamed from: c */
    public final FrameLayout f41860c;

    /* renamed from: d */
    public final ckb f41861d;

    /* renamed from: e */
    public int f41862e;

    public mc2(Context context, ckb ckbVar) {
        super(context);
        this.f41861d = ckbVar;
        FrameLayout frameLayout = new FrameLayout(context);
        this.f41860c = frameLayout;
        frameLayout.setBackgroundResource(R.drawable.newmsg_divider);
        Drawable background = frameLayout.getBackground();
        int i = gkb.f24229xf;
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        elb.m6722w(frameLayout, background, i, ckbVar, mode);
        addView(frameLayout, ame.m1237d(-1, 27.0f, 51, 0.0f, 7.0f, 0.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        this.f41859b = imageView;
        imageView.setImageResource(R.drawable.ic_ab_new);
        imageView.setColorFilter(new PorterDuffColorFilter(m15490a(gkb.f24181vf), mode));
        imageView.setPadding(0, AbstractC1097nl.m16645M(2.0f), 0, 0);
        frameLayout.addView(imageView, ame.m1237d(-2, -2.0f, 21, 0.0f, 0.0f, 10.0f, 0.0f));
        TextView textView = new TextView(context);
        this.f41858a = textView;
        textView.setPadding(0, 0, 0, AbstractC1097nl.m16645M(1.0f));
        textView.setTextSize(1, 14.0f);
        elb.m6694W(textView, gkb.m9612i1(ckbVar) ? gkb.f23187Fa : gkb.f24205wf, ckbVar);
        textView.setTypeface(AbstractC1097nl.m16785o());
        addView(textView, ame.m1237d(-2, -2.0f, 17, 32.0f, 0.0f, 32.0f, 0.0f));
        if (gkb.m9612i1(ckbVar)) {
            int i2 = gkb.f23163Ea;
            elb.m6672A(frameLayout, gkb.m9590b0(0, m15490a(i2)), elb.m6683L(i2), ckbVar);
            imageView.setVisibility(8);
        }
    }

    /* renamed from: a */
    public final int m15490a(int i) {
        ckb ckbVar = this.f41861d;
        Integer valueOf = ckbVar != null ? Integer.valueOf(ckbVar.mo2993j(i)) : null;
        return valueOf != null ? valueOf.intValue() : gkb.m9656x0(null, i, false);
    }

    public FrameLayout getBackgroundLayout() {
        return this.f41860c;
    }

    public ImageView getImageView() {
        return this.f41859b;
    }

    public TextView getTextView() {
        return this.f41858a;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(40.0f), TLObject.FLAG_30));
    }

    public void setText(String str) {
        this.f41858a.setText(str);
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            int m15490a = m15490a(gkb.f24181vf);
            ImageView imageView = this.f41859b;
            if (imageView != null && m15490a != this.f41862e) {
                this.f41862e = m15490a;
                imageView.setColorFilter(new PorterDuffColorFilter(m15490a, PorterDuff.Mode.MULTIPLY));
            }
            invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
