package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.widget.FrameLayout;
import android.widget.ImageView;
import org.telegram.p006ui.Components.CheckBoxBase;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class d61 extends FrameLayout {

    /* renamed from: a */
    public final int f11483a;

    /* renamed from: b */
    public final w90 f11484b;

    /* renamed from: c */
    public final ImageView f11485c;

    /* renamed from: d */
    public final qs8 f11486d;

    /* renamed from: e */
    public final yd2 f11487e;

    /* renamed from: f */
    public Drawable f11488f;

    /* renamed from: h */
    public Drawable f11489h;

    public d61(Context context, int i) {
        super(context);
        this.f11483a = i;
        qs8 qs8Var = new qs8(context, null);
        this.f11486d = qs8Var;
        qs8Var.f60903N0 = true;
        qs8Var.f60887F0 = true;
        qs8Var.setPadding(s76.f65639a0 ? AbstractC1097nl.m16645M(32.0f) : 0, 0, s76.f65639a0 ? 0 : AbstractC1097nl.m16645M(32.0f), 0);
        int m16645M = AbstractC1097nl.m16645M(s76.f65639a0 ? 2.0f : -2.0f);
        int i2 = -AbstractC1097nl.m16645M(7.0f);
        qs8Var.f60918b0 = m16645M;
        qs8Var.f60919c0 = i2;
        addView(qs8Var, ame.m1236c(-1.0f, -1));
        w90 w90Var = new w90(context, false);
        this.f11484b = w90Var;
        w90Var.setAvatarsTextSize(AbstractC1097nl.m16645M(18.0f));
        w90Var.setStepFactor(0.4f);
        w90Var.setSize(AbstractC1097nl.m16645M(29.0f));
        w90Var.setCentered(true);
        w90Var.setVisibility(8);
        addView(w90Var, ame.m1237d(72, -1.0f, s76.f65639a0 ? 5 : 3, -2.0f, 0.0f, 0.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        this.f11485c = imageView;
        elb.m6717r(imageView, gkb.f23615Xl, null, PorterDuff.Mode.SRC_IN);
        int i3 = gkb.f23861i6;
        tc0 m9602f0 = gkb.m9602f0(gkb.m9656x0(null, i3, false), 1, -1);
        alb m6683L = elb.m6683L(i3);
        imageView.setBackground(m9602f0);
        elb.m6709j(imageView, m9602f0, null, m6683L, null);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setContentDescription(s76.m24195M0(2131752608, null));
        addView(imageView, ame.m1237d(48, 48.0f, (s76.f65639a0 ? 3 : 5) | 16, 8.0f, 0.0f, 8.0f, 0.0f));
        yd2 yd2Var = new yd2(21, null, context);
        this.f11487e = yd2Var;
        CheckBoxBase checkBoxBase = yd2Var.getCheckBoxBase();
        int m9656x0 = gkb.m9656x0(null, gkb.f23592Wl, false);
        if (checkBoxBase.f51572x != m9656x0) {
            checkBoxBase.f51572x = m9656x0;
            checkBoxBase.m19120b();
        }
        yd2Var.m31488b(-1, gkb.f23741d6, gkb.f23909k7);
        yd2Var.setDrawUnchecked(false);
        yd2Var.setDrawBackgroundAsArc(3);
        addView(yd2Var, ame.m1237d(24, 24.0f, (s76.f65639a0 ? 5 : 3) | 48, 42.0f, 32.0f, 42.0f, 0.0f));
    }
}
