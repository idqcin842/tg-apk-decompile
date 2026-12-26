package defpackage;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.util.Property;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gaa extends FrameLayout {
    public final View a;
    public final oia b;
    public final oia c;
    public final bo8 d;
    public boolean e;
    public AnimatorSet f;
    public final Paint h;
    public final RectF n;
    public final /* synthetic */ saa r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gaa(saa saaVar, Context context) {
        super(context);
        this.r = saaVar;
        final byte b = 1;
        this.h = new Paint(1);
        this.n = new RectF();
        View view = new View(context);
        this.a = view;
        int M = nl.M(18.0f);
        int i = gkb.O5;
        int i2 = saa.P2;
        Drawable b0 = gkb.b0(M, gkb.w0(i, saaVar.H0));
        alb L = elb.L(i);
        ckb ckbVar = saaVar.H0;
        view.setBackground(b0);
        elb.j(view, b0, L, null, ckbVar);
        addView(view, ame.d(-1, 36.0f, 51, 14.0f, 0.0f, 14.0f, 0.0f));
        bo8 bo8Var = new bo8((byte) 8, context, this);
        this.d = bo8Var;
        addView(bo8Var, ame.d(-1, 36.0f, 51, 14.0f, 0.0f, 14.0f, 0.0f));
        oia oiaVar = new oia(context);
        this.c = oiaVar;
        int i3 = gkb.ch;
        elb.V(oiaVar, i3, saaVar.H0);
        oiaVar.setTextSize(13);
        oiaVar.setLeftDrawable(R.drawable.msg_tabs_mic1);
        final byte b2 = 0;
        oiaVar.l(s76.M0(2131742902, null), false);
        oiaVar.setGravity(17);
        addView(oiaVar, ame.d(-1, -1.0f, 51, 14.0f, 0.0f, 0.0f, 0.0f));
        oiaVar.setOnClickListener(new View.OnClickListener(this) { // from class: raa
            public final /* synthetic */ gaa b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b3 = b2;
                gaa gaaVar = this.b;
                switch (b3) {
                    case 0:
                        gaaVar.a(0);
                        break;
                    default:
                        gaaVar.a(1);
                        break;
                }
            }
        });
        oia oiaVar2 = new oia(context);
        this.b = oiaVar2;
        elb.V(oiaVar2, i3, saaVar.H0);
        oiaVar2.setTextSize(13);
        oiaVar2.setLeftDrawable(R.drawable.msg_tabs_mic2);
        oiaVar2.l(s76.M0(2131742901, null), false);
        oiaVar2.setGravity(17);
        addView(oiaVar2, ame.d(-1, -1.0f, 51, 0.0f, 0.0f, 14.0f, 0.0f));
        oiaVar2.setOnClickListener(new View.OnClickListener(this) { // from class: raa
            public final /* synthetic */ gaa b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b3 = b;
                gaa gaaVar = this.b;
                switch (b3) {
                    case 0:
                        gaaVar.a(0);
                        break;
                    default:
                        gaaVar.a(1);
                        break;
                }
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void a(int i) {
        if (this.e == i) {
            return;
        }
        this.e = i;
        AnimatorSet animatorSet = this.f;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f = animatorSet2;
        boolean z = this.e;
        animatorSet2.playTogether(ObjectAnimator.ofFloat(this.d, (Property<bo8, Float>) View.TRANSLATION_X, !z ? 0.0f : r1.getMeasuredWidth()));
        this.f.setDuration(180L);
        this.f.setInterpolator(d03.g);
        this.f.addListener(new sv8(this, (byte) 17));
        this.f.start();
        this.r.Q0();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = (View.MeasureSpec.getSize(i) - nl.M(28.0f)) / 2;
        ((FrameLayout.LayoutParams) this.c.getLayoutParams()).width = size;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.b.getLayoutParams();
        layoutParams.width = size;
        layoutParams.leftMargin = nl.M(14.0f) + size;
        bo8 bo8Var = this.d;
        ((FrameLayout.LayoutParams) bo8Var.getLayoutParams()).width = size;
        AnimatorSet animatorSet = this.f;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        bo8Var.setTranslationX(!this.e ? 0.0f : r2.width);
        super.onMeasure(i, i2);
    }
}
