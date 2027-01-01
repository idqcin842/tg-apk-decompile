package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.widget.FrameLayout;
import android.widget.ImageView;
import org.telegram.p006ui.Components.CheckBoxBase;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class r61 extends FrameLayout {

    /* renamed from: a */
    public final int f64843a;

    /* renamed from: b */
    public final sa0 f64844b;

    /* renamed from: c */
    public final ImageView f64845c;

    /* renamed from: d */
    public final gu8 f64846d;

    /* renamed from: e */
    public final ce2 f64847e;

    /* renamed from: f */
    public Drawable f64848f;

    /* renamed from: h */
    public Drawable f64849h;

    public r61(Context context, int i) {
        super(context);
        this.f64843a = i;
        gu8 gu8Var = new gu8(context, null);
        this.f64846d = gu8Var;
        gu8Var.f23966Q0 = true;
        gu8Var.f23950I0 = true;
        gu8Var.setPadding(x96.f85302a0 ? AbstractC0361gm.m8796M(32.0f) : 0, 0, x96.f85302a0 ? 0 : AbstractC0361gm.m8796M(32.0f), 0);
        int m8796M = AbstractC0361gm.m8796M(x96.f85302a0 ? 2.0f : -2.0f);
        int i2 = -AbstractC0361gm.m8796M(7.0f);
        gu8Var.f23982e0 = m8796M;
        gu8Var.f23984f0 = i2;
        addView(gu8Var, zch.m33987c(-1.0f, -1));
        sa0 sa0Var = new sa0(context, false);
        this.f64844b = sa0Var;
        sa0Var.setAvatarsTextSize(AbstractC0361gm.m8796M(18.0f));
        sa0Var.setStepFactor(0.4f);
        sa0Var.setSize(AbstractC0361gm.m8796M(29.0f));
        sa0Var.setCentered(true);
        sa0Var.setVisibility(8);
        addView(sa0Var, zch.m33988d(72, -1.0f, x96.f85302a0 ? 5 : 3, -2.0f, 0.0f, 0.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        this.f64845c = imageView;
        z8e.m33910r(imageView, w7e.f81345Rl, null, PorterDuff.Mode.SRC_IN);
        int i3 = w7e.f81585c6;
        uk9 m30844d0 = w7e.m30844d0(w7e.m30898v0(null, i3, false), 1, -1);
        v8e m33876L = z8e.m33876L(i3);
        imageView.setBackground(m30844d0);
        z8e.m33902j(imageView, m30844d0, null, m33876L, null);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setContentDescription(x96.m31732M0(2131752577, null));
        addView(imageView, zch.m33988d(48, 48.0f, (x96.f85302a0 ? 3 : 5) | 16, 8.0f, 0.0f, 8.0f, 0.0f));
        ce2 ce2Var = new ce2(21, null, context);
        this.f64847e = ce2Var;
        CheckBoxBase checkBoxBase = ce2Var.getCheckBoxBase();
        int m30898v0 = w7e.m30898v0(null, w7e.f81322Ql, false);
        if (checkBoxBase.f53317x != m30898v0) {
            checkBoxBase.f53317x = m30898v0;
            checkBoxBase.m20084b();
        }
        ce2Var.m3408b(-1, w7e.f81467X5, w7e.f81634e7);
        ce2Var.setDrawUnchecked(false);
        ce2Var.setDrawBackgroundAsArc(3);
        addView(ce2Var, zch.m33988d(24, 24.0f, (x96.f85302a0 ? 5 : 3) | 48, 42.0f, 32.0f, 42.0f, 0.0f));
    }
}
